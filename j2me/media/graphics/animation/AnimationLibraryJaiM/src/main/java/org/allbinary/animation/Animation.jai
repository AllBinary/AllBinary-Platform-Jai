// Generated Code Do Not Modify

//@class JcAnimation class
//@sel Z_jinit__JcAnimation_0
//@sel Z_jm__setAlpha_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@sel Z_jm__isThreed_0
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__setBackgroundBasicColorP_1
//@sel Z_jm__getChangeBasicColor_0
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__getChangeColor_0
//@sel Z_jm__getColor_0
//@sel Z_jm__setScale_2
//@sel Z_jm__setMaxScale_2
//@sel Z_jm__set_1
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@fld Q_f__basicSetColorUtil
//@fld Q_f__basicColor
//@fld Q_f__colorP
//@fld Q_f__changeBasicColorP
//@fld Q_f__changeColorP
//@fld Q_f__alphaP
jsv_JcAnimation: [1] JV;
jsd_JcAnimation :: () {
}
jci_JcAnimation: bool;
jcf_JcAnimation: bool;
jdc_JcAnimation: *JDesc;
jdesc_JcAnimation :: () -> *JDesc {
    if jdc_JcAnimation return jdc_JcAnimation;
    d := jr_desc_new("JcAnimation", "org.allbinary.animation", "class", jhas_JcAnimation, jdisp_JcAnimation, jnewi_JcAnimation);
    jdc_JcAnimation = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterface");
    jr_add_interface_name(d, "JcOpenGLSurfaceChangedInterface");
    jr_add_slot(d, Q_f__basicSetColorUtil, JNULL);
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_add_slot(d, Q_f__colorP, jI(0));
    jr_add_slot(d, Q_f__changeBasicColorP, JNULL);
    jr_add_slot(d, Q_f__changeColorP, jI(0));
    jr_add_slot(d, Q_f__alphaP, jI(0));
    jr_link(d);
    return d;
}
jss_JcAnimation :: () {
    s_JcAnimation_m_jclinit_0();
}
jnewi_JcAnimation :: () -> JV {
    return s_JcAnimation_m_jnew_0();
}
jhas_JcAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnimation_0; return true;
        case Z_jm__setAlpha_1; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__paintThreedXYZ_4; return true;
        case Z_jm__isThreed_0; return true;
        case Z_jm__getBasicColorP_0; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__setBackgroundBasicColorP_1; return true;
        case Z_jm__getChangeBasicColor_0; return true;
        case Z_jm__changeBasicColor_1; return true;
        case Z_jm__getChangeColor_0; return true;
        case Z_jm__getColor_0; return true;
        case Z_jm__setScale_2; return true;
        case Z_jm__setMaxScale_2; return true;
        case Z_jm__set_1; return true;
        case Z_jm__setDx_1; return true;
        case Z_jm__getDx_0; return true;
        case Z_jm__setDy_1; return true;
        case Z_jm__getDy_0; return true;
    }
    return false;
}
jdisp_JcAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnimation_0; return i_JcAnimation_m_jinit__JcAnimation_0(jthis);
        case Z_jm__setAlpha_1; return i_JcAnimation_m_jm__setAlpha_1(jthis, a[0]);
        case Z_jm__nextFrame_0; return i_JcAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__paintXY_3; return i_JcAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintThreedXYZ_4; return i_JcAnimation_m_jm__paintThreedXYZ_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__isThreed_0; return i_JcAnimation_m_jm__isThreed_0(jthis);
        case Z_jm__getBasicColorP_0; return i_JcAnimation_m_jm__getBasicColorP_0(jthis);
        case Z_jm__setBasicColorP_1; return i_JcAnimation_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__setBackgroundBasicColorP_1; return i_JcAnimation_m_jm__setBackgroundBasicColorP_1(jthis, a[0]);
        case Z_jm__getChangeBasicColor_0; return i_JcAnimation_m_jm__getChangeBasicColor_0(jthis);
        case Z_jm__changeBasicColor_1; return i_JcAnimation_m_jm__changeBasicColor_1(jthis, a[0]);
        case Z_jm__getChangeColor_0; return i_JcAnimation_m_jm__getChangeColor_0(jthis);
        case Z_jm__getColor_0; return i_JcAnimation_m_jm__getColor_0(jthis);
        case Z_jm__setScale_2; return i_JcAnimation_m_jm__setScale_2(jthis, a[0], a[1]);
        case Z_jm__setMaxScale_2; return i_JcAnimation_m_jm__setMaxScale_2(jthis, a[0], a[1]);
        case Z_jm__set_1; return i_JcAnimation_m_jm__set_1(jthis, a[0]);
        case Z_jm__setDx_1; return i_JcAnimation_m_jm__setDx_1(jthis, a[0]);
        case Z_jm__getDx_0; return i_JcAnimation_m_jm__getDx_0(jthis);
        case Z_jm__setDy_1; return i_JcAnimation_m_jm__setDy_1(jthis, a[0]);
        case Z_jm__getDy_0; return i_JcAnimation_m_jm__getDy_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnimation :: () -> JV {
    return JNULL;
}
s_JcAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAnimation {
        jr_init_failed(jdesc_JcAnimation());
        return JNULL;
    }
    if !jci_JcAnimation {
        jci_JcAnimation = true;
        jcb_JcAnimation();
        if jxp {
            jcf_JcAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnimation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnimation(), false);
    i_JcAnimation_m_jinit__JcAnimation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAnimation_m_jinit__JcAnimation_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicColorSetUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicSetColorUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__COLOR);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__changeBasicColorP, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnimation_m_jm__setAlpha_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__alpha: JV = a1;
    jr_setf(jthis, Q_f__alphaP, v_l__alpha);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getColor_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setBasicColorP3_3, JV.[v_l__graphics, jt2, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnimation_m_jm__paintThreedXYZ_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    return JNULL;
}
i_JcAnimation_m_jm__isThreed_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcAnimation_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcAnimation_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorP, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnimation_m_jm__setBackgroundBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    return JNULL;
}
i_JcAnimation_m_jm__getChangeBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__changeBasicColorP);
    if jxp return JNULL;
    return jt1;
}
i_JcAnimation_m_jm__changeBasicColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__changeBasicColorP, v_l__basicColor);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__changeBasicColorP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__changeColorP, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnimation_m_jm__getChangeColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__changeColorP);
    if jxp return JNULL;
    return jt1;
}
i_JcAnimation_m_jm__getColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__colorP);
    if jxp return JNULL;
    return jt1;
}
i_JcAnimation_m_jm__setScale_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__scaleX: JV = a1;
    v_l__scaleY: JV = a2;
    return JNULL;
}
i_JcAnimation_m_jm__setMaxScale_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__maxScaleX: JV = a1;
    v_l__maxScaleY: JV = a2;
    return JNULL;
}
i_JcAnimation_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    return JNULL;
}
i_JcAnimation_m_jm__setDx_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dx: JV = a1;
    return JNULL;
}
i_JcAnimation_m_jm__getDx_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcAnimation_m_jm__setDy_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dy: JV = a1;
    return JNULL;
}
i_JcAnimation_m_jm__getDy_0 :: (jthis: JV) -> JV {
    return jI(0);
}

