// Generated Code Do Not Modify

//@class JcWorkFlowInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__process_0
jsv_JcWorkFlowInterface: [1] JV;
jsd_JcWorkFlowInterface :: () {
}
jci_JcWorkFlowInterface: bool;
jcf_JcWorkFlowInterface: bool;
jdc_JcWorkFlowInterface: *JDesc;
jdesc_JcWorkFlowInterface :: () -> *JDesc {
    if jdc_JcWorkFlowInterface return jdc_JcWorkFlowInterface;
    d := jr_desc_new("JcWorkFlowInterface", "org.allbinary.logic.control.workflow", "interface", jhas_JcWorkFlowInterface, jdisp_JcWorkFlowInterface, jr_no_new_instance);
    jdc_JcWorkFlowInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcWorkFlowInterface :: () {
    s_JcWorkFlowInterface_m_jclinit_0();
}
jhas_JcWorkFlowInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getName_0; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcWorkFlowInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getName_0; return i_JcWorkFlowInterface_m_jm__getName_0(jthis);
        case Z_jm__process_0; return i_JcWorkFlowInterface_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkFlowInterface :: () -> JV {
    return JNULL;
}
s_JcWorkFlowInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkFlowInterface {
        jr_init_failed(jdesc_JcWorkFlowInterface());
        return JNULL;
    }
    if !jci_JcWorkFlowInterface {
        jci_JcWorkFlowInterface = true;
        jcb_JcWorkFlowInterface();
        if jxp {
            jcf_JcWorkFlowInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcWorkFlowInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkFlowInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowInterface_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkFlowInterface.process");
    if jxp return JNULL;
    return jt1;
}

