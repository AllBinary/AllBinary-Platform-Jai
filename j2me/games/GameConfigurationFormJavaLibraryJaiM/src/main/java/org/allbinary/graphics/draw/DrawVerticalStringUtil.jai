// Generated Code Do Not Modify

//@class JcDrawVerticalStringUtil class
//@sel Z_jinit__JcDrawVerticalStringUtil_0
//@sel Z_jm__updateMeasurement_2
//@sel Z_jm__paintVerticle_5
//@sel Z_jm__drawCenterString_6
//@sel Z_jm__drawCenterStrings_5
//@fld Q_f__EMPTY__STRING
//@fld Q_f__anchor
//@fld Q_f__charHeight
//@fld Q_f__offsetY
//@fld Q_f__offsetXArray
jsv_JcDrawVerticalStringUtil: [1] JV;
X_JcDrawVerticalStringUtil_f_instance :: 0;
jck_X_JcDrawVerticalStringUtil_f_instance :: false;
jsd_JcDrawVerticalStringUtil :: () {
    jsv_JcDrawVerticalStringUtil[0] = JNULL;
}
jci_JcDrawVerticalStringUtil: bool;
jcf_JcDrawVerticalStringUtil: bool;
jdc_JcDrawVerticalStringUtil: *JDesc;
jdesc_JcDrawVerticalStringUtil :: () -> *JDesc {
    if jdc_JcDrawVerticalStringUtil return jdc_JcDrawVerticalStringUtil;
    d := jr_desc_new("JcDrawVerticalStringUtil", "org.allbinary.graphics.draw", "class", jhas_JcDrawVerticalStringUtil, jdisp_JcDrawVerticalStringUtil, jnewi_JcDrawVerticalStringUtil);
    jdc_JcDrawVerticalStringUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__EMPTY__STRING, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_add_slot(d, Q_f__charHeight, jI(0));
    jr_add_slot(d, Q_f__offsetY, jI(0));
    jr_add_slot(d, Q_f__offsetXArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcDrawVerticalStringUtil :: () {
    s_JcDrawVerticalStringUtil_m_jclinit_0();
}
jnewi_JcDrawVerticalStringUtil :: () -> JV {
    return s_JcDrawVerticalStringUtil_m_jnew_0();
}
jhas_JcDrawVerticalStringUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDrawVerticalStringUtil_0; return true;
        case Z_jm__updateMeasurement_2; return true;
        case Z_jm__paintVerticle_5; return true;
        case Z_jm__drawCenterString_6; return true;
        case Z_jm__drawCenterStrings_5; return true;
    }
    return false;
}
jdisp_JcDrawVerticalStringUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDrawVerticalStringUtil_0; return i_JcDrawVerticalStringUtil_m_jinit__JcDrawVerticalStringUtil_0(jthis);
        case Z_jm__updateMeasurement_2; return i_JcDrawVerticalStringUtil_m_jm__updateMeasurement_2(jthis, a[0], a[1]);
        case Z_jm__paintVerticle_5; return i_JcDrawVerticalStringUtil_m_jm__paintVerticle_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__drawCenterString_6; return i_JcDrawVerticalStringUtil_m_jm__drawCenterString_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__drawCenterStrings_5; return i_JcDrawVerticalStringUtil_m_jm__drawCenterStrings_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDrawVerticalStringUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcDrawVerticalStringUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDrawVerticalStringUtil[X_JcDrawVerticalStringUtil_f_instance] = jt1;
    return JNULL;
}
s_JcDrawVerticalStringUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcDrawVerticalStringUtil {
        jr_init_failed(jdesc_JcDrawVerticalStringUtil());
        return JNULL;
    }
    if !jci_JcDrawVerticalStringUtil {
        jci_JcDrawVerticalStringUtil = true;
        jcb_JcDrawVerticalStringUtil();
        if jxp {
            jcf_JcDrawVerticalStringUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDrawVerticalStringUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDrawVerticalStringUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcDrawVerticalStringUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDrawVerticalStringUtil(), false);
    i_JcDrawVerticalStringUtil_m_jinit__JcDrawVerticalStringUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDrawVerticalStringUtil_m_jinit__JcDrawVerticalStringUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__STRING, jt2);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offsetXArray, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcDrawVerticalStringUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDrawVerticalStringUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDrawVerticalStringUtil[X_JcDrawVerticalStringUtil_f_instance];
    return jt1;
}
i_JcDrawVerticalStringUtil_m_jm__updateMeasurement_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__string: JV = a2;
    v_l__openGLFeatureUtil: JV;
    v_l__font: JV;
    v_l__isExact: JV;
    v_l__size: JV;
    v_l__aChar: JV;
    v_l__offsetXArray: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcOpenGLFeatureUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__openGLFeatureUtil = jt1;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__charHeight, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offsetY, jI(0));
    if jxp return JNULL;
    jt1 = s_JcTextAnimation_m_jm__isFontTextureOffset_0();
    if jxp return JNULL;
    v_l__isExact = jB(!(jr_tb(jt1)));
    if jr_tb(v_l__isExact) {
    } else {
        jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_getf(jthis, Q_f__charHeight);
            if jxp return JNULL;
            jt2 = jr_op_add_i(jt1, jI(1));
            if jxp return JNULL;
            jr_setf(jthis, Q_f__charHeight, jt2);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__openGLFeatureUtil, Z_jm__isAnyThreed_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_getf(jthis, Q_f__charHeight);
                if jxp return JNULL;
                jt2 = jr_op_add_i(jt1, jI(2));
                if jxp return JNULL;
                jr_setf(jthis, Q_f__charHeight, jt2);
                if jxp return JNULL;
                jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
                if jxp return JNULL;
                if jr_tb(jt1) {
                } else {
                    jt1 = jr_getf(jthis, Q_f__charHeight);
                    if jxp return JNULL;
                    jt2 = jr_op_mul_i(jt1, jI(2));
                    if jxp return JNULL;
                    jt3 = jr_op_div_i(jt2, jI(3));
                    if jxp return JNULL;
                    jt4 = jr_op_add_i(jI(2), jt3);
                    if jxp return JNULL;
                    jr_setf(jthis, Q_f__offsetY, jt4);
                    if jxp return JNULL;
                }
            }
        }
    }
    jt1 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__aChar = jI(0);
    jt1 = jr_newarr(JV.[v_l__size], jI(0));
    if jxp return JNULL;
    v_l__offsetXArray = jt1;
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__string, Z_jm__charAt_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__aChar = jt1;
        if jr_tb(v_l__isExact) {
            jt1 = jr_sendh("jm_charWidth", "C", v_l__font, Z_jm__charWidth_1, JV.[v_l__aChar]);
            if jxp return JNULL;
            jt2 = jr_op_shr_i(jt1, jI(1));
            if jxp return JNULL;
            jt3 = jr_neg(jt2, #char "i");
            if jxp return JNULL;
            jr_aset(v_l__offsetXArray, v_l__index, jt3);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__openGLFeatureUtil, Z_jm__isAnyThreed_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_sendh("jm_charWidth", "C", v_l__font, Z_jm__charWidth_1, JV.[v_l__aChar]);
                if jxp return JNULL;
                jt2 = jr_op_div_i(jt1, jI(2));
                if jxp return JNULL;
                jr_aset(v_l__offsetXArray, v_l__index, jt2);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__offsetXArray, v_l__offsetXArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcDrawVerticalStringUtil_m_jm__paintVerticle_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__string: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    v_l__anchor: JV = a5;
    v_l__size: JV;
    v_l__aChar: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jt1 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__aChar = jI(0);
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__string, Z_jm__charAt_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__aChar = jt1;
        jt1 = jr_getf(jthis, Q_f__offsetXArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_op_add_i(v_l__x, jt2);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__charHeight);
        if jxp return JNULL;
        jt5 = jr_op_mul_i(jt4, v_l__index);
        if jxp return JNULL;
        jt6 = jr_op_add_i(v_l__y, jt5);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__offsetY);
        if jxp return JNULL;
        jt8 = jr_op_add_i(jt6, jt7);
        if jxp return JNULL;
        jt9 = jr_sendh("jm_drawChar", "C___", v_l__graphics, Z_jm__drawChar_4, JV.[v_l__aChar, jt3, jt8, v_l__anchor]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcDrawVerticalStringUtil_m_jm__drawCenterString_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__string: JV = a2;
    v_l__offset: JV = a3;
    v_l__length: JV = a4;
    v_l__x: JV = a5;
    v_l__y: JV = a6;
    v_l__width: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__substringWidth_3, JV.[v_l__string, v_l__offset, v_l__length]);
    if jxp return JNULL;
    jt3 = jr_op_shr_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__width = jt3;
    while jty1 := true {
        jt1 = jr_op_sub_i(v_l__x, v_l__width);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__anchor);
        if jxp break jty1;
        jt3 = jr_send(v_l__graphics, Z_jm__drawSubstring_6, JV.[v_l__string, v_l__offset, v_l__length, jt1, v_l__y, jt2]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Exception: stringLength: ")]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(jt2, Z_jm__appendint_1, JV.[jt3]);
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" offset: ")]);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__offset]);
            if jxp return JNULL;
            jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s(" currentLength: ")]);
            if jxp return JNULL;
            jt8 = jr_send(jt7, Z_jm__appendint_1, JV.[v_l__length]);
            if jxp return JNULL;
            jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt10 = s_JcPreLogUtil_m_jm__put_3(jt9, jthis, jr_s("drawCenterString"));
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDrawVerticalStringUtil_m_jm__drawCenterStrings_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__stringArray: JV = a2;
    v_l__maxWidth: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    v_l__extraLines: JV;
    v_l__index: JV;
    v_l__string: JV;
    v_l__width: JV;
    v_l__minTotalLines: JV;
    v_l__linePortion: JV;
    v_l__offset: JV;
    v_l__currentLength: JV;
    v_l__size: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2: bool;
    v_l__extraLines = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__stringArray);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__stringArray, v_l__index);
        if jxp return JNULL;
        v_l__string = jt1;
        jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        if !jr_jeq(v_l__string, jt1) {
            jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__stringWidth_1, JV.[v_l__string]);
            if jxp return JNULL;
            v_l__width = jt2;
            v_l__minTotalLines = jI(1);
            jb1 = jr_gt(v_l__width, v_l__maxWidth);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_op_div_i(v_l__width, v_l__maxWidth);
                if jxp return JNULL;
                jt2 = jr_op_add_i(jt1, jI(1));
                if jxp return JNULL;
                v_l__minTotalLines = jt2;
            }
            jt1 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_div_i(jt1, v_l__minTotalLines);
            if jxp return JNULL;
            v_l__linePortion = jt2;
            v_l__offset = jI(0);
            v_l__currentLength = v_l__linePortion;
            jt1 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            v_l__size = jt1;
            while jl2 := true {
                jb1 = jr_lt(v_l__offset, v_l__size);
                if jxp return JNULL;
                if !(jb1) break jl2;
                jt1 = jr_op_add_i(v_l__offset, v_l__currentLength);
                if jxp return JNULL;
                jb1 = jr_gt(jt1, v_l__size);
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_op_sub_i(v_l__size, v_l__offset);
                    if jxp return JNULL;
                    v_l__currentLength = jt1;
                }
                jt1 = v_l__currentLength;
                jt2 = jr_op_add_i(v_l__offset, jt1);
                if jxp return JNULL;
                if !jr_jeq(jt2, v_l__size) {
                    while jl3 := true {
                        jt1 = v_l__currentLength;
                        jb1 = jr_gt(jt1, jI(0));
                        if jxp return JNULL;
                        jb2 = jb1;
                        if jb2 {
                            jt2 = jr_aget(v_l__stringArray, v_l__index);
                            if jxp return JNULL;
                            jt3 = v_l__currentLength;
                            jt4 = jr_op_add_i(v_l__offset, jt3);
                            if jxp return JNULL;
                            jt5 = jr_send(jt2, Z_jm__charAt_1, JV.[jt4]);
                            if jxp return JNULL;
                            jb2 = !jr_jeq(jt5, jI(32));
                        }
                        if !(jb2) break jl3;
                        v_l__currentLength = jr_inc(v_l__currentLength, #char "i", jI(-1));
                        if jxp return JNULL;
                    }
                    jb1 = jr_le(v_l__currentLength, jI(4));
                    if jxp return JNULL;
                    if jb1 {
                        v_l__currentLength = v_l__linePortion;
                    }
                }
                jt1 = v_l__extraLines;
                v_l__extraLines = jr_inc(jt1, #char "i", jI(1));
                if jxp return JNULL;
                jt2 = jr_op_add_i(v_l__index, jt1);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__charHeight);
                if jxp return JNULL;
                jt4 = jr_op_mul_i(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_op_add_i(v_l__y, jt4);
                if jxp return JNULL;
                jt6 = jr_send(jthis, Z_jm__drawCenterString_6, JV.[v_l__graphics, v_l__string, v_l__offset, v_l__currentLength, v_l__x, jt5]);
                if jxp return JNULL;
                jt1 = jr_op_add_i(v_l__offset, v_l__currentLength);
                if jxp return JNULL;
                v_l__offset = jt1;
                v_l__currentLength = v_l__linePortion;
            }
            v_l__extraLines = jr_inc(v_l__extraLines, #char "i", jI(-1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

