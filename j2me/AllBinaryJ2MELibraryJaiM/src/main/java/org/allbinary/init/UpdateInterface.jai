// Generated Code Do Not Modify

//@class JcUpdateInterface interface
//@sel Z_jm__update_0
jsv_JcUpdateInterface: [1] JV;
jsd_JcUpdateInterface :: () {
}
jci_JcUpdateInterface: bool;
jcf_JcUpdateInterface: bool;
jdc_JcUpdateInterface: *JDesc;
jdesc_JcUpdateInterface :: () -> *JDesc {
    if jdc_JcUpdateInterface return jdc_JcUpdateInterface;
    d := jr_desc_new("JcUpdateInterface", "org.allbinary.init", "interface", jhas_JcUpdateInterface, jdisp_JcUpdateInterface, jr_no_new_instance);
    jdc_JcUpdateInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUpdateInterface :: () {
    s_JcUpdateInterface_m_jclinit_0();
}
jhas_JcUpdateInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__update_0; return true;
    }
    return false;
}
jdisp_JcUpdateInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__update_0; return i_JcUpdateInterface_m_jm__update_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpdateInterface :: () -> JV {
    return JNULL;
}
s_JcUpdateInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcUpdateInterface {
        jr_init_failed(jdesc_JcUpdateInterface());
        return JNULL;
    }
    if !jci_JcUpdateInterface {
        jci_JcUpdateInterface = true;
        jcb_JcUpdateInterface();
        if jxp {
            jcf_JcUpdateInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcUpdateInterface_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUpdateInterface.update");
    if jxp return JNULL;
    return jt1;
}

