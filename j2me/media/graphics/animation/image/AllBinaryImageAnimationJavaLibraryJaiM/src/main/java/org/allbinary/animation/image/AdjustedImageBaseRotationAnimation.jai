// Generated Code Do Not Modify

//@class JcAdjustedImageBaseRotationAnimation class
//@sel Z_jinit__JcAdjustedImageBaseRotationAnimation_6
//@sel Z_jm__init_2
//@sel Z_jm__paintXY_3
//@fld Q_f__dx
//@fld Q_f__dy
jsv_JcAdjustedImageBaseRotationAnimation: [1] JV;
jsd_JcAdjustedImageBaseRotationAnimation :: () {
}
jci_JcAdjustedImageBaseRotationAnimation: bool;
jcf_JcAdjustedImageBaseRotationAnimation: bool;
jdc_JcAdjustedImageBaseRotationAnimation: *JDesc;
jdesc_JcAdjustedImageBaseRotationAnimation :: () -> *JDesc {
    if jdc_JcAdjustedImageBaseRotationAnimation return jdc_JcAdjustedImageBaseRotationAnimation;
    d := jr_desc_new("JcAdjustedImageBaseRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcAdjustedImageBaseRotationAnimation, jdisp_JcAdjustedImageBaseRotationAnimation, jr_no_new_instance);
    jdc_JcAdjustedImageBaseRotationAnimation = d;
    jr_set_super(d, jdesc_JcImageBaseRotationAnimation());
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_link(d);
    return d;
}
jss_JcAdjustedImageBaseRotationAnimation :: () {
    s_JcAdjustedImageBaseRotationAnimation_m_jclinit_0();
}
jhas_JcAdjustedImageBaseRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdjustedImageBaseRotationAnimation_6; return true;
        case Z_jm__init_2; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcAdjustedImageBaseRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdjustedImageBaseRotationAnimation_6; return i_JcAdjustedImageBaseRotationAnimation_m_jinit__JcAdjustedImageBaseRotationAnimation_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__init_2; return i_JcAdjustedImageBaseRotationAnimation_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__paintXY_3; return i_JcAdjustedImageBaseRotationAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdjustedImageBaseRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageBaseRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdjustedImageBaseRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAdjustedImageBaseRotationAnimation {
        jr_init_failed(jdesc_JcAdjustedImageBaseRotationAnimation());
        return JNULL;
    }
    if !jci_JcAdjustedImageBaseRotationAnimation {
        jci_JcAdjustedImageBaseRotationAnimation = true;
        jcb_JcAdjustedImageBaseRotationAnimation();
        if jxp {
            jcf_JcAdjustedImageBaseRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdjustedImageBaseRotationAnimation_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__image: JV = a1;
    v_l__angleInfo: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    v_l__animationBehavior: JV = a6;
    jt1: JV;
    s_JcAdjustedImageBaseRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdjustedImageBaseRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdjustedImageBaseRotationAnimation(), false);
    i_JcAdjustedImageBaseRotationAnimation_m_jinit__JcAdjustedImageBaseRotationAnimation_6(jt1, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__dx, v_l__dy, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustedImageBaseRotationAnimation_m_jinit__JcAdjustedImageBaseRotationAnimation_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__image: JV = a1;
    v_l__angleInfo: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    v_l__animationBehavior: JV = a6;
    jt1: JV;
    jt1 = i_JcImageBaseRotationAnimation_m_jinit__JcImageBaseRotationAnimation_4(jthis, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageBaseRotationAnimation_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageBaseRotationAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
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
    jt5 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, jt2, jt4]);
    if jxp return JNULL;
    return JNULL;
}

