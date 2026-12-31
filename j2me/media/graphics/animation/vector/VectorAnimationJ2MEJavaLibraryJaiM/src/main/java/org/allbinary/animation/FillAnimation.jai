// Generated Code Do Not Modify

//@class JcFillAnimation class
//@sel Z_jinit__JcFillAnimation_4
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__setScale_2
//@sel Z_jm__setMaxScale_2
//@sel Z_jm__updateModifiers_0
//@sel Z_jm__paint_1
//@fld Q_f__pixelBuffer
//@fld Q_f__width
//@fld Q_f__height
jsv_JcFillAnimation: [1] JV;
jsd_JcFillAnimation :: () {
}
jci_JcFillAnimation: bool;
jcf_JcFillAnimation: bool;
jdc_JcFillAnimation: *JDesc;
jdesc_JcFillAnimation :: () -> *JDesc {
    if jdc_JcFillAnimation return jdc_JcFillAnimation;
    d := jr_desc_new("JcFillAnimation", "org.allbinary.animation", "class", jhas_JcFillAnimation, jdisp_JcFillAnimation, jr_no_new_instance);
    jdc_JcFillAnimation = d;
    jr_set_super(d, jdesc_JcIndexedAnimation());
    jr_add_slot(d, Q_f__pixelBuffer, JNULL);
    jr_add_slot(d, Q_f__width, jI(0));
    jr_add_slot(d, Q_f__height, jI(0));
    jr_link(d);
    return d;
}
jss_JcFillAnimation :: () {
    s_JcFillAnimation_m_jclinit_0();
}
jhas_JcFillAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFillAnimation_4; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__changeBasicColor_1; return true;
        case Z_jm__setAlpha_1; return true;
        case Z_jm__setScale_2; return true;
        case Z_jm__setMaxScale_2; return true;
        case Z_jm__updateModifiers_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcFillAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFillAnimation_4; return i_JcFillAnimation_m_jinit__JcFillAnimation_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__setBasicColorP_1; return i_JcFillAnimation_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__changeBasicColor_1; return i_JcFillAnimation_m_jm__changeBasicColor_1(jthis, a[0]);
        case Z_jm__setAlpha_1; return i_JcFillAnimation_m_jm__setAlpha_1(jthis, a[0]);
        case Z_jm__setScale_2; return i_JcFillAnimation_m_jm__setScale_2(jthis, a[0], a[1]);
        case Z_jm__setMaxScale_2; return i_JcFillAnimation_m_jm__setMaxScale_2(jthis, a[0], a[1]);
        case Z_jm__updateModifiers_0; return i_JcFillAnimation_m_jm__updateModifiers_0(jthis);
        case Z_jm__paint_1; return i_JcFillAnimation_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFillAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcFillAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcFillAnimation {
        jr_init_failed(jdesc_JcFillAnimation());
        return JNULL;
    }
    if !jci_JcFillAnimation {
        jci_JcFillAnimation = true;
        jcb_JcFillAnimation();
        if jxp {
            jcf_JcFillAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFillAnimation_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__pixelBuffer: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1: JV;
    s_JcFillAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcFillAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFillAnimation(), false);
    i_JcFillAnimation_m_jinit__JcFillAnimation_4(jt1, v_l__pixelBuffer, v_l__width, v_l__height, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcFillAnimation_m_jinit__JcFillAnimation_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__pixelBuffer: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1: JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__width, jI(100));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__height, jI(100));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pixelBuffer, v_l__pixelBuffer);
    if jxp return JNULL;
    return JNULL;
}
i_JcFillAnimation_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    v_l__changed: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    v_l__changed = jB(false);
    jt1 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt3, jt4);
    }
    if jb1 {
        v_l__changed = jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcIndexedAnimation(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    if jr_tb(v_l__changed) {
        jt1 = jr_send(jthis, Z_jm__updateModifiers_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcFillAnimation_m_jm__changeBasicColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    v_l__changed: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    v_l__changed = jB(false);
    jt1 = jr_send(jthis, Z_jm__getChangeBasicColor_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = jr_send(jthis, Z_jm__getChangeBasicColor_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt3, jt4);
    }
    if jb1 {
        v_l__changed = jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcIndexedAnimation(), Z_jm__changeBasicColor_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    if jr_tb(v_l__changed) {
        jt1 = jr_send(jthis, Z_jm__updateModifiers_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcFillAnimation_m_jm__setAlpha_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__alpha: JV = a1;
    v_l__changed: JV;
    jt1: JV;
    v_l__changed = jB(false);
    jt1 = jr_getf(jthis, Q_f__alphaP);
    if jxp return JNULL;
    if !jr_jeq(jt1, v_l__alpha) {
        v_l__changed = jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcIndexedAnimation(), Z_jm__setAlpha_1, JV.[v_l__alpha]);
    if jxp return JNULL;
    if jr_tb(v_l__changed) {
        jt1 = jr_send(jthis, Z_jm__updateModifiers_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcFillAnimation_m_jm__setScale_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__scaleX: JV = a1;
    v_l__scaleY: JV = a2;
    return JNULL;
}
i_JcFillAnimation_m_jm__setMaxScale_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__maxScaleX: JV = a1;
    v_l__maxScaleY: JV = a2;
    return JNULL;
}
i_JcFillAnimation_m_jm__updateModifiers_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcFillAnimation_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__g: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__pixelBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__height);
    if jxp return JNULL;
    jt5 = jr_send(v_l__g, Z_jm__drawRGB_8, JV.[jt1, jI(0), jt2, jI(0), jI(0), jt3, jt4, jB(true)]);
    if jxp return JNULL;
    return JNULL;
}

