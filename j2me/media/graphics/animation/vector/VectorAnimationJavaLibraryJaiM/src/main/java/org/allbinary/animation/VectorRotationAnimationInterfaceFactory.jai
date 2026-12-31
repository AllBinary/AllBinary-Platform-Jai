// Generated Code Do Not Modify

//@class JcVectorRotationAnimationInterfaceFactory class
//@sel Z_jinit__JcVectorRotationAnimationInterfaceFactory_3
//@sel Z_jm__getInstance_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setInitialScale_1
//@fld Q_f__currentPoints
//@fld Q_f__basicColor
//@fld Q_f__animationBehaviorFactory
jsv_JcVectorRotationAnimationInterfaceFactory: [1] JV;
jsd_JcVectorRotationAnimationInterfaceFactory :: () {
}
jci_JcVectorRotationAnimationInterfaceFactory: bool;
jcf_JcVectorRotationAnimationInterfaceFactory: bool;
jdc_JcVectorRotationAnimationInterfaceFactory: *JDesc;
jdesc_JcVectorRotationAnimationInterfaceFactory :: () -> *JDesc {
    if jdc_JcVectorRotationAnimationInterfaceFactory return jdc_JcVectorRotationAnimationInterfaceFactory;
    d := jr_desc_new("JcVectorRotationAnimationInterfaceFactory", "org.allbinary.animation", "class", jhas_JcVectorRotationAnimationInterfaceFactory, jdisp_JcVectorRotationAnimationInterfaceFactory, jr_no_new_instance);
    jdc_JcVectorRotationAnimationInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__currentPoints, JNULL);
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_add_slot(d, Q_f__animationBehaviorFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcVectorRotationAnimationInterfaceFactory :: () {
    s_JcVectorRotationAnimationInterfaceFactory_m_jclinit_0();
}
jhas_JcVectorRotationAnimationInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVectorRotationAnimationInterfaceFactory_3; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__getBasicColorP_0; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcVectorRotationAnimationInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVectorRotationAnimationInterfaceFactory_3; return i_JcVectorRotationAnimationInterfaceFactory_m_jinit__JcVectorRotationAnimationInterfaceFactory_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance_1; return i_JcVectorRotationAnimationInterfaceFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__setBasicColorP_1; return i_JcVectorRotationAnimationInterfaceFactory_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcVectorRotationAnimationInterfaceFactory_m_jm__getBasicColorP_0(jthis);
        case Z_jm__setInitialScale_1; return i_JcVectorRotationAnimationInterfaceFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorRotationAnimationInterfaceFactory :: () -> JV {
    return JNULL;
}
s_JcVectorRotationAnimationInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorRotationAnimationInterfaceFactory {
        jr_init_failed(jdesc_JcVectorRotationAnimationInterfaceFactory());
        return JNULL;
    }
    if !jci_JcVectorRotationAnimationInterfaceFactory {
        jci_JcVectorRotationAnimationInterfaceFactory = true;
        jcb_JcVectorRotationAnimationInterfaceFactory();
        if jxp {
            jcf_JcVectorRotationAnimationInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVectorRotationAnimationInterfaceFactory_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__currentPoints: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__animationBehaviorFactory: JV = a3;
    jt1: JV;
    s_JcVectorRotationAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcVectorRotationAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVectorRotationAnimationInterfaceFactory(), false);
    i_JcVectorRotationAnimationInterfaceFactory_m_jinit__JcVectorRotationAnimationInterfaceFactory_3(jt1, v_l__currentPoints, v_l__basicColor, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorRotationAnimationInterfaceFactory_m_jinit__JcVectorRotationAnimationInterfaceFactory_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__currentPoints: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__animationBehaviorFactory: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentPoints, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentPoints, v_l__currentPoints);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorRotationAnimationInterfaceFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__currentPoints);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__animationBehaviorFactory);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getOrCreateInstance_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcVectorRotationAnimation_m_jnew_3(jt1, jt2, jt4);
    if jxp return JNULL;
    return jt5;
}
i_JcVectorRotationAnimationInterfaceFactory_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorRotationAnimationInterfaceFactory_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorRotationAnimationInterfaceFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    return JNULL;
}

