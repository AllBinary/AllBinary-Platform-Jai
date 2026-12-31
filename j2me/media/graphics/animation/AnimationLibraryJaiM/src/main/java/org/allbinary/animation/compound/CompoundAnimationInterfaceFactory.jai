// Generated Code Do Not Modify

//@class JcCompoundAnimationInterfaceFactory class
//@sel Z_jinit__JcCompoundAnimationInterfaceFactory_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__createArray_1
//@sel Z_jm__createAnimation_1
//@sel Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0
//@sel Z_jm__setInitialScale_1
//@fld Q_f__basicAnimationInterfaceFactoryInterfaceArrayP
//@fld Q_f__animationBehaviorFactory
jsv_JcCompoundAnimationInterfaceFactory: [1] JV;
jsd_JcCompoundAnimationInterfaceFactory :: () {
}
jci_JcCompoundAnimationInterfaceFactory: bool;
jcf_JcCompoundAnimationInterfaceFactory: bool;
jdc_JcCompoundAnimationInterfaceFactory: *JDesc;
jdesc_JcCompoundAnimationInterfaceFactory :: () -> *JDesc {
    if jdc_JcCompoundAnimationInterfaceFactory return jdc_JcCompoundAnimationInterfaceFactory;
    d := jr_desc_new("JcCompoundAnimationInterfaceFactory", "org.allbinary.animation.compound", "class", jhas_JcCompoundAnimationInterfaceFactory, jdisp_JcCompoundAnimationInterfaceFactory, jr_no_new_instance);
    jdc_JcCompoundAnimationInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP, JNULL);
    jr_add_slot(d, Q_f__animationBehaviorFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcCompoundAnimationInterfaceFactory :: () {
    s_JcCompoundAnimationInterfaceFactory_m_jclinit_0();
}
jhas_JcCompoundAnimationInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCompoundAnimationInterfaceFactory_2; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__createArray_1; return true;
        case Z_jm__createAnimation_1; return true;
        case Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcCompoundAnimationInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCompoundAnimationInterfaceFactory_2; return i_JcCompoundAnimationInterfaceFactory_m_jinit__JcCompoundAnimationInterfaceFactory_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_1; return i_JcCompoundAnimationInterfaceFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__createArray_1; return i_JcCompoundAnimationInterfaceFactory_m_jm__createArray_1(jthis, a[0]);
        case Z_jm__createAnimation_1; return i_JcCompoundAnimationInterfaceFactory_m_jm__createAnimation_1(jthis, a[0]);
        case Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0; return i_JcCompoundAnimationInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0(jthis);
        case Z_jm__setInitialScale_1; return i_JcCompoundAnimationInterfaceFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCompoundAnimationInterfaceFactory :: () -> JV {
    return JNULL;
}
s_JcCompoundAnimationInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCompoundAnimationInterfaceFactory {
        jr_init_failed(jdesc_JcCompoundAnimationInterfaceFactory());
        return JNULL;
    }
    if !jci_JcCompoundAnimationInterfaceFactory {
        jci_JcCompoundAnimationInterfaceFactory = true;
        jcb_JcCompoundAnimationInterfaceFactory();
        if jxp {
            jcf_JcCompoundAnimationInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCompoundAnimationInterfaceFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__basicAnimationInterfaceFactoryInterfaceArray: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1: JV;
    s_JcCompoundAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCompoundAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCompoundAnimationInterfaceFactory(), false);
    i_JcCompoundAnimationInterfaceFactory_m_jinit__JcCompoundAnimationInterfaceFactory_2(jt1, v_l__basicAnimationInterfaceFactoryInterfaceArray, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundAnimationInterfaceFactory_m_jinit__JcCompoundAnimationInterfaceFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__basicAnimationInterfaceFactoryInterfaceArray: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP, v_l__basicAnimationInterfaceFactoryInterfaceArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompoundAnimationInterfaceFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    v_l__size: JV;
    v_l__animationInterfaceArray: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = jr_send(jthis, Z_jm__createArray_1, JV.[v_l__size]);
    if jxp return JNULL;
    v_l__animationInterfaceArray = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP);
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
    jt1 = jr_send(jthis, Z_jm__createAnimation_1, JV.[v_l__animationInterfaceArray]);
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundAnimationInterfaceFactory_m_jm__createArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__size: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__ARRAY);
    if jxp return JNULL;
    return jt2;
}
i_JcCompoundAnimationInterfaceFactory_m_jm__createAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    return jt2;
}
i_JcCompoundAnimationInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP);
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundAnimationInterfaceFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP);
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
        jt1 = jr_getf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__setInitialScale_1, JV.[v_l__scaleProperties]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

