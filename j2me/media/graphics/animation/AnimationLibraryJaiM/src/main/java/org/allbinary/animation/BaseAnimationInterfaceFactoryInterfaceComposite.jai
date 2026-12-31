// Generated Code Do Not Modify

//@class JcBaseAnimationInterfaceFactoryInterfaceComposite class
//@sel Z_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1
//@sel Z_jm__getInstance_1
//@sel Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0
//@sel Z_jm__setBasicAnimationInterfaceFactoryInterfaceArray_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__basicAnimationInterfaceFactoryInterfaceArray
jsv_JcBaseAnimationInterfaceFactoryInterfaceComposite: [1] JV;
jsd_JcBaseAnimationInterfaceFactoryInterfaceComposite :: () {
}
jci_JcBaseAnimationInterfaceFactoryInterfaceComposite: bool;
jcf_JcBaseAnimationInterfaceFactoryInterfaceComposite: bool;
jdc_JcBaseAnimationInterfaceFactoryInterfaceComposite: *JDesc;
jdesc_JcBaseAnimationInterfaceFactoryInterfaceComposite :: () -> *JDesc {
    if jdc_JcBaseAnimationInterfaceFactoryInterfaceComposite return jdc_JcBaseAnimationInterfaceFactoryInterfaceComposite;
    d := jr_desc_new("JcBaseAnimationInterfaceFactoryInterfaceComposite", "org.allbinary.animation", "class", jhas_JcBaseAnimationInterfaceFactoryInterfaceComposite, jdisp_JcBaseAnimationInterfaceFactoryInterfaceComposite, jr_no_new_instance);
    jdc_JcBaseAnimationInterfaceFactoryInterfaceComposite = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__basicAnimationInterfaceFactoryInterfaceArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcBaseAnimationInterfaceFactoryInterfaceComposite :: () {
    s_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0();
}
jhas_JcBaseAnimationInterfaceFactoryInterfaceComposite :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0; return true;
        case Z_jm__setBasicAnimationInterfaceFactoryInterfaceArray_1; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcBaseAnimationInterfaceFactoryInterfaceComposite :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1; return i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1(jthis, a[0]);
        case Z_jm__getInstance_1; return i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0; return i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0(jthis);
        case Z_jm__setBasicAnimationInterfaceFactoryInterfaceArray_1; return i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__setBasicAnimationInterfaceFactoryInterfaceArray_1(jthis, a[0]);
        case Z_jm__setInitialScale_1; return i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseAnimationInterfaceFactoryInterfaceComposite :: () -> JV {
    return JNULL;
}
s_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseAnimationInterfaceFactoryInterfaceComposite {
        jr_init_failed(jdesc_JcBaseAnimationInterfaceFactoryInterfaceComposite());
        return JNULL;
    }
    if !jci_JcBaseAnimationInterfaceFactoryInterfaceComposite {
        jci_JcBaseAnimationInterfaceFactoryInterfaceComposite = true;
        jcb_JcBaseAnimationInterfaceFactoryInterfaceComposite();
        if jxp {
            jcf_JcBaseAnimationInterfaceFactoryInterfaceComposite = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jnew_1 :: (a1: JV) -> JV {
    v_l__basicAnimationInterfaceFactoryInterfaceArray: JV = a1;
    jt1: JV;
    s_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseAnimationInterfaceFactoryInterfaceComposite(), false);
    i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1(jt1, v_l__basicAnimationInterfaceFactoryInterfaceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicAnimationInterfaceFactoryInterfaceArray: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArray, v_l__basicAnimationInterfaceFactoryInterfaceArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    return jt2;
}
i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__setBasicAnimationInterfaceFactoryInterfaceArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicAnimationInterfaceFactoryInterfaceArray: JV = a1;
    jr_setf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArray, v_l__basicAnimationInterfaceFactoryInterfaceArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    return JNULL;
}

