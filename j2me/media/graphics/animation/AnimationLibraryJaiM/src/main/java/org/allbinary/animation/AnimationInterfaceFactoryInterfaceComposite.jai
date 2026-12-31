// Generated Code Do Not Modify

//@class JcAnimationInterfaceFactoryInterfaceComposite class
//@sel Z_jinit__JcAnimationInterfaceFactoryInterfaceComposite_1
//@sel Z_jm__getInstance_1
//@sel Z_jm__getAnimationInterfaceFactoryInterfaceArray_0
//@sel Z_jm__setInitialScale_1
//@fld Q_f__animationInterfaceFactoryInterfaceArray
jsv_JcAnimationInterfaceFactoryInterfaceComposite: [1] JV;
jsd_JcAnimationInterfaceFactoryInterfaceComposite :: () {
}
jci_JcAnimationInterfaceFactoryInterfaceComposite: bool;
jcf_JcAnimationInterfaceFactoryInterfaceComposite: bool;
jdc_JcAnimationInterfaceFactoryInterfaceComposite: *JDesc;
jdesc_JcAnimationInterfaceFactoryInterfaceComposite :: () -> *JDesc {
    if jdc_JcAnimationInterfaceFactoryInterfaceComposite return jdc_JcAnimationInterfaceFactoryInterfaceComposite;
    d := jr_desc_new("JcAnimationInterfaceFactoryInterfaceComposite", "org.allbinary.animation", "class", jhas_JcAnimationInterfaceFactoryInterfaceComposite, jdisp_JcAnimationInterfaceFactoryInterfaceComposite, jr_no_new_instance);
    jdc_JcAnimationInterfaceFactoryInterfaceComposite = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__animationInterfaceFactoryInterfaceArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnimationInterfaceFactoryInterfaceComposite :: () {
    s_JcAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0();
}
jhas_JcAnimationInterfaceFactoryInterfaceComposite :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnimationInterfaceFactoryInterfaceComposite_1; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getAnimationInterfaceFactoryInterfaceArray_0; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcAnimationInterfaceFactoryInterfaceComposite :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnimationInterfaceFactoryInterfaceComposite_1; return i_JcAnimationInterfaceFactoryInterfaceComposite_m_jinit__JcAnimationInterfaceFactoryInterfaceComposite_1(jthis, a[0]);
        case Z_jm__getInstance_1; return i_JcAnimationInterfaceFactoryInterfaceComposite_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getAnimationInterfaceFactoryInterfaceArray_0; return i_JcAnimationInterfaceFactoryInterfaceComposite_m_jm__getAnimationInterfaceFactoryInterfaceArray_0(jthis);
        case Z_jm__setInitialScale_1; return i_JcAnimationInterfaceFactoryInterfaceComposite_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnimationInterfaceFactoryInterfaceComposite :: () -> JV {
    return JNULL;
}
s_JcAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0 :: () -> JV {
    if jcf_JcAnimationInterfaceFactoryInterfaceComposite {
        jr_init_failed(jdesc_JcAnimationInterfaceFactoryInterfaceComposite());
        return JNULL;
    }
    if !jci_JcAnimationInterfaceFactoryInterfaceComposite {
        jci_JcAnimationInterfaceFactoryInterfaceComposite = true;
        jcb_JcAnimationInterfaceFactoryInterfaceComposite();
        if jxp {
            jcf_JcAnimationInterfaceFactoryInterfaceComposite = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnimationInterfaceFactoryInterfaceComposite_m_jnew_1 :: (a1: JV) -> JV {
    v_l__basicAnimationInterfaceFactoryInterfaceArray: JV = a1;
    jt1: JV;
    s_JcAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnimationInterfaceFactoryInterfaceComposite(), false);
    i_JcAnimationInterfaceFactoryInterfaceComposite_m_jinit__JcAnimationInterfaceFactoryInterfaceComposite_1(jt1, v_l__basicAnimationInterfaceFactoryInterfaceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcAnimationInterfaceFactoryInterfaceComposite_m_jinit__JcAnimationInterfaceFactoryInterfaceComposite_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicAnimationInterfaceFactoryInterfaceArray: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterfaceFactoryInterfaceArray, v_l__basicAnimationInterfaceFactoryInterfaceArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnimationInterfaceFactoryInterfaceComposite_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    return jt2;
}
i_JcAnimationInterfaceFactoryInterfaceComposite_m_jm__getAnimationInterfaceFactoryInterfaceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceFactoryInterfaceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcAnimationInterfaceFactoryInterfaceComposite_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    return JNULL;
}

