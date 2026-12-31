// Generated Code Do Not Modify

//@class JcInitInterface interface
//@sel Z_jm__init_0
jsv_JcInitInterface: [1] JV;
jsd_JcInitInterface :: () {
}
jci_JcInitInterface: bool;
jcf_JcInitInterface: bool;
jdc_JcInitInterface: *JDesc;
jdesc_JcInitInterface :: () -> *JDesc {
    if jdc_JcInitInterface return jdc_JcInitInterface;
    d := jr_desc_new("JcInitInterface", "org.allbinary.init", "interface", jhas_JcInitInterface, jdisp_JcInitInterface, jr_no_new_instance);
    jdc_JcInitInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInitInterface :: () {
    s_JcInitInterface_m_jclinit_0();
}
jhas_JcInitInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcInitInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__init_0; return i_JcInitInterface_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitInterface :: () -> JV {
    return JNULL;
}
s_JcInitInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcInitInterface {
        jr_init_failed(jdesc_JcInitInterface());
        return JNULL;
    }
    if !jci_JcInitInterface {
        jci_JcInitInterface = true;
        jcb_JcInitInterface();
        if jxp {
            jcf_JcInitInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcInitInterface_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInitInterface.init");
    if jxp return JNULL;
    return jt1;
}

