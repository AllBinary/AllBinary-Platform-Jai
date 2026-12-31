// Generated Code Do Not Modify

//@class JcRequestMapInterface interface
//@sel Z_jm__getRequestHashMap_0
jsv_JcRequestMapInterface: [1] JV;
jsd_JcRequestMapInterface :: () {
}
jci_JcRequestMapInterface: bool;
jcf_JcRequestMapInterface: bool;
jdc_JcRequestMapInterface: *JDesc;
jdesc_JcRequestMapInterface :: () -> *JDesc {
    if jdc_JcRequestMapInterface return jdc_JcRequestMapInterface;
    d := jr_desc_new("JcRequestMapInterface", "org.allbinary.logic.communication.http.request", "interface", jhas_JcRequestMapInterface, jdisp_JcRequestMapInterface, jr_no_new_instance);
    jdc_JcRequestMapInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRequestMapInterface :: () {
    s_JcRequestMapInterface_m_jclinit_0();
}
jhas_JcRequestMapInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getRequestHashMap_0; return true;
    }
    return false;
}
jdisp_JcRequestMapInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getRequestHashMap_0; return i_JcRequestMapInterface_m_jm__getRequestHashMap_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRequestMapInterface :: () -> JV {
    return JNULL;
}
s_JcRequestMapInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcRequestMapInterface {
        jr_init_failed(jdesc_JcRequestMapInterface());
        return JNULL;
    }
    if !jci_JcRequestMapInterface {
        jci_JcRequestMapInterface = true;
        jcb_JcRequestMapInterface();
        if jxp {
            jcf_JcRequestMapInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcRequestMapInterface_m_jm__getRequestHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRequestMapInterface.getRequestHashMap");
    if jxp return JNULL;
    return jt1;
}

