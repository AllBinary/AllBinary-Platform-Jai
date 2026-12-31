// Generated Code Do Not Modify

//@class JcXmlRpcHandler interface
//@sel Z_jm__execute_2
jsv_JcXmlRpcHandler: [1] JV;
jsd_JcXmlRpcHandler :: () {
}
jci_JcXmlRpcHandler: bool;
jcf_JcXmlRpcHandler: bool;
jdc_JcXmlRpcHandler: *JDesc;
jdesc_JcXmlRpcHandler :: () -> *JDesc {
    if jdc_JcXmlRpcHandler return jdc_JcXmlRpcHandler;
    d := jr_desc_new("JcXmlRpcHandler", "org.apache.xmlrpc", "interface", jhas_JcXmlRpcHandler, jdisp_JcXmlRpcHandler, jr_no_new_instance);
    jdc_JcXmlRpcHandler = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcXmlRpcHandler :: () {
    s_JcXmlRpcHandler_m_jclinit_0();
}
jhas_JcXmlRpcHandler :: (s: s32) -> bool {
    if s == {
        case Z_jm__execute_2; return true;
    }
    return false;
}
jdisp_JcXmlRpcHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__execute_2; return i_JcXmlRpcHandler_m_jm__execute_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXmlRpcHandler :: () -> JV {
    return JNULL;
}
s_JcXmlRpcHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcXmlRpcHandler {
        jr_init_failed(jdesc_JcXmlRpcHandler());
        return JNULL;
    }
    if !jci_JcXmlRpcHandler {
        jci_JcXmlRpcHandler = true;
        jcb_JcXmlRpcHandler();
        if jxp {
            jcf_JcXmlRpcHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcXmlRpcHandler_m_jm__execute_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__method: JV = a1;
    v_l__params: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcXmlRpcHandler.execute");
    if jxp return JNULL;
    return jt1;
}

