// Generated Code Do Not Modify

//@class JcDrawStringUtil class
//@sel Z_jinit__JcDrawStringUtil_0
//@sel Z_jm__drawCenterString_6
//@sel Z_jm__drawCenterStrings_6
//@fld Q_f__EMPTY__STRING
//@fld Q_f__anchor
jsv_JcDrawStringUtil: [1] JV;
X_JcDrawStringUtil_f_instance :: 0;
jck_X_JcDrawStringUtil_f_instance :: false;
jsd_JcDrawStringUtil :: () {
    jsv_JcDrawStringUtil[0] = JNULL;
}
jci_JcDrawStringUtil: bool;
jcf_JcDrawStringUtil: bool;
jdc_JcDrawStringUtil: *JDesc;
jdesc_JcDrawStringUtil :: () -> *JDesc {
    if jdc_JcDrawStringUtil return jdc_JcDrawStringUtil;
    d := jr_desc_new("JcDrawStringUtil", "org.allbinary.graphics.draw", "class", jhas_JcDrawStringUtil, jdisp_JcDrawStringUtil, jnewi_JcDrawStringUtil);
    jdc_JcDrawStringUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__EMPTY__STRING, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_link(d);
    return d;
}
jss_JcDrawStringUtil :: () {
    s_JcDrawStringUtil_m_jclinit_0();
}
jnewi_JcDrawStringUtil :: () -> JV {
    return s_JcDrawStringUtil_m_jnew_0();
}
jhas_JcDrawStringUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDrawStringUtil_0; return true;
        case Z_jm__drawCenterString_6; return true;
        case Z_jm__drawCenterStrings_6; return true;
    }
    return false;
}
jdisp_JcDrawStringUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDrawStringUtil_0; return i_JcDrawStringUtil_m_jinit__JcDrawStringUtil_0(jthis);
        case Z_jm__drawCenterString_6; return i_JcDrawStringUtil_m_jm__drawCenterString_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__drawCenterStrings_6; return i_JcDrawStringUtil_m_jm__drawCenterStrings_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDrawStringUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcDrawStringUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDrawStringUtil[X_JcDrawStringUtil_f_instance] = jt1;
    return JNULL;
}
s_JcDrawStringUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcDrawStringUtil {
        jr_init_failed(jdesc_JcDrawStringUtil());
        return JNULL;
    }
    if !jci_JcDrawStringUtil {
        jci_JcDrawStringUtil = true;
        jcb_JcDrawStringUtil();
        if jxp {
            jcf_JcDrawStringUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDrawStringUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDrawStringUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcDrawStringUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDrawStringUtil(), false);
    i_JcDrawStringUtil_m_jinit__JcDrawStringUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDrawStringUtil_m_jinit__JcDrawStringUtil_0 :: (jthis: JV) -> JV {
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
    return JNULL;
}
s_JcDrawStringUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDrawStringUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDrawStringUtil[X_JcDrawStringUtil_f_instance];
    return jt1;
}
i_JcDrawStringUtil_m_jm__drawCenterString_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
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
i_JcDrawStringUtil_m_jm__drawCenterStrings_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__stringArray: JV = a2;
    v_l__maxWidth: JV = a3;
    v_l__charHeight: JV = a4;
    v_l__x: JV = a5;
    v_l__y: JV = a6;
    v_l__extraLines: JV;
    v_l__index: JV;
    v_l__string: JV;
    v_l__width: JV;
    v_l__minTotalLines: JV;
    v_l__linePortion: JV;
    v_l__offset: JV;
    v_l__currentLength: JV;
    v_l__size: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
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
                jt3 = jr_op_mul_i(jt2, v_l__charHeight);
                if jxp return JNULL;
                jt4 = jr_op_add_i(v_l__y, jt3);
                if jxp return JNULL;
                jt5 = jr_send(jthis, Z_jm__drawCenterString_6, JV.[v_l__graphics, v_l__string, v_l__offset, v_l__currentLength, v_l__x, jt4]);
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

