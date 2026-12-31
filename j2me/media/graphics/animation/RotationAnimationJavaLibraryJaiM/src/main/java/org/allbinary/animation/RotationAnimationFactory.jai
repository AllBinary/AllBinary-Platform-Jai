// Generated Code Do Not Modify

//@class JcRotationAnimationFactory class
//@sel Z_jinit__JcRotationAnimationFactory_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__totalAngle
//@fld Q_f__angleIncrement
jsv_JcRotationAnimationFactory: [1] JV;
jsd_JcRotationAnimationFactory :: () {
}
jci_JcRotationAnimationFactory: bool;
jcf_JcRotationAnimationFactory: bool;
jdc_JcRotationAnimationFactory: *JDesc;
jdesc_JcRotationAnimationFactory :: () -> *JDesc {
    if jdc_JcRotationAnimationFactory return jdc_JcRotationAnimationFactory;
    d := jr_desc_new("JcRotationAnimationFactory", "org.allbinary.animation", "class", jhas_JcRotationAnimationFactory, jdisp_JcRotationAnimationFactory, jr_no_new_instance);
    jdc_JcRotationAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__totalAngle, jI(0));
    jr_add_slot(d, Q_f__angleIncrement, jI(0));
    jr_link(d);
    return d;
}
jss_JcRotationAnimationFactory :: () {
    s_JcRotationAnimationFactory_m_jclinit_0();
}
jhas_JcRotationAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRotationAnimationFactory_2; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getInstanceAnimation_1; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcRotationAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRotationAnimationFactory_2; return i_JcRotationAnimationFactory_m_jinit__JcRotationAnimationFactory_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_1; return i_JcRotationAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getInstanceAnimation_1; return i_JcRotationAnimationFactory_m_jm__getInstanceAnimation_1(jthis, a[0]);
        case Z_jm__setInitialScale_1; return i_JcRotationAnimationFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRotationAnimationFactory :: () -> JV {
    return JNULL;
}
s_JcRotationAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRotationAnimationFactory {
        jr_init_failed(jdesc_JcRotationAnimationFactory());
        return JNULL;
    }
    if !jci_JcRotationAnimationFactory {
        jci_JcRotationAnimationFactory = true;
        jcb_JcRotationAnimationFactory();
        if jxp {
            jcf_JcRotationAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRotationAnimationFactory_m_jm__createFactory_0 :: () -> JV {
    v_l__totalAngle: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    s_JcRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOTAL__ANGLE);
    if jxp return JNULL;
    v_l__totalAngle = jt2;
    jt1 = jr_conv(v_l__totalAngle, #char "i");
    if jxp return JNULL;
    jt2 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getGameControlFidelity_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "s");
    if jxp return JNULL;
    jt6 = s_JcRotationAnimationFactory_m_jnew_2(v_l__totalAngle, jt5);
    if jxp return JNULL;
    return jt6;
}
s_JcRotationAnimationFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__totalAngle: JV = a1;
    v_l__angleIncrement: JV = a2;
    jt1: JV;
    s_JcRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRotationAnimationFactory(), false);
    i_JcRotationAnimationFactory_m_jinit__JcRotationAnimationFactory_2(jt1, v_l__totalAngle, v_l__angleIncrement);
    if jxp return JNULL;
    return jt1;
}
i_JcRotationAnimationFactory_m_jinit__JcRotationAnimationFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__totalAngle: JV = a1;
    v_l__angleIncrement: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalAngle, v_l__totalAngle);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleIncrement, v_l__angleIncrement);
    if jxp return JNULL;
    return JNULL;
}
i_JcRotationAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__angleIncrement);
    if jxp return JNULL;
    jt2 = s_JcAngleInfo_m_jm__getInstance_1(jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__totalAngle);
    if jxp return JNULL;
    jt4 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = s_JcNullRotationAnimation_m_jm__createTotalAngle_3(jt2, jt3, jt4);
    if jxp return JNULL;
    return jt5;
}
i_JcRotationAnimationFactory_m_jm__getInstanceAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__angleIncrement);
    if jxp return JNULL;
    jt2 = s_JcAngleInfo_m_jm__getInstance_1(jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__totalAngle);
    if jxp return JNULL;
    jt4 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = s_JcNullRotationAnimation_m_jm__createTotalAngle_3(jt2, jt3, jt4);
    if jxp return JNULL;
    return jt5;
}
i_JcRotationAnimationFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    return JNULL;
}

