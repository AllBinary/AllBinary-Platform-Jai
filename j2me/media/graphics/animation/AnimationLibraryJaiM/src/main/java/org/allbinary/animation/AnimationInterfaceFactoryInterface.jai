// Generated Code Do Not Modify

//@class JcAnimationInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
jsv_JcAnimationInterfaceFactoryInterface: [1] JV;
jsd_JcAnimationInterfaceFactoryInterface :: () {
}
jci_JcAnimationInterfaceFactoryInterface: bool;
jcf_JcAnimationInterfaceFactoryInterface: bool;
jdc_JcAnimationInterfaceFactoryInterface: *JDesc;
jdesc_JcAnimationInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcAnimationInterfaceFactoryInterface return jdc_JcAnimationInterfaceFactoryInterface;
    d := jr_desc_new("JcAnimationInterfaceFactoryInterface", "org.allbinary.animation", "interface", jhas_JcAnimationInterfaceFactoryInterface, jdisp_JcAnimationInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcAnimationInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicAnimationInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcAnimationInterfaceFactoryInterface :: () {
    s_JcAnimationInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcAnimationInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_1; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcAnimationInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_1; return i_JcAnimationInterfaceFactoryInterface_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__setInitialScale_1; return i_JcAnimationInterfaceFactoryInterface_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnimationInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcAnimationInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAnimationInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcAnimationInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcAnimationInterfaceFactoryInterface {
        jci_JcAnimationInterfaceFactoryInterface = true;
        jcb_JcAnimationInterfaceFactoryInterface();
        if jxp {
            jcf_JcAnimationInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAnimationInterfaceFactoryInterface_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAnimationInterfaceFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}
i_JcAnimationInterfaceFactoryInterface_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAnimationInterfaceFactoryInterface.setInitialScale");
    if jxp return JNULL;
    return jt1;
}

