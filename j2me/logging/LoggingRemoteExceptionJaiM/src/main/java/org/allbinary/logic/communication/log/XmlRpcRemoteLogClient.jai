// Generated Code Do Not Modify

//@class JcXmlRpcRemoteLogClient class
//@sel Z_jinit__JcXmlRpcRemoteLogClient_1
//@sel Z_jm__get_1
//@fld Q_f__noCrypt
jsv_JcXmlRpcRemoteLogClient: [1] JV;
jsd_JcXmlRpcRemoteLogClient :: () {
}
jci_JcXmlRpcRemoteLogClient: bool;
jcf_JcXmlRpcRemoteLogClient: bool;
jdc_JcXmlRpcRemoteLogClient: *JDesc;
jdesc_JcXmlRpcRemoteLogClient :: () -> *JDesc {
    if jdc_JcXmlRpcRemoteLogClient return jdc_JcXmlRpcRemoteLogClient;
    d := jr_desc_new("JcXmlRpcRemoteLogClient", "org.allbinary.logic.communication.log", "class", jhas_JcXmlRpcRemoteLogClient, jdisp_JcXmlRpcRemoteLogClient, jr_no_new_instance);
    jdc_JcXmlRpcRemoteLogClient = d;
    jr_set_super(d, jdesc_JcXmlRpcAbeClient());
    jr_add_slot(d, Q_f__noCrypt, JNULL);
    jr_link(d);
    return d;
}
jss_JcXmlRpcRemoteLogClient :: () {
    s_JcXmlRpcRemoteLogClient_m_jclinit_0();
}
jhas_JcXmlRpcRemoteLogClient :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcXmlRpcRemoteLogClient_1; return true;
        case Z_jm__get_1; return true;
    }
    return false;
}
jdisp_JcXmlRpcRemoteLogClient :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcXmlRpcRemoteLogClient_1; return i_JcXmlRpcRemoteLogClient_m_jinit__JcXmlRpcRemoteLogClient_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcXmlRpcRemoteLogClient_m_jm__get_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXmlRpcRemoteLogClient :: () -> JV {
    jt1: JV;
    jt1 = s_JcXmlRpcAbeClient_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcXmlRpcRemoteLogClient_m_jclinit_0 :: () -> JV {
    if jcf_JcXmlRpcRemoteLogClient {
        jr_init_failed(jdesc_JcXmlRpcRemoteLogClient());
        return JNULL;
    }
    if !jci_JcXmlRpcRemoteLogClient {
        jci_JcXmlRpcRemoteLogClient = true;
        jcb_JcXmlRpcRemoteLogClient();
        if jxp {
            jcf_JcXmlRpcRemoteLogClient = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcXmlRpcRemoteLogClient_m_jnew_1 :: (a1: JV) -> JV {
    v_l__clientInfo: JV = a1;
    jt1: JV;
    s_JcXmlRpcRemoteLogClient_m_jclinit_0();
    if jxp return JNULL;
    s_JcXmlRpcRemoteLogClient_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXmlRpcRemoteLogClient(), false);
    i_JcXmlRpcRemoteLogClient_m_jinit__JcXmlRpcRemoteLogClient_1(jt1, v_l__clientInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlRpcRemoteLogClient_m_jinit__JcXmlRpcRemoteLogClient_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__clientInfo: JV = a1;
    jt1: JV;
    jt1 = i_JcXmlRpcAbeClient_m_jinit__JcXmlRpcAbeClient_2(jthis, v_l__clientInfo, jr_s("SSLLogServ.logUtil"));
    if jxp return JNULL;
    jt1 = s_JcNoCrypt_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__noCrypt, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlRpcRemoteLogClient_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__param: JV;
    v_l__serverUrl: JV;
    v_l__index: JV;
    v_l__xmlRpcClient: JV;
    v_l__hashtable: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__param = jt1;
        jt1 = jr_send(jthis, Z_jm__getClientInfo_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getServer_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getLicenseServer_1, JV.[jt2]);
        if jxp break jty1;
        v_l__serverUrl = jt3;
        jt1 = jr_send(v_l__serverUrl, Z_jm__lastIndexOf_1, JV.[jr_s("/")]);
        if jxp break jty1;
        v_l__index = jt1;
        jt1 = jr_op_add_i(v_l__index, jI(1));
        if jxp break jty1;
        jt2 = jr_send(v_l__serverUrl, Z_jm__substring_2, JV.[jI(0), jt1]);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_str(jr_s("logservssl.php"));
        if jxp break jty1;
        jt5 = jr_cat(jt3, jt4);
        if jxp break jty1;
        v_l__serverUrl = jt5;
        jt1 = s_JcXmlRpcClient_m_jnew_1(v_l__serverUrl);
        if jxp break jty1;
        v_l__xmlRpcClient = jt1;
        jt1 = jr_send(jthis, Z_jm__setClient_1, JV.[v_l__xmlRpcClient]);
        if jxp break jty1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt5 = jr_send(v_l__xmlRpcClient, Z_jm__setBasicAuthentication_2, JV.[jt2, jt4]);
        if jxp break jty1;
        v_l__hashtable = v_l__anyType;
        jt1 = jr_send(v_l__param, Z_jm__add_1, JV.[v_l__hashtable]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getRemoteMethod_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__noCrypt);
        if jxp break jty1;
        jt3 = jr_send(v_l__xmlRpcClient, Z_jm__executeWithCrypt_3, JV.[jt1, v_l__param, jt2]);
        if jxp break jty1;
        v_l__result = jt3;
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__RESULT__);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__NEW__LINE);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = jr_cat(jt3, jt6);
        if jxp break jty1;
        jt8 = jr_str(jt7);
        if jxp break jty1;
        jt9 = jr_send(v_l__result, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt10 = jr_str(jt9);
        if jxp break jty1;
        jt11 = jr_cat(jt8, jt10);
        if jxp break jty1;
        jt12 = jr_str(jt11);
        if jxp break jty1;
        jt13 = jr_rt_println_1(jt12);
        if jxp break jty1;
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcIOException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_str(jr_s("IOException Trying Other Servers"));
            if jxp return JNULL;
            jt2 = jr_rt_println_1(jt1);
            if jxp return JNULL;
            jt1 = jr_send(v_l__e, Z_jm__getMessage_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__HOST__NOT__RESOLVED);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__startsWith_1, JV.[jt2]);
            if jxp return JNULL;
            if !(jr_tb(jt3)) {
                jt1 = jr_send(jthis, Z_jm__tryAnother_1, JV.[v_l__anyType]);
                if jxp return JNULL;
                return jt1;
            } else {
                jt1 = jr_getf(jthis, Q_f__HOST__NOT__RESOLVED__MSG);
                if jxp return JNULL;
                jt2 = s_JcException_m_jnew_1(jt1);
                if jxp return JNULL;
                jr_throw(jt2);
                if jxp return JNULL;
            }
        } else if jr_catch_match(jex1, string.["JcXmlRpcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(jthis, Z_jm__tryAnother_1, JV.[v_l__anyType]);
            if jxp return JNULL;
            return jt1;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(jthis, Z_jm__tryAnother_1, JV.[v_l__anyType]);
            if jxp return JNULL;
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

