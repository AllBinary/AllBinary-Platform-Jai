// Generated Code Do Not Modify

//@class JcAbeHttpRequestInfo class
//@sel Z_jinit__JcAbeHttpRequestInfo_1
//@sel Z_jinit__JcAbeHttpRequestInfo____1_1
//@sel Z_jinit__JcAbeHttpRequestInfo____2_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toString_0
//@fld Q_f__NAME
//@fld Q_f__abeHttpRequestInfoData
//@fld Q_f__commonSeps
//@fld Q_f__httpUserAgent
//@fld Q_f__remoteAddress
//@fld Q_f__remoteHost
//@fld Q_f__remoteHostByAddr
//@fld Q_f__remotePort
//@fld Q_f__requestedFilePath
jsv_JcAbeHttpRequestInfo: [1] JV;
jsd_JcAbeHttpRequestInfo :: () {
}
jci_JcAbeHttpRequestInfo: bool;
jcf_JcAbeHttpRequestInfo: bool;
jdc_JcAbeHttpRequestInfo: *JDesc;
jdesc_JcAbeHttpRequestInfo :: () -> *JDesc {
    if jdc_JcAbeHttpRequestInfo return jdc_JcAbeHttpRequestInfo;
    d := jr_desc_new("JcAbeHttpRequestInfo", "org.allbinary.logic.communication.http.request", "class", jhas_JcAbeHttpRequestInfo, jdisp_JcAbeHttpRequestInfo, jr_no_new_instance);
    jdc_JcAbeHttpRequestInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__abeHttpRequestInfoData, JNULL);
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__httpUserAgent, JNULL);
    jr_add_slot(d, Q_f__remoteAddress, JNULL);
    jr_add_slot(d, Q_f__remoteHost, JNULL);
    jr_add_slot(d, Q_f__remoteHostByAddr, JNULL);
    jr_add_slot(d, Q_f__remotePort, JNULL);
    jr_add_slot(d, Q_f__requestedFilePath, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbeHttpRequestInfo :: () {
    s_JcAbeHttpRequestInfo_m_jclinit_0();
}
jhas_JcAbeHttpRequestInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbeHttpRequestInfo_1; return true;
        case Z_jinit__JcAbeHttpRequestInfo____1_1; return true;
        case Z_jinit__JcAbeHttpRequestInfo____2_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcAbeHttpRequestInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbeHttpRequestInfo_1; return i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo_1(jthis, a[0]);
        case Z_jinit__JcAbeHttpRequestInfo____1_1; return i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo____1_1(jthis, a[0]);
        case Z_jinit__JcAbeHttpRequestInfo____2_1; return i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo____2_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcAbeHttpRequestInfo_m_jm__toHashMap_0(jthis);
        case Z_jm__toVector_0; return i_JcAbeHttpRequestInfo_m_jm__toVector_0(jthis);
        case Z_jm__toString_0; return i_JcAbeHttpRequestInfo_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbeHttpRequestInfo :: () -> JV {
    return JNULL;
}
s_JcAbeHttpRequestInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcAbeHttpRequestInfo {
        jr_init_failed(jdesc_JcAbeHttpRequestInfo());
        return JNULL;
    }
    if !jci_JcAbeHttpRequestInfo {
        jci_JcAbeHttpRequestInfo = true;
        jcb_JcAbeHttpRequestInfo();
        if jxp {
            jcf_JcAbeHttpRequestInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbeHttpRequestInfo_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcAbeHttpRequestInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbeHttpRequestInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbeHttpRequestInfo(), false);
    i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo_1(jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcAbeHttpRequestInfo____1_1, Z_jinit__JcAbeHttpRequestInfo____2_1], string.["jinit_JcAbeHttpRequestInfo__1", "jinit_JcAbeHttpRequestInfo__2"], string.["L:JcHashMap", "L:JcHttpServletRequest"], JV.[v_l__hashMap]);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__stringUtil: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("AbeHttpRequestInfo"));
    if jxp return JNULL;
    jt1 = s_JcAbeHttpRequestInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeHttpRequestInfoData, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__HTTP__USER__AGENT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__httpUserAgent, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__REMOTE__ADDRESS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__remoteAddress, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__REMOTE__HOST);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__remoteHost, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__REMOTE__HOST__BY__ADDRESS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__remoteHostByAddr, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__REMOTE__PORT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__remotePort, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__REQUEST__FILE__PATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__requestedFilePath, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__httpServletRequest: JV = a1;
    v_l__stringUtil: JV;
    v_l__enumuration: JV;
    v_l__key: JV;
    v_l__value: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("AbeHttpRequestInfo"));
    if jxp return JNULL;
    jt1 = s_JcAbeHttpRequestInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeHttpRequestInfoData, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__httpUserAgent, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__httpServletRequest, Z_jm__getHeaderNames_0, JV.[]);
    if jxp return JNULL;
    v_l__enumuration = jt1;
    while jl1 := true {
        jt1 = jr_send(v_l__enumuration, Z_jm__hasMoreElements_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) break jl1;
        jt1 = jr_send(v_l__enumuration, Z_jm__nextElement_0, JV.[]);
        if jxp return JNULL;
        v_l__key = jt1;
        jt1 = jr_send(v_l__httpServletRequest, Z_jm__getHeader_1, JV.[v_l__key]);
        if jxp return JNULL;
        v_l__value = jt1;
        jt1 = jr_send(v_l__key, Z_jm__indexOf_1, JV.[jr_s("user")]);
        if jxp return JNULL;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_str(jr_s("key: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__key);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_str(jr_s(" value: "));
            if jxp return JNULL;
            jt6 = jr_cat(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_str(jt6);
            if jxp return JNULL;
            jt8 = jr_str(v_l__value);
            if jxp return JNULL;
            jt9 = jr_cat(jt7, jt8);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__httpUserAgent, jt9);
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__remoteHostByAddr, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__httpServletRequest, Z_jm__getRemoteAddr_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__remoteAddress, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__httpServletRequest, Z_jm__getRemoteHost_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__remoteHost, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__httpServletRequest, Z_jm__getServletPath_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__requestedFilePath, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__httpServletRequest, Z_jm__getRemotePort_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__remotePort, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbeHttpRequestInfo_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__HTTP__USER__AGENT);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__httpUserAgent);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__REMOTE__ADDRESS);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__remoteAddress);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__REMOTE__HOST);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__remoteHost);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__REMOTE__HOST__BY__ADDRESS);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__remoteHostByAddr);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__REMOTE__PORT);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__remotePort);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__REQUEST__FILE__PATH);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__requestedFilePath);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcAbeHttpRequestInfo_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    jt1, jt2: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_getf(jthis, Q_f__httpUserAgent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__remoteAddress);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__remoteHost);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__remoteHostByAddr);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__remotePort);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__requestedFilePath);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__vector;
}
i_JcAbeHttpRequestInfo_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62, jt63, jt64: JV;
    jt65, jt66, jt67, jt68, jt69, jt70: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__HTTP__USER__AGENT);
    if jxp return JNULL;
    jt9 = jr_send(jt6, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt12 = jr_send(jt9, Z_jm__append_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__httpUserAgent);
    if jxp return JNULL;
    jt14 = jr_send(jt12, Z_jm__append_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt16 = jr_getf(jt15, Q_f__SPACE);
    if jxp return JNULL;
    jt17 = jr_send(jt14, Z_jm__append_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt19 = jr_getf(jt18, Q_f__REMOTE__ADDRESS);
    if jxp return JNULL;
    jt20 = jr_send(jt17, Z_jm__append_1, JV.[jt19]);
    if jxp return JNULL;
    jt21 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt22 = jr_getf(jt21, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt23 = jr_send(jt20, Z_jm__append_1, JV.[jt22]);
    if jxp return JNULL;
    jt24 = jr_getf(jthis, Q_f__remoteAddress);
    if jxp return JNULL;
    jt25 = jr_send(jt23, Z_jm__append_1, JV.[jt24]);
    if jxp return JNULL;
    jt26 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt27 = jr_getf(jt26, Q_f__SPACE);
    if jxp return JNULL;
    jt28 = jr_send(jt25, Z_jm__append_1, JV.[jt27]);
    if jxp return JNULL;
    jt29 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt30 = jr_getf(jt29, Q_f__REMOTE__HOST);
    if jxp return JNULL;
    jt31 = jr_send(jt28, Z_jm__append_1, JV.[jt30]);
    if jxp return JNULL;
    jt32 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt33 = jr_getf(jt32, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt34 = jr_send(jt31, Z_jm__append_1, JV.[jt33]);
    if jxp return JNULL;
    jt35 = jr_getf(jthis, Q_f__remoteHost);
    if jxp return JNULL;
    jt36 = jr_send(jt34, Z_jm__append_1, JV.[jt35]);
    if jxp return JNULL;
    jt37 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt38 = jr_getf(jt37, Q_f__SPACE);
    if jxp return JNULL;
    jt39 = jr_send(jt36, Z_jm__append_1, JV.[jt38]);
    if jxp return JNULL;
    jt40 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt41 = jr_getf(jt40, Q_f__REMOTE__HOST__BY__ADDRESS);
    if jxp return JNULL;
    jt42 = jr_send(jt39, Z_jm__append_1, JV.[jt41]);
    if jxp return JNULL;
    jt43 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt44 = jr_getf(jt43, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt45 = jr_send(jt42, Z_jm__append_1, JV.[jt44]);
    if jxp return JNULL;
    jt46 = jr_getf(jthis, Q_f__remoteHostByAddr);
    if jxp return JNULL;
    jt47 = jr_send(jt45, Z_jm__append_1, JV.[jt46]);
    if jxp return JNULL;
    jt48 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt49 = jr_getf(jt48, Q_f__SPACE);
    if jxp return JNULL;
    jt50 = jr_send(jt47, Z_jm__append_1, JV.[jt49]);
    if jxp return JNULL;
    jt51 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt52 = jr_getf(jt51, Q_f__REMOTE__PORT);
    if jxp return JNULL;
    jt53 = jr_send(jt50, Z_jm__append_1, JV.[jt52]);
    if jxp return JNULL;
    jt54 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt55 = jr_getf(jt54, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt56 = jr_send(jt53, Z_jm__append_1, JV.[jt55]);
    if jxp return JNULL;
    jt57 = jr_getf(jthis, Q_f__remotePort);
    if jxp return JNULL;
    jt58 = jr_send(jt56, Z_jm__append_1, JV.[jt57]);
    if jxp return JNULL;
    jt59 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt60 = jr_getf(jt59, Q_f__SPACE);
    if jxp return JNULL;
    jt61 = jr_send(jt58, Z_jm__append_1, JV.[jt60]);
    if jxp return JNULL;
    jt62 = jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if jxp return JNULL;
    jt63 = jr_getf(jt62, Q_f__REQUEST__FILE__PATH);
    if jxp return JNULL;
    jt64 = jr_send(jt61, Z_jm__append_1, JV.[jt63]);
    if jxp return JNULL;
    jt65 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt66 = jr_getf(jt65, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt67 = jr_send(jt64, Z_jm__append_1, JV.[jt66]);
    if jxp return JNULL;
    jt68 = jr_getf(jthis, Q_f__requestedFilePath);
    if jxp return JNULL;
    jt69 = jr_send(jt67, Z_jm__append_1, JV.[jt68]);
    if jxp return JNULL;
    jt70 = jr_send(jt69, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt70;
}

