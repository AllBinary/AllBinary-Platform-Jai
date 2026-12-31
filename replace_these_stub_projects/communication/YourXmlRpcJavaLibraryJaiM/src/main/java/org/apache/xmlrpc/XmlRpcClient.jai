// Generated Code Do Not Modify

//@class JcXmlRpcClient class
//@sel Z_jinit__JcXmlRpcClient_1
//@sel Z_jm__getURL_0
//@sel Z_jm__setBasicAuthentication_2
//@sel Z_jm__execute_2
//@sel Z_jm__executeWithCrypt_3
//@fld Q_f__url
jsv_JcXmlRpcClient: [1] JV;
jsd_JcXmlRpcClient :: () {
}
jci_JcXmlRpcClient: bool;
jcf_JcXmlRpcClient: bool;
jdc_JcXmlRpcClient: *JDesc;
jdesc_JcXmlRpcClient :: () -> *JDesc {
    if jdc_JcXmlRpcClient return jdc_JcXmlRpcClient;
    d := jr_desc_new("JcXmlRpcClient", "org.apache.xmlrpc", "class", jhas_JcXmlRpcClient, jdisp_JcXmlRpcClient, jr_no_new_instance);
    jdc_JcXmlRpcClient = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcXmlRpcHandler");
    jr_add_slot(d, Q_f__url, JNULL);
    jr_link(d);
    return d;
}
jss_JcXmlRpcClient :: () {
    s_JcXmlRpcClient_m_jclinit_0();
}
jhas_JcXmlRpcClient :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcXmlRpcClient_1; return true;
        case Z_jm__getURL_0; return true;
        case Z_jm__setBasicAuthentication_2; return true;
        case Z_jm__execute_2; return true;
        case Z_jm__executeWithCrypt_3; return true;
    }
    return false;
}
jdisp_JcXmlRpcClient :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcXmlRpcClient_1; return i_JcXmlRpcClient_m_jinit__JcXmlRpcClient_1(jthis, a[0]);
        case Z_jm__getURL_0; return i_JcXmlRpcClient_m_jm__getURL_0(jthis);
        case Z_jm__setBasicAuthentication_2; return i_JcXmlRpcClient_m_jm__setBasicAuthentication_2(jthis, a[0], a[1]);
        case Z_jm__execute_2; return i_JcXmlRpcClient_m_jm__execute_2(jthis, a[0], a[1]);
        case Z_jm__executeWithCrypt_3; return i_JcXmlRpcClient_m_jm__executeWithCrypt_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXmlRpcClient :: () -> JV {
    return JNULL;
}
s_JcXmlRpcClient_m_jclinit_0 :: () -> JV {
    if jcf_JcXmlRpcClient {
        jr_init_failed(jdesc_JcXmlRpcClient());
        return JNULL;
    }
    if !jci_JcXmlRpcClient {
        jci_JcXmlRpcClient = true;
        jcb_JcXmlRpcClient();
        if jxp {
            jcf_JcXmlRpcClient = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcXmlRpcClient_m_jnew_1 :: (a1: JV) -> JV {
    v_l__url: JV = a1;
    jt1: JV;
    s_JcXmlRpcClient_m_jclinit_0();
    if jxp return JNULL;
    s_JcXmlRpcClient_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXmlRpcClient(), false);
    i_JcXmlRpcClient_m_jinit__JcXmlRpcClient_1(jt1, v_l__url);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlRpcClient_m_jinit__JcXmlRpcClient_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__url: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcURL_m_jnew_1(v_l__url);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__url, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlRpcClient_m_jm__getURL_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__url);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlRpcClient_m_jm__setBasicAuthentication_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__user: JV = a1;
    v_l__password: JV = a2;
    return JNULL;
}
i_JcXmlRpcClient_m_jm__execute_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__method: JV = a1;
    v_l__params: JV = a2;
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    return jt2;
}
i_JcXmlRpcClient_m_jm__executeWithCrypt_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__method: JV = a1;
    v_l__params: JV = a2;
    v_l__cryptInterface: JV = a3;
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    return jt2;
}

