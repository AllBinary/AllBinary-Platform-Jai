// Generated Code Do Not Modify

//@class JcTextAnimation class
//@sel Z_jinit__JcTextAnimation_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__setAlpha_1
//@sel Z_jm__paintXYNoUpdate_3
//@sel Z_jm__drawLines_3
//@sel Z_jm__setTextWithOnMeasure_2
//@sel Z_jm__setText_1
//@sel Z_jm__getTextArray_0
//@sel Z_jm__getFontHeight_0
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__textArrayP
//@fld Q_f__anchor
//@fld Q_f__fontHeight
//@fld Q_f__offsetY
//@fld Q_f__textChangeListener
//@fld Q_f__hasTextAlpha
jsv_JcTextAnimation: [1] JV;
X_JcTextAnimation_f_fontTextureOffset :: 0;
jck_X_JcTextAnimation_f_fontTextureOffset :: false;
jsd_JcTextAnimation :: () {
    jsv_JcTextAnimation[0] = jB(false);
}
jci_JcTextAnimation: bool;
jcf_JcTextAnimation: bool;
jdc_JcTextAnimation: *JDesc;
jdesc_JcTextAnimation :: () -> *JDesc {
    if jdc_JcTextAnimation return jdc_JcTextAnimation;
    d := jr_desc_new("JcTextAnimation", "org.allbinary.animation.text", "class", jhas_JcTextAnimation, jdisp_JcTextAnimation, jr_no_new_instance);
    jdc_JcTextAnimation = d;
    jr_set_super(d, jdesc_JcIndexedAnimation());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__updateMyFontProcessor, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__textArrayP, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_add_slot(d, Q_f__fontHeight, jI(0));
    jr_add_slot(d, Q_f__offsetY, jI(0));
    jr_add_slot(d, Q_f__textChangeListener, JNULL);
    jr_add_slot(d, Q_f__hasTextAlpha, jB(false));
    jr_link(d);
    return d;
}
jss_JcTextAnimation :: () {
    s_JcTextAnimation_m_jclinit_0();
}
jhas_JcTextAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTextAnimation_2; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__setAlpha_1; return true;
        case Z_jm__paintXYNoUpdate_3; return true;
        case Z_jm__drawLines_3; return true;
        case Z_jm__setTextWithOnMeasure_2; return true;
        case Z_jm__setText_1; return true;
        case Z_jm__getTextArray_0; return true;
        case Z_jm__getFontHeight_0; return true;
    }
    return false;
}
jdisp_JcTextAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTextAnimation_2; return i_JcTextAnimation_m_jinit__JcTextAnimation_2(jthis, a[0], a[1]);
        case Z_jm__updateMeasurement_1; return i_JcTextAnimation_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__nextFrame_0; return i_JcTextAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__paintXY_3; return i_JcTextAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setAlpha_1; return i_JcTextAnimation_m_jm__setAlpha_1(jthis, a[0]);
        case Z_jm__paintXYNoUpdate_3; return i_JcTextAnimation_m_jm__paintXYNoUpdate_3(jthis, a[0], a[1], a[2]);
        case Z_jm__drawLines_3; return i_JcTextAnimation_m_jm__drawLines_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setTextWithOnMeasure_2; return i_JcTextAnimation_m_jm__setTextWithOnMeasure_2(jthis, a[0], a[1]);
        case Z_jm__setText_1; return i_JcTextAnimation_m_jm__setText_1(jthis, a[0]);
        case Z_jm__getTextArray_0; return i_JcTextAnimation_m_jm__getTextArray_0(jthis);
        case Z_jm__getFontHeight_0; return i_JcTextAnimation_m_jm__getFontHeight_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTextAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcTextAnimation[X_JcTextAnimation_f_fontTextureOffset] = jB(true);
    return JNULL;
}
s_JcTextAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcTextAnimation {
        jr_init_failed(jdesc_JcTextAnimation());
        return JNULL;
    }
    if !jci_JcTextAnimation {
        jci_JcTextAnimation = true;
        jcb_JcTextAnimation();
        if jxp {
            jcf_JcTextAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTextAnimation_m_jm__isFontTextureOffset_0 :: () -> JV {
    jt1: JV;
    s_JcTextAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTextAnimation[X_JcTextAnimation_f_fontTextureOffset];
    return jt1;
}
s_JcTextAnimation_m_jm__setFontTextureOffset_1 :: (a1: JV) -> JV {
    v_l__fontTextureOffset: JV = a1;
    s_JcTextAnimation_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcTextAnimation[X_JcTextAnimation_f_fontTextureOffset] = v_l__fontTextureOffset;
    return JNULL;
}
s_JcTextAnimation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__text: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1: JV;
    s_JcTextAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcTextAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTextAnimation(), false);
    i_JcTextAnimation_m_jinit__JcTextAnimation_2(jt1, v_l__text, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcTextAnimation_m_jinit__JcTextAnimation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__text: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ONE__EMPTY__STRING__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textArrayP, jt2);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offsetY, jI(0));
    if jxp return JNULL;
    jt1 = s_JcTextChangeListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textChangeListener, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setText_1, JV.[v_l__text]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTextAnimation_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    v_l__adjustedFontHeight: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fontHeight);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_mul_d(jt2, jD(2.0));
    if jxp return JNULL;
    jt4 = jr_neg(jt3, #char "d");
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "i");
    if jxp return JNULL;
    v_l__adjustedFontHeight = jt5;
    jt1 = jsv_JcTextAnimation[X_JcTextAnimation_f_fontTextureOffset];
    jb1 = jr_tb(jt1);
    if jb1 {
        jt2 = s_JcSWTJOGLProcessor_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__isJOGL_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt3);
    }
    if jb1 {
        jt4 = v_l__adjustedFontHeight;
    } else {
        jt4 = jI(0);
    }
    jr_setf(jthis, Q_f__offsetY, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textChangeListener);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__onMeasure_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcTextChangeListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textChangeListener, jt1);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTextAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTextAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__paintXYNoUpdate_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTextAnimation_m_jm__setAlpha_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__alpha: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcIndexedAnimation(), Z_jm__setAlpha_1, JV.[v_l__alpha]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hasTextAlpha, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcTextAnimation_m_jm__paintXYNoUpdate_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__previousColor: JV;
    v_l__color: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2: bool;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jt1 = jr_getf(jthis, Q_f__hasTextAlpha);
    if jxp return JNULL;
    jb2 = !(jr_tb(jt1));
    if !jb2 {
        jt2 = jr_getf(jthis, Q_f__alphaP);
        if jxp return JNULL;
        jb1 = jr_ge(jt2, jI(255));
        if jxp return JNULL;
        jb2 = jb1;
    }
    if jb2 {
        jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__getColor_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__setBasicColorP3_3, JV.[v_l__graphics, jt2, jt3]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__drawLines_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__alphaP);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__graphics, Z_jm__getColor_0, JV.[]);
            if jxp return JNULL;
            v_l__previousColor = jt1;
            jfs1 = 0;
            while jf1 := true {
                jt1 = jr_getf(jthis, Q_f__alphaP);
                if jxp break jf1;
                jt2 = jr_op_shl_i(jt1, jI(24));
                if jxp break jf1;
                jt3 = jr_send(jthis, Z_jm__getColor_0, JV.[]);
                if jxp break jf1;
                jt4 = jr_conv(jI(16777215), #char "i");
                if jxp break jf1;
                jt5 = jr_op_and_i(jt3, jt4);
                if jxp break jf1;
                jt6 = jr_op_or_i(jt2, jt5);
                if jxp break jf1;
                v_l__color = jt6;
                jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
                if jxp break jf1;
                jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
                if jxp break jf1;
                jt3 = jr_send(jt1, Z_jm__setBasicColorP3_3, JV.[v_l__graphics, jt2, v_l__color]);
                if jxp break jf1;
                jt1 = jr_send(jthis, Z_jm__drawLines_3, JV.[v_l__graphics, v_l__x, v_l__y]);
                if jxp break jf1;
                break jf1;
            }
            jfe1 = jxp;
            jfv1 = jxv;
            jxp = false;
            jt1 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[v_l__previousColor]);
            if jxp return JNULL;
            if jfe1 {
                jxp = true;
                jxv = jfv1;
                return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcTextAnimation_m_jm__drawLines_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__textArrayP);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__textArrayP);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__offsetY);
        if jxp return JNULL;
        jt4 = jr_op_add_i(v_l__y, jt3);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__fontHeight);
        if jxp return JNULL;
        jt6 = jr_op_mul_i(v_l__index, jt5);
        if jxp return JNULL;
        jt7 = jr_op_add_i(jt4, jt6);
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__anchor);
        if jxp return JNULL;
        jt9 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt2, v_l__x, jt7, jt8]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTextAnimation_m_jm__setTextWithOnMeasure_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__text: JV = a1;
    v_l__textChangeListener: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setText_1, JV.[v_l__text]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textChangeListener, v_l__textChangeListener);
    if jxp return JNULL;
    return JNULL;
}
i_JcTextAnimation_m_jm__setText_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__text: JV = a1;
    v_l__list: JV;
    v_l__index: JV;
    v_l__startIndex: JV;
    v_l__endIndex: JV;
    v_l__textArray: JV;
    v_l__size: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__text, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        v_l__index = jI(0);
        v_l__startIndex = jI(0);
        v_l__endIndex = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl1;
            v_l__startIndex = v_l__index;
            jt1 = jr_sendh("jm_indexOf", "C_", v_l__text, Z_jm__indexOf_2, JV.[jI(10), v_l__startIndex]);
            if jxp return JNULL;
            v_l__index = jt1;
            v_l__endIndex = v_l__index;
            jb1 = jr_lt(v_l__index, jI(0));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(v_l__text, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                v_l__endIndex = jt1;
            }
            jt1 = jr_send(v_l__text, Z_jm__substring_2, JV.[v_l__startIndex, v_l__endIndex]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
            jb1 = jr_lt(v_l__index, jI(0));
            if jxp return JNULL;
            if jb1 {
                break jl1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_newarr(JV.[jt1], JNULL);
        if jxp return JNULL;
        v_l__textArray = jt2;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            jr_aset(v_l__textArray, v_l__index, jt1);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        jr_setf(jthis, Q_f__textArrayP, v_l__textArray);
        if jxp return JNULL;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__ONE__EMPTY__STRING__ARRAY);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__textArrayP, jt2);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTextAnimation_m_jm__getTextArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__textArrayP);
    if jxp return JNULL;
    return jt1;
}
i_JcTextAnimation_m_jm__getFontHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__fontHeight);
    if jxp return JNULL;
    return jt1;
}

