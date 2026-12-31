// Generated Code Do Not Modify

//@class JcXmlRpcRemoteHighScoresClient class
//@sel Z_jinit__JcXmlRpcRemoteHighScoresClient_3
//@sel Z_jm__get_2
//@fld Q_f__logUtil__XmlRpcRemoteHighScoresClient
//@fld Q_f__page
jsv_JcXmlRpcRemoteHighScoresClient: [1] JV;
jsd_JcXmlRpcRemoteHighScoresClient :: () {
}
jci_JcXmlRpcRemoteHighScoresClient: bool;
jcf_JcXmlRpcRemoteHighScoresClient: bool;
jdc_JcXmlRpcRemoteHighScoresClient: *JDesc;
jdesc_JcXmlRpcRemoteHighScoresClient :: () -> *JDesc {
    if jdc_JcXmlRpcRemoteHighScoresClient return jdc_JcXmlRpcRemoteHighScoresClient;
    d := jr_desc_new("JcXmlRpcRemoteHighScoresClient", "org.allbinary.game.score.remote", "class", jhas_JcXmlRpcRemoteHighScoresClient, jdisp_JcXmlRpcRemoteHighScoresClient, jr_no_new_instance);
    jdc_JcXmlRpcRemoteHighScoresClient = d;
    jr_set_super(d, jdesc_JcXmlRpcAbeClient());
    jr_add_slot(d, Q_f__logUtil__XmlRpcRemoteHighScoresClient, JNULL);
    jr_add_slot(d, Q_f__page, JNULL);
    jr_link(d);
    return d;
}
jss_JcXmlRpcRemoteHighScoresClient :: () {
    s_JcXmlRpcRemoteHighScoresClient_m_jclinit_0();
}
jhas_JcXmlRpcRemoteHighScoresClient :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcXmlRpcRemoteHighScoresClient_3; return true;
        case Z_jm__get_2; return true;
    }
    return false;
}
jdisp_JcXmlRpcRemoteHighScoresClient :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcXmlRpcRemoteHighScoresClient_3; return i_JcXmlRpcRemoteHighScoresClient_m_jinit__JcXmlRpcRemoteHighScoresClient_3(jthis, a[0], a[1], a[2]);
        case Z_jm__get_2; return i_JcXmlRpcRemoteHighScoresClient_m_jm__get_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXmlRpcRemoteHighScoresClient :: () -> JV {
    jt1: JV;
    jt1 = s_JcXmlRpcAbeClient_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcXmlRpcRemoteHighScoresClient_m_jclinit_0 :: () -> JV {
    if jcf_JcXmlRpcRemoteHighScoresClient {
        jr_init_failed(jdesc_JcXmlRpcRemoteHighScoresClient());
        return JNULL;
    }
    if !jci_JcXmlRpcRemoteHighScoresClient {
        jci_JcXmlRpcRemoteHighScoresClient = true;
        jcb_JcXmlRpcRemoteHighScoresClient();
        if jxp {
            jcf_JcXmlRpcRemoteHighScoresClient = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcXmlRpcRemoteHighScoresClient_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__clientInfo: JV = a1;
    v_l__page: JV = a2;
    v_l__remoteMethod: JV = a3;
    jt1: JV;
    s_JcXmlRpcRemoteHighScoresClient_m_jclinit_0();
    if jxp return JNULL;
    s_JcXmlRpcRemoteHighScoresClient_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXmlRpcRemoteHighScoresClient(), false);
    i_JcXmlRpcRemoteHighScoresClient_m_jinit__JcXmlRpcRemoteHighScoresClient_3(jt1, v_l__clientInfo, v_l__page, v_l__remoteMethod);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlRpcRemoteHighScoresClient_m_jinit__JcXmlRpcRemoteHighScoresClient_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__clientInfo: JV = a1;
    v_l__page: JV = a2;
    v_l__remoteMethod: JV = a3;
    jt1: JV;
    jt1 = i_JcXmlRpcAbeClient_m_jinit__JcXmlRpcAbeClient_2(jthis, v_l__clientInfo, v_l__remoteMethod);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__XmlRpcRemoteHighScoresClient, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__page, v_l__page);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setServer_1, JV.[jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlRpcRemoteHighScoresClient_m_jm__get_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__cryptInterface: JV = a2;
    v_l__param: JV;
    v_l__serverUrl: JV;
    v_l__index: JV;
    v_l__stringBuffer: JV;
    v_l__xmlRpcClient: JV;
    v_l__hashtable: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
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
        jt1 = jr_sendh("jm_lastIndexOf", "C", v_l__serverUrl, Z_jm__lastIndexOf_1, JV.[jI(47)]);
        if jxp break jty1;
        v_l__index = jt1;
        jt1 = jr_op_add_i(v_l__index, jI(1));
        if jxp break jty1;
        jt2 = jr_send(v_l__serverUrl, Z_jm__substring_2, JV.[jI(0), jt1]);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__page);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_cat(jt3, jt5);
        if jxp break jty1;
        v_l__serverUrl = jt6;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__TRYING);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getServer_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__SEP);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__serverUrl]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil__XmlRpcRemoteHighScoresClient);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__GET);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
        if jxp break jty1;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__XmlRpcRemoteHighScoresClient);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__CLIENT__INFO);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_send(v_l__hashtable, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_cat(jt3, jt5);
        if jxp break jty1;
        jt7 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt8 = jr_getf(jt7, Q_f__GET);
        if jxp break jty1;
        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
        if jxp break jty1;
        jt1 = jr_send(v_l__param, Z_jm__add_1, JV.[v_l__hashtable]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getRemoteMethod_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__xmlRpcClient, Z_jm__executeWithCrypt_3, JV.[jt1, v_l__param, v_l__cryptInterface]);
        if jxp break jty1;
        v_l__result = jt2;
        jt1 = jr_getf(jthis, Q_f__logUtil__XmlRpcRemoteHighScoresClient);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__RESULT);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_send(v_l__result, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_cat(jt3, jt5);
        if jxp break jty1;
        jt7 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt8 = jr_getf(jt7, Q_f__GET);
        if jxp break jty1;
        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
        if jxp break jty1;
        jss_JcXmlRpcAbeClient();
        if jxp break jty1;
        jsv_JcXmlRpcAbeClient[X_JcXmlRpcAbeClient_f_isOnline] = jB(true);
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcIOException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__XmlRpcRemoteHighScoresClient);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__TRYING__OTHER__SERVERS);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = s_JcExceptionUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__getStackTrace_1, JV.[v_l__e]);
            if jxp return JNULL;
            jt6 = jr_str(jt5);
            if jxp return JNULL;
            jt7 = jr_cat(jt3, jt6);
            if jxp return JNULL;
            jt8 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt9 = jr_getf(jt8, Q_f__GET);
            if jxp return JNULL;
            jt10 = jr_send(jt1, Z_jm__put_4, JV.[jt7, jthis, jt9, v_l__e]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__XmlRpcRemoteHighScoresClient);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__SERVER__REPORTED__ERROR);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__GET);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt4, v_l__e]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__tryAnother_1, JV.[v_l__anyType]);
            if jxp return JNULL;
            return jt1;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__XmlRpcRemoteHighScoresClient);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__UNKNOWN__ERROR);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__GET);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt4, v_l__e]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__tryAnother_1, JV.[v_l__anyType]);
            if jxp return JNULL;
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

