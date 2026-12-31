// Generated Code Do Not Modify

//@class JcInputAutomationClientInformation class
//@sel Z_jinit__JcInputAutomationClientInformation_0
jsv_JcInputAutomationClientInformation: [1] JV;
jsd_JcInputAutomationClientInformation :: () {
}
jci_JcInputAutomationClientInformation: bool;
jcf_JcInputAutomationClientInformation: bool;
jdc_JcInputAutomationClientInformation: *JDesc;
jdesc_JcInputAutomationClientInformation :: () -> *JDesc {
    if jdc_JcInputAutomationClientInformation return jdc_JcInputAutomationClientInformation;
    d := jr_desc_new("JcInputAutomationClientInformation", "org.allbinary.logic.system.security.licensing", "class", jhas_JcInputAutomationClientInformation, jdisp_JcInputAutomationClientInformation, jnewi_JcInputAutomationClientInformation);
    jdc_JcInputAutomationClientInformation = d;
    jr_set_super(d, jdesc_JcAbeClientInformation());
    jr_link(d);
    return d;
}
jss_JcInputAutomationClientInformation :: () {
    s_JcInputAutomationClientInformation_m_jclinit_0();
}
jnewi_JcInputAutomationClientInformation :: () -> JV {
    return s_JcInputAutomationClientInformation_m_jnew_0();
}
jhas_JcInputAutomationClientInformation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationClientInformation_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationClientInformation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationClientInformation_0; return i_JcInputAutomationClientInformation_m_jinit__JcInputAutomationClientInformation_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationClientInformation :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbeClientInformation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationClientInformation_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationClientInformation {
        jr_init_failed(jdesc_JcInputAutomationClientInformation());
        return JNULL;
    }
    if !jci_JcInputAutomationClientInformation {
        jci_JcInputAutomationClientInformation = true;
        jcb_JcInputAutomationClientInformation();
        if jxp {
            jcf_JcInputAutomationClientInformation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationClientInformation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationClientInformation_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationClientInformation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationClientInformation(), false);
    i_JcInputAutomationClientInformation_m_jinit__JcInputAutomationClientInformation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationClientInformation_m_jinit__JcInputAutomationClientInformation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(jthis, jr_s("InputAutomationTool"), jr_s("0.0.1"), jr_s("InputAutomationTool 0.0.1"), jr_s("IA"));
    if jxp return JNULL;
    return JNULL;
}

