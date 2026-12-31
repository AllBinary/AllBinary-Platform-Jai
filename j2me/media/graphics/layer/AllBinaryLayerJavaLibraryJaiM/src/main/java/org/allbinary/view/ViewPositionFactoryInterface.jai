// Generated Code Do Not Modify

//@class JcViewPositionFactoryInterface interface
//@sel Z_jm__getInstance_0
jsv_JcViewPositionFactoryInterface: [1] JV;
jsd_JcViewPositionFactoryInterface :: () {
}
jci_JcViewPositionFactoryInterface: bool;
jcf_JcViewPositionFactoryInterface: bool;
jdc_JcViewPositionFactoryInterface: *JDesc;
jdesc_JcViewPositionFactoryInterface :: () -> *JDesc {
    if jdc_JcViewPositionFactoryInterface return jdc_JcViewPositionFactoryInterface;
    d := jr_desc_new("JcViewPositionFactoryInterface", "org.allbinary.view", "interface", jhas_JcViewPositionFactoryInterface, jdisp_JcViewPositionFactoryInterface, jr_no_new_instance);
    jdc_JcViewPositionFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcViewPositionFactoryInterface :: () {
    s_JcViewPositionFactoryInterface_m_jclinit_0();
}
jhas_JcViewPositionFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcViewPositionFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_0; return i_JcViewPositionFactoryInterface_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcViewPositionFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcViewPositionFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcViewPositionFactoryInterface {
        jr_init_failed(jdesc_JcViewPositionFactoryInterface());
        return JNULL;
    }
    if !jci_JcViewPositionFactoryInterface {
        jci_JcViewPositionFactoryInterface = true;
        jcb_JcViewPositionFactoryInterface();
        if jxp {
            jcf_JcViewPositionFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcViewPositionFactoryInterface_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcViewPositionFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

