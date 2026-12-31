// Generated Code Do Not Modify

//@class JcIdentifierInterface interface
//@sel Z_jm__getId_0
jsv_JcIdentifierInterface: [1] JV;
jsd_JcIdentifierInterface :: () {
}
jci_JcIdentifierInterface: bool;
jcf_JcIdentifierInterface: bool;
jdc_JcIdentifierInterface: *JDesc;
jdesc_JcIdentifierInterface :: () -> *JDesc {
    if jdc_JcIdentifierInterface return jdc_JcIdentifierInterface;
    d := jr_desc_new("JcIdentifierInterface", "org.allbinary.graphics", "interface", jhas_JcIdentifierInterface, jdisp_JcIdentifierInterface, jr_no_new_instance);
    jdc_JcIdentifierInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcIdentifierInterface :: () {
    s_JcIdentifierInterface_m_jclinit_0();
}
jhas_JcIdentifierInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getId_0; return true;
    }
    return false;
}
jdisp_JcIdentifierInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getId_0; return i_JcIdentifierInterface_m_jm__getId_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIdentifierInterface :: () -> JV {
    return JNULL;
}
s_JcIdentifierInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcIdentifierInterface {
        jr_init_failed(jdesc_JcIdentifierInterface());
        return JNULL;
    }
    if !jci_JcIdentifierInterface {
        jci_JcIdentifierInterface = true;
        jcb_JcIdentifierInterface();
        if jxp {
            jcf_JcIdentifierInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcIdentifierInterface_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcIdentifierInterface.getId");
    if jxp return JNULL;
    return jt1;
}

