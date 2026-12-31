// Generated Code Do Not Modify

//@class JcXmlRpcException class
//@sel Z_jinit__JcXmlRpcException_2
jsv_JcXmlRpcException: [1] JV;
jsd_JcXmlRpcException :: () {
}
jci_JcXmlRpcException: bool;
jcf_JcXmlRpcException: bool;
jdc_JcXmlRpcException: *JDesc;
jdesc_JcXmlRpcException :: () -> *JDesc {
    if jdc_JcXmlRpcException return jdc_JcXmlRpcException;
    d := jr_desc_new("JcXmlRpcException", "org.apache.xmlrpc", "class", jhas_JcXmlRpcException, jdisp_JcXmlRpcException, jr_no_new_instance);
    jdc_JcXmlRpcException = d;
    jr_set_super(d, jdesc_JcException());
    jr_link(d);
    return d;
}
jss_JcXmlRpcException :: () {
    s_JcXmlRpcException_m_jclinit_0();
}
jhas_JcXmlRpcException :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcXmlRpcException_2; return true;
    }
    return false;
}
jdisp_JcXmlRpcException :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcXmlRpcException_2; return i_JcXmlRpcException_m_jinit__JcXmlRpcException_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXmlRpcException :: () -> JV {
    jt1: JV;
    jt1 = s_JcException_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcXmlRpcException_m_jclinit_0 :: () -> JV {
    if jcf_JcXmlRpcException {
        jr_init_failed(jdesc_JcXmlRpcException());
        return JNULL;
    }
    if !jci_JcXmlRpcException {
        jci_JcXmlRpcException = true;
        jcb_JcXmlRpcException();
        if jxp {
            jcf_JcXmlRpcException = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcXmlRpcException_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__code: JV = a1;
    v_l__message: JV = a2;
    jt1: JV;
    s_JcXmlRpcException_m_jclinit_0();
    if jxp return JNULL;
    s_JcXmlRpcException_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXmlRpcException(), false);
    i_JcXmlRpcException_m_jinit__JcXmlRpcException_2(jt1, v_l__code, v_l__message);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlRpcException_m_jinit__JcXmlRpcException_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__code: JV = a1;
    v_l__message: JV = a2;
    jt1: JV;
    jt1 = i_JcException_m_jinit__JcException_1(jthis, v_l__message);
    if jxp return JNULL;
    return JNULL;
}

