// Generated Code Do Not Modify

//@class JcStoreWorkFlowInterface interface
//@sel Z_jm__getStoreName_0
jsv_JcStoreWorkFlowInterface: [1] JV;
jsd_JcStoreWorkFlowInterface :: () {
}
jci_JcStoreWorkFlowInterface: bool;
jcf_JcStoreWorkFlowInterface: bool;
jdc_JcStoreWorkFlowInterface: *JDesc;
jdesc_JcStoreWorkFlowInterface :: () -> *JDesc {
    if jdc_JcStoreWorkFlowInterface return jdc_JcStoreWorkFlowInterface;
    d := jr_desc_new("JcStoreWorkFlowInterface", "org.allbinary.logic.control.workflow", "interface", jhas_JcStoreWorkFlowInterface, jdisp_JcStoreWorkFlowInterface, jr_no_new_instance);
    jdc_JcStoreWorkFlowInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcWorkFlowInterface");
    jr_link(d);
    return d;
}
jss_JcStoreWorkFlowInterface :: () {
    s_JcStoreWorkFlowInterface_m_jclinit_0();
}
jhas_JcStoreWorkFlowInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getStoreName_0; return true;
    }
    return false;
}
jdisp_JcStoreWorkFlowInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getStoreName_0; return i_JcStoreWorkFlowInterface_m_jm__getStoreName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreWorkFlowInterface :: () -> JV {
    return JNULL;
}
s_JcStoreWorkFlowInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreWorkFlowInterface {
        jr_init_failed(jdesc_JcStoreWorkFlowInterface());
        return JNULL;
    }
    if !jci_JcStoreWorkFlowInterface {
        jci_JcStoreWorkFlowInterface = true;
        jcb_JcStoreWorkFlowInterface();
        if jxp {
            jcf_JcStoreWorkFlowInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcStoreWorkFlowInterface_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreWorkFlowInterface.getStoreName");
    if jxp return JNULL;
    return jt1;
}

