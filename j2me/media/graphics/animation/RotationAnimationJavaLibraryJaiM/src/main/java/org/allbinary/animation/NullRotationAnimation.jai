// Generated Code Do Not Modify

//@class JcNullRotationAnimation class
//@sel Z_jinit__JcNullRotationAnimation_3
//@sel Z_jm__getAnimationSize_0
jsv_JcNullRotationAnimation: [1] JV;
jsd_JcNullRotationAnimation :: () {
}
jci_JcNullRotationAnimation: bool;
jcf_JcNullRotationAnimation: bool;
jdc_JcNullRotationAnimation: *JDesc;
jdesc_JcNullRotationAnimation :: () -> *JDesc {
    if jdc_JcNullRotationAnimation return jdc_JcNullRotationAnimation;
    d := jr_desc_new("JcNullRotationAnimation", "org.allbinary.animation", "class", jhas_JcNullRotationAnimation, jdisp_JcNullRotationAnimation, jr_no_new_instance);
    jdc_JcNullRotationAnimation = d;
    jr_set_super(d, jdesc_JcRotationAnimation());
    jr_link(d);
    return d;
}
jss_JcNullRotationAnimation :: () {
    s_JcNullRotationAnimation_m_jclinit_0();
}
jhas_JcNullRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullRotationAnimation_3; return true;
        case Z_jm__getAnimationSize_0; return true;
    }
    return false;
}
jdisp_JcNullRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullRotationAnimation_3; return i_JcNullRotationAnimation_m_jinit__JcNullRotationAnimation_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getAnimationSize_0; return i_JcNullRotationAnimation_m_jm__getAnimationSize_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNullRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcNullRotationAnimation {
        jr_init_failed(jdesc_JcNullRotationAnimation());
        return JNULL;
    }
    if !jci_JcNullRotationAnimation {
        jci_JcNullRotationAnimation = true;
        jcb_JcNullRotationAnimation();
        if jxp {
            jcf_JcNullRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullRotationAnimation_m_jm__createTotalAngle_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__angleInfo: JV = a1;
    v_l__totalAngle: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcNullRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__angleInfo, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleIncrement_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(v_l__totalAngle, jt2);
    if jxp return JNULL;
    jt4 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt3);
    if jxp return JNULL;
    jt5 = s_JcNullRotationAnimation_m_jnew_3(v_l__angleInfo, jt4, v_l__animationBehavior);
    if jxp return JNULL;
    return jt5;
}
s_JcNullRotationAnimation_m_jm__createQuarter_1 :: (a1: JV) -> JV {
    v_l__animationBehavior: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcNullRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__QUARTER__TOTAL__ANGLE);
    if jxp return JNULL;
    jt3 = s_JcAngleInfo_m_jm__getInstance_1(jt2);
    if jxp return JNULL;
    jt4 = s_JcCircularIndexUtil_m_jm__createInstance_1(jI(4));
    if jxp return JNULL;
    jt5 = s_JcNullRotationAnimation_m_jnew_3(jt3, jt4, v_l__animationBehavior);
    if jxp return JNULL;
    return jt5;
}
s_JcNullRotationAnimation_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__angleInfo: JV = a1;
    v_l__circularIndexUtil: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1: JV;
    s_JcNullRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullRotationAnimation(), false);
    i_JcNullRotationAnimation_m_jinit__JcNullRotationAnimation_3(jt1, v_l__angleInfo, v_l__circularIndexUtil, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcNullRotationAnimation_m_jinit__JcNullRotationAnimation_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__angleInfo: JV = a1;
    v_l__circularIndexUtil: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1: JV;
    jt1 = i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(jthis, v_l__angleInfo, v_l__circularIndexUtil, v_l__animationBehavior);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRotationAnimation_m_jm__getAnimationSize_0 :: (jthis: JV) -> JV {
    return jI(0);
}

