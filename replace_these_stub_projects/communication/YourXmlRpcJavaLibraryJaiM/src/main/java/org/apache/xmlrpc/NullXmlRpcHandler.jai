// Generated Code Do Not Modify

//@class JcNullXmlRpcHandler class
//@sel Z_jinit__JcNullXmlRpcHandler_0
//@sel Z_jm__execute_2
jsv_JcNullXmlRpcHandler: [1] JV;
X_JcNullXmlRpcHandler_f_NULL__XML__RPC__HANDLER :: 0;
jck_X_JcNullXmlRpcHandler_f_NULL__XML__RPC__HANDLER :: false;
jsd_JcNullXmlRpcHandler :: () {
    jsv_JcNullXmlRpcHandler[0] = JNULL;
}
jci_JcNullXmlRpcHandler: bool;
jcf_JcNullXmlRpcHandler: bool;
jdc_JcNullXmlRpcHandler: *JDesc;
jdesc_JcNullXmlRpcHandler :: () -> *JDesc {
    if jdc_JcNullXmlRpcHandler return jdc_JcNullXmlRpcHandler;
    d := jr_desc_new("JcNullXmlRpcHandler", "org.apache.xmlrpc", "class", jhas_JcNullXmlRpcHandler, jdisp_JcNullXmlRpcHandler, jnewi_JcNullXmlRpcHandler);
    jdc_JcNullXmlRpcHandler = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcXmlRpcHandler");
    jr_link(d);
    return d;
}
jss_JcNullXmlRpcHandler :: () {
    s_JcNullXmlRpcHandler_m_jclinit_0();
}
jnewi_JcNullXmlRpcHandler :: () -> JV {
    return s_JcNullXmlRpcHandler_m_jnew_0();
}
jhas_JcNullXmlRpcHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullXmlRpcHandler_0; return true;
        case Z_jm__execute_2; return true;
    }
    return false;
}
jdisp_JcNullXmlRpcHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullXmlRpcHandler_0; return i_JcNullXmlRpcHandler_m_jinit__JcNullXmlRpcHandler_0(jthis);
        case Z_jm__execute_2; return i_JcNullXmlRpcHandler_m_jm__execute_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullXmlRpcHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullXmlRpcHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullXmlRpcHandler[X_JcNullXmlRpcHandler_f_NULL__XML__RPC__HANDLER] = jt1;
    return JNULL;
}
s_JcNullXmlRpcHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcNullXmlRpcHandler {
        jr_init_failed(jdesc_JcNullXmlRpcHandler());
        return JNULL;
    }
    if !jci_JcNullXmlRpcHandler {
        jci_JcNullXmlRpcHandler = true;
        jcb_JcNullXmlRpcHandler();
        if jxp {
            jcf_JcNullXmlRpcHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullXmlRpcHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullXmlRpcHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullXmlRpcHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullXmlRpcHandler(), false);
    i_JcNullXmlRpcHandler_m_jinit__JcNullXmlRpcHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullXmlRpcHandler_m_jinit__JcNullXmlRpcHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullXmlRpcHandler_m_jm__execute_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__method: JV = a1;
    v_l__params: JV = a2;
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    return jt2;
}

