// Generated Code Do Not Modify

//@class JcSimultaneousCompoundIndexAnimationInterfaceFactory class
//@sel Z_jinit__JcSimultaneousCompoundIndexAnimationInterfaceFactory_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__getOrCreate_1
//@sel Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0
//@sel Z_jm__setInitialScale_1
//@fld Q_f__basicAnimationInterfaceFactoryInterfaceArray
//@fld Q_f__animationBehaviorFactory
jsv_JcSimultaneousCompoundIndexAnimationInterfaceFactory: [1] JV;
jsd_JcSimultaneousCompoundIndexAnimationInterfaceFactory :: () {
}
jci_JcSimultaneousCompoundIndexAnimationInterfaceFactory: bool;
jcf_JcSimultaneousCompoundIndexAnimationInterfaceFactory: bool;
jdc_JcSimultaneousCompoundIndexAnimationInterfaceFactory: *JDesc;
jdesc_JcSimultaneousCompoundIndexAnimationInterfaceFactory :: () -> *JDesc {
    if jdc_JcSimultaneousCompoundIndexAnimationInterfaceFactory return jdc_JcSimultaneousCompoundIndexAnimationInterfaceFactory;
    d := jr_desc_new("JcSimultaneousCompoundIndexAnimationInterfaceFactory", "org.allbinary.animation.compound", "class", jhas_JcSimultaneousCompoundIndexAnimationInterfaceFactory, jdisp_JcSimultaneousCompoundIndexAnimationInterfaceFactory, jr_no_new_instance);
    jdc_JcSimultaneousCompoundIndexAnimationInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__basicAnimationInterfaceFactoryInterfaceArray, JNULL);
    jr_add_slot(d, Q_f__animationBehaviorFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcSimultaneousCompoundIndexAnimationInterfaceFactory :: () {
    s_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jclinit_0();
}
jhas_JcSimultaneousCompoundIndexAnimationInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimultaneousCompoundIndexAnimationInterfaceFactory_2; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getOrCreate_1; return true;
        case Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcSimultaneousCompoundIndexAnimationInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimultaneousCompoundIndexAnimationInterfaceFactory_2; return i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jinit__JcSimultaneousCompoundIndexAnimationInterfaceFactory_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_1; return i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getOrCreate_1; return i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jm__getOrCreate_1(jthis, a[0]);
        case Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0; return i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0(jthis);
        case Z_jm__setInitialScale_1; return i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimultaneousCompoundIndexAnimationInterfaceFactory :: () -> JV {
    return JNULL;
}
s_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSimultaneousCompoundIndexAnimationInterfaceFactory {
        jr_init_failed(jdesc_JcSimultaneousCompoundIndexAnimationInterfaceFactory());
        return JNULL;
    }
    if !jci_JcSimultaneousCompoundIndexAnimationInterfaceFactory {
        jci_JcSimultaneousCompoundIndexAnimationInterfaceFactory = true;
        jcb_JcSimultaneousCompoundIndexAnimationInterfaceFactory();
        if jxp {
            jcf_JcSimultaneousCompoundIndexAnimationInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__basicAnimationInterfaceFactoryInterfaceArray: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1: JV;
    s_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimultaneousCompoundIndexAnimationInterfaceFactory(), false);
    i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jinit__JcSimultaneousCompoundIndexAnimationInterfaceFactory_2(jt1, v_l__basicAnimationInterfaceFactoryInterfaceArray, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jinit__JcSimultaneousCompoundIndexAnimationInterfaceFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__basicAnimationInterfaceFactoryInterfaceArray: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArray, v_l__basicAnimationInterfaceFactoryInterfaceArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    v_l__size: JV;
    v_l__animationInterfaceArray: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    v_l__animationInterfaceArray = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getInstance_1, JV.[v_l__instanceId]);
        if jxp return JNULL;
        jr_aset(v_l__animationInterfaceArray, v_l__index, jt3);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getOrCreate_1, JV.[v_l__animationInterfaceArray]);
    if jxp return JNULL;
    return jt1;
}
i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jm__getOrCreate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__animationBehaviorFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOrCreateInstance_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcSimultaneousCompoundIndexAnimation_m_jnew_2(v_l__animationInterfaceArray, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    return JNULL;
}

