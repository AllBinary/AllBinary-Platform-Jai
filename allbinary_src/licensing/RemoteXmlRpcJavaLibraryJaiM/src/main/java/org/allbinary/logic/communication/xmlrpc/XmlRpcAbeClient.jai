// Generated Code Do Not Modify

//@class JcXmlRpcAbeClient class
//@sel Z_jinit__JcXmlRpcAbeClient_2
//@sel Z_jm__get_1
//@sel Z_jm__tryAnother_1
//@sel Z_jm__getClientInfo_0
//@sel Z_jm__getClient_0
//@sel Z_jm__setClient_1
//@sel Z_jm__getServer_0
//@sel Z_jm__setServer_1
//@sel Z_jm__getStart_0
//@sel Z_jm__setStart_1
//@sel Z_jm__getMaxServers_0
//@sel Z_jm__setMaxServers_1
//@sel Z_jm__isIsDone_0
//@sel Z_jm__setIsDone_1
//@sel Z_jm__getRemoteMethod_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__remoteMethod
//@fld Q_f__clientInfo
//@fld Q_f__client
//@fld Q_f__server
//@fld Q_f__start
//@fld Q_f__maxServers
//@fld Q_f__isDone
//@fld Q_f__START__SERVER
//@fld Q_f__TRYING
//@fld Q_f__SEP
//@fld Q_f__CLIENT__INFO
//@fld Q_f__RESULT
//@fld Q_f__INVALID
//@fld Q_f__EXCEPTION__IN__CLIENT
//@fld Q_f__SERVER__REPORTED__ERROR
//@fld Q_f__UNKNOWN__ERROR
//@fld Q_f__TRYING__OTHER__SERVERS
//@fld Q_f__HOST__NOT__RESOLVED__MSG
//@fld Q_f__HOST__NOT__RESOLVED
//@fld Q_f__myRandomFactory
jsv_JcXmlRpcAbeClient: [1] JV;
X_JcXmlRpcAbeClient_f_isOnline :: 0;
jck_X_JcXmlRpcAbeClient_f_isOnline :: false;
jsd_JcXmlRpcAbeClient :: () {
    jsv_JcXmlRpcAbeClient[0] = jB(false);
}
jci_JcXmlRpcAbeClient: bool;
jcf_JcXmlRpcAbeClient: bool;
jdc_JcXmlRpcAbeClient: *JDesc;
jdesc_JcXmlRpcAbeClient :: () -> *JDesc {
    if jdc_JcXmlRpcAbeClient return jdc_JcXmlRpcAbeClient;
    d := jr_desc_new("JcXmlRpcAbeClient", "org.allbinary.logic.communication.xmlrpc", "class", jhas_JcXmlRpcAbeClient, jdisp_JcXmlRpcAbeClient, jr_no_new_instance);
    jdc_JcXmlRpcAbeClient = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__remoteMethod, JNULL);
    jr_add_slot(d, Q_f__clientInfo, JNULL);
    jr_add_slot(d, Q_f__client, JNULL);
    jr_add_slot(d, Q_f__server, jI(0));
    jr_add_slot(d, Q_f__start, jI(0));
    jr_add_slot(d, Q_f__maxServers, jI(0));
    jr_add_slot(d, Q_f__isDone, jB(false));
    jr_add_slot(d, Q_f__START__SERVER, JNULL);
    jr_add_slot(d, Q_f__TRYING, JNULL);
    jr_add_slot(d, Q_f__SEP, JNULL);
    jr_add_slot(d, Q_f__CLIENT__INFO, JNULL);
    jr_add_slot(d, Q_f__RESULT, JNULL);
    jr_add_slot(d, Q_f__INVALID, JNULL);
    jr_add_slot(d, Q_f__EXCEPTION__IN__CLIENT, JNULL);
    jr_add_slot(d, Q_f__SERVER__REPORTED__ERROR, JNULL);
    jr_add_slot(d, Q_f__UNKNOWN__ERROR, JNULL);
    jr_add_slot(d, Q_f__TRYING__OTHER__SERVERS, JNULL);
    jr_add_slot(d, Q_f__HOST__NOT__RESOLVED__MSG, JNULL);
    jr_add_slot(d, Q_f__HOST__NOT__RESOLVED, JNULL);
    jr_add_slot(d, Q_f__myRandomFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcXmlRpcAbeClient :: () {
    s_JcXmlRpcAbeClient_m_jclinit_0();
}
jhas_JcXmlRpcAbeClient :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcXmlRpcAbeClient_2; return true;
        case Z_jm__get_1; return true;
        case Z_jm__tryAnother_1; return true;
        case Z_jm__getClientInfo_0; return true;
        case Z_jm__getClient_0; return true;
        case Z_jm__setClient_1; return true;
        case Z_jm__getServer_0; return true;
        case Z_jm__setServer_1; return true;
        case Z_jm__getStart_0; return true;
        case Z_jm__setStart_1; return true;
        case Z_jm__getMaxServers_0; return true;
        case Z_jm__setMaxServers_1; return true;
        case Z_jm__isIsDone_0; return true;
        case Z_jm__setIsDone_1; return true;
        case Z_jm__getRemoteMethod_0; return true;
    }
    return false;
}
jdisp_JcXmlRpcAbeClient :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcXmlRpcAbeClient_2; return i_JcXmlRpcAbeClient_m_jinit__JcXmlRpcAbeClient_2(jthis, a[0], a[1]);
        case Z_jm__get_1; return i_JcXmlRpcAbeClient_m_jm__get_1(jthis, a[0]);
        case Z_jm__tryAnother_1; return i_JcXmlRpcAbeClient_m_jm__tryAnother_1(jthis, a[0]);
        case Z_jm__getClientInfo_0; return i_JcXmlRpcAbeClient_m_jm__getClientInfo_0(jthis);
        case Z_jm__getClient_0; return i_JcXmlRpcAbeClient_m_jm__getClient_0(jthis);
        case Z_jm__setClient_1; return i_JcXmlRpcAbeClient_m_jm__setClient_1(jthis, a[0]);
        case Z_jm__getServer_0; return i_JcXmlRpcAbeClient_m_jm__getServer_0(jthis);
        case Z_jm__setServer_1; return i_JcXmlRpcAbeClient_m_jm__setServer_1(jthis, a[0]);
        case Z_jm__getStart_0; return i_JcXmlRpcAbeClient_m_jm__getStart_0(jthis);
        case Z_jm__setStart_1; return i_JcXmlRpcAbeClient_m_jm__setStart_1(jthis, a[0]);
        case Z_jm__getMaxServers_0; return i_JcXmlRpcAbeClient_m_jm__getMaxServers_0(jthis);
        case Z_jm__setMaxServers_1; return i_JcXmlRpcAbeClient_m_jm__setMaxServers_1(jthis, a[0]);
        case Z_jm__isIsDone_0; return i_JcXmlRpcAbeClient_m_jm__isIsDone_0(jthis);
        case Z_jm__setIsDone_1; return i_JcXmlRpcAbeClient_m_jm__setIsDone_1(jthis, a[0]);
        case Z_jm__getRemoteMethod_0; return i_JcXmlRpcAbeClient_m_jm__getRemoteMethod_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXmlRpcAbeClient :: () -> JV {
    jsv_JcXmlRpcAbeClient[X_JcXmlRpcAbeClient_f_isOnline] = jB(true);
    return JNULL;
}
s_JcXmlRpcAbeClient_m_jclinit_0 :: () -> JV {
    if jcf_JcXmlRpcAbeClient {
        jr_init_failed(jdesc_JcXmlRpcAbeClient());
        return JNULL;
    }
    if !jci_JcXmlRpcAbeClient {
        jci_JcXmlRpcAbeClient = true;
        jcb_JcXmlRpcAbeClient();
        if jxp {
            jcf_JcXmlRpcAbeClient = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcXmlRpcAbeClient_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__clientInfo: JV = a1;
    v_l__remoteMethod: JV = a2;
    jt1: JV;
    s_JcXmlRpcAbeClient_m_jclinit_0();
    if jxp return JNULL;
    s_JcXmlRpcAbeClient_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXmlRpcAbeClient(), false);
    i_JcXmlRpcAbeClient_m_jinit__JcXmlRpcAbeClient_2(jt1, v_l__clientInfo, v_l__remoteMethod);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlRpcAbeClient_m_jinit__JcXmlRpcAbeClient_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__clientInfo: JV = a1;
    v_l__remoteMethod: JV = a2;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullXmlRpcHandler_f_NULL__XML__RPC__HANDLER {
        jss_JcNullXmlRpcHandler();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullXmlRpcHandler[X_JcNullXmlRpcHandler_f_NULL__XML__RPC__HANDLER];
    jr_setf(jthis, Q_f__client, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__SERVER, jr_s("Start With Server #"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TRYING, jr_s("Trying Server #"));
    if jxp return JNULL;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__COLON__SEP);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SEP, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLIENT__INFO, jr_s("Client Info: \n"));
    if jxp return JNULL;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RESULT__);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt3, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESULT, jt7);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INVALID, jr_s("License data is Invalid Trying Other Servers"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXCEPTION__IN__CLIENT, jr_s("Exception in client"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SERVER__REPORTED__ERROR, jr_s("Server reported error"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNKNOWN__ERROR, jr_s("Unknown License Retrieval Failure"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TRYING__OTHER__SERVERS, jr_s("IOException Trying Other Servers"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HOST__NOT__RESOLVED__MSG, jr_s("Not Trying Again Since Host Unresolved"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HOST__NOT__RESOLVED, jr_s("Host is unresolved"));
    if jxp return JNULL;
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myRandomFactory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__remoteMethod, v_l__remoteMethod);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__clientInfo, v_l__clientInfo);
    if jxp return JNULL;
    jt1 = jr_send(v_l__clientInfo, Z_jm__getNumberOfLicenseServers_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__clientInfo, Z_jm__getNumberOfLicenseServers_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(2));
        if jxp return JNULL;
        jr_setf(jthis, Q_f__maxServers, jt2);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__myRandomFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__maxServers);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__getAbsoluteNextInt_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_op_add_i(jt3, jI(1));
        if jxp return JNULL;
        jr_setf(jthis, Q_f__start, jt4);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__clientInfo, Z_jm__getNumberOfLicenseServers_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(jt1, jI(1)) {
            jr_setf(jthis, Q_f__maxServers, jI(0));
            if jxp return JNULL;
            jr_setf(jthis, Q_f__start, jI(0));
            if jxp return JNULL;
        }
    }
    jr_setf(jthis, Q_f__isDone, jB(false));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__start);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__server, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__START__SERVER);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getServer_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getServer_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__clientInfo, Z_jm__getLicenseServer_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlRpcAbeClient_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    return jt2;
}
i_JcXmlRpcAbeClient_m_jm__tryAnother_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getServer_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getMaxServers_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__getServer_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setServer_1, JV.[jt2]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__setServer_1, JV.[jI(0)]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getServer_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getStart_0, JV.[]);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt1, jt2);
    if jb1 {
        jt3 = jr_send(jthis, Z_jm__isIsDone_0, JV.[]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt3));
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__get_1, JV.[v_l__anyType]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_send(jthis, Z_jm__setIsDone_1, JV.[jB(true)]);
        if jxp return JNULL;
    }
    jt1 = s_JcException_m_jnew_1(jr_s("Tried All Servers But Still Failed"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlRpcAbeClient_m_jm__getClientInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__clientInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlRpcAbeClient_m_jm__getClient_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__client);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlRpcAbeClient_m_jm__setClient_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__client: JV = a1;
    jr_setf(jthis, Q_f__client, v_l__client);
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlRpcAbeClient_m_jm__getServer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__server);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlRpcAbeClient_m_jm__setServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__server: JV = a1;
    jr_setf(jthis, Q_f__server, v_l__server);
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlRpcAbeClient_m_jm__getStart_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__start);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlRpcAbeClient_m_jm__setStart_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__start: JV = a1;
    jr_setf(jthis, Q_f__start, v_l__start);
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlRpcAbeClient_m_jm__getMaxServers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxServers);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlRpcAbeClient_m_jm__setMaxServers_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxServers: JV = a1;
    jr_setf(jthis, Q_f__maxServers, v_l__maxServers);
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlRpcAbeClient_m_jm__isIsDone_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__isDone);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlRpcAbeClient_m_jm__setIsDone_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isDone: JV = a1;
    jr_setf(jthis, Q_f__isDone, v_l__isDone);
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlRpcAbeClient_m_jm__getRemoteMethod_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__remoteMethod);
    if jxp return JNULL;
    return jt1;
}

