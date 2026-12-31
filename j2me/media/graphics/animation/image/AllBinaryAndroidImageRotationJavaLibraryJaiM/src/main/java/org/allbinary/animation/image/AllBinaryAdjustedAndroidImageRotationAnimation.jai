// Generated Code Do Not Modify

//@class JcAllBinaryAdjustedAndroidImageRotationAnimation class
//@sel Z_jinit__JcAllBinaryAdjustedAndroidImageRotationAnimation_7
//@sel Z_jm__init_2
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@sel Z_jm__paintXY_3
//@fld Q_f__dx
//@fld Q_f__dy
jsv_JcAllBinaryAdjustedAndroidImageRotationAnimation: [1] JV;
jsd_JcAllBinaryAdjustedAndroidImageRotationAnimation :: () {
}
jci_JcAllBinaryAdjustedAndroidImageRotationAnimation: bool;
jcf_JcAllBinaryAdjustedAndroidImageRotationAnimation: bool;
jdc_JcAllBinaryAdjustedAndroidImageRotationAnimation: *JDesc;
jdesc_JcAllBinaryAdjustedAndroidImageRotationAnimation :: () -> *JDesc {
    if jdc_JcAllBinaryAdjustedAndroidImageRotationAnimation return jdc_JcAllBinaryAdjustedAndroidImageRotationAnimation;
    d := jr_desc_new("JcAllBinaryAdjustedAndroidImageRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcAllBinaryAdjustedAndroidImageRotationAnimation, jdisp_JcAllBinaryAdjustedAndroidImageRotationAnimation, jr_no_new_instance);
    jdc_JcAllBinaryAdjustedAndroidImageRotationAnimation = d;
    jr_set_super(d, jdesc_JcAllBinaryFlickerAndroidImageRotationAnimation());
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_link(d);
    return d;
}
jss_JcAllBinaryAdjustedAndroidImageRotationAnimation :: () {
    s_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jclinit_0();
}
jhas_JcAllBinaryAdjustedAndroidImageRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryAdjustedAndroidImageRotationAnimation_7; return true;
        case Z_jm__init_2; return true;
        case Z_jm__setDx_1; return true;
        case Z_jm__getDx_0; return true;
        case Z_jm__setDy_1; return true;
        case Z_jm__getDy_0; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcAllBinaryAdjustedAndroidImageRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryAdjustedAndroidImageRotationAnimation_7; return i_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jinit__JcAllBinaryAdjustedAndroidImageRotationAnimation_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__init_2; return i_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__setDx_1; return i_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jm__setDx_1(jthis, a[0]);
        case Z_jm__getDx_0; return i_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jm__getDx_0(jthis);
        case Z_jm__setDy_1; return i_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jm__setDy_1(jthis, a[0]);
        case Z_jm__getDy_0; return i_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jm__getDy_0(jthis);
        case Z_jm__paintXY_3; return i_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryAdjustedAndroidImageRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryAdjustedAndroidImageRotationAnimation {
        jr_init_failed(jdesc_JcAllBinaryAdjustedAndroidImageRotationAnimation());
        return JNULL;
    }
    if !jci_JcAllBinaryAdjustedAndroidImageRotationAnimation {
        jci_JcAllBinaryAdjustedAndroidImageRotationAnimation = true;
        jcb_JcAllBinaryAdjustedAndroidImageRotationAnimation();
        if jxp {
            jcf_JcAllBinaryAdjustedAndroidImageRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__angleInfo: JV = a3;
    v_l__totalAngle: JV = a4;
    v_l__dx: JV = a5;
    v_l__dy: JV = a6;
    v_l__animationBehavior: JV = a7;
    jt1: JV;
    s_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryAdjustedAndroidImageRotationAnimation(), false);
    i_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jinit__JcAllBinaryAdjustedAndroidImageRotationAnimation_7(jt1, v_l__originalImage, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__dx, v_l__dy, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jinit__JcAllBinaryAdjustedAndroidImageRotationAnimation_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__angleInfo: JV = a3;
    v_l__totalAngle: JV = a4;
    v_l__dx: JV = a5;
    v_l__dy: JV = a6;
    v_l__animationBehavior: JV = a7;
    jt1: JV;
    jt1 = i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jinit__JcAllBinaryFlickerAndroidImageRotationAnimation_5(jthis, v_l__originalImage, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jm__setDx_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dx: JV = a1;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jm__getDx_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jm__setDy_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dy: JV = a1;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jm__getDy_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryFlickerAndroidImageRotationAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__x, jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    jt4 = jr_op_add_i(v_l__y, jt3);
    if jxp return JNULL;
    jt5 = jr_supsend(jthis, jdesc_JcAllBinaryFlickerAndroidImageRotationAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, jt2, jt4]);
    if jxp return JNULL;
    return JNULL;
}

