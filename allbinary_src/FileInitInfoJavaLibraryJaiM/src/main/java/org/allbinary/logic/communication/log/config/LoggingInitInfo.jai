// Generated Code Do Not Modify

//@class JcLoggingInitInfo class
//@sel Z_jinit__JcLoggingInitInfo_0
//@sel Z_jm__isValid_0
//@sel Z_jm__getNumberOfLogConfigs_0
//@sel Z_jm__toString_0
jsv_JcLoggingInitInfo: [5] JV;
X_JcLoggingInitInfo_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcLoggingInitInfo_f_CLASS__LOCK__OBJECT :: false;
X_JcLoggingInitInfo_f_INITFILENAME :: 1;
jck_X_JcLoggingInitInfo_f_INITFILENAME :: true;
X_JcLoggingInitInfo_f_PACKAGE :: 2;
jck_X_JcLoggingInitInfo_f_PACKAGE :: false;
X_JcLoggingInitInfo_f_logConfigInfoList :: 3;
jck_X_JcLoggingInitInfo_f_logConfigInfoList :: false;
X_JcLoggingInitInfo_f_hasRead :: 4;
jck_X_JcLoggingInitInfo_f_hasRead :: false;
jsd_JcLoggingInitInfo :: () {
    jsv_JcLoggingInitInfo[0] = JNULL;
    jsv_JcLoggingInitInfo[1] = JNULL;
    jsv_JcLoggingInitInfo[2] = JNULL;
    jsv_JcLoggingInitInfo[3] = JNULL;
    jsv_JcLoggingInitInfo[4] = jB(false);
    s_JcLoggingInitInfo_m_jclinitBlockConst_0();
}
jci_JcLoggingInitInfo: bool;
jcf_JcLoggingInitInfo: bool;
jdc_JcLoggingInitInfo: *JDesc;
jdesc_JcLoggingInitInfo :: () -> *JDesc {
    if jdc_JcLoggingInitInfo return jdc_JcLoggingInitInfo;
    d := jr_desc_new("JcLoggingInitInfo", "org.allbinary.logic.communication.log.config", "class", jhas_JcLoggingInitInfo, jdisp_JcLoggingInitInfo, jnewi_JcLoggingInitInfo);
    jdc_JcLoggingInitInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLoggingInitInfo :: () {
    s_JcLoggingInitInfo_m_jclinit_0();
}
jnewi_JcLoggingInitInfo :: () -> JV {
    return s_JcLoggingInitInfo_m_jnew_0();
}
jhas_JcLoggingInitInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLoggingInitInfo_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__getNumberOfLogConfigs_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcLoggingInitInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLoggingInitInfo_0; return i_JcLoggingInitInfo_m_jinit__JcLoggingInitInfo_0(jthis);
        case Z_jm__isValid_0; return i_JcLoggingInitInfo_m_jm__isValid_0(jthis);
        case Z_jm__getNumberOfLogConfigs_0; return i_JcLoggingInitInfo_m_jm__getNumberOfLogConfigs_0(jthis);
        case Z_jm__toString_0; return i_JcLoggingInitInfo_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLoggingInitInfo :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_CLASS__LOCK__OBJECT] = jt1;
    jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_INITFILENAME] = jr_s("logConfig.xml");
    jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INIT__PATH);
    if jxp return JNULL;
    jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_PACKAGE] = jt2;
    jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_logConfigInfoList] = JNULL;
    jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_hasRead] = jB(false);
    return JNULL;
}
s_JcLoggingInitInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcLoggingInitInfo {
        jr_init_failed(jdesc_JcLoggingInitInfo());
        return JNULL;
    }
    if !jci_JcLoggingInitInfo {
        jci_JcLoggingInitInfo = true;
        jcb_JcLoggingInitInfo();
        if jxp {
            jcf_JcLoggingInitInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLoggingInitInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcLoggingInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLoggingInitInfo(), false);
    i_JcLoggingInitInfo_m_jinit__JcLoggingInitInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLoggingInitInfo_m_jinit__JcLoggingInitInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLoggingInitInfo_m_jm__getDoc_0 :: () -> JV {
    v_l__path: JV;
    v_l__FILEABPATH: JV;
    v_l__file: JV;
    v_l__document: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_CLASS__LOCK__OBJECT];
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_PACKAGE];
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    v_l__path = jt5;
    jt1 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_INITFILENAME];
    jt2 = s_JcAbPath_m_jnew_2(v_l__path, jt1);
    if jxp return JNULL;
    v_l__FILEABPATH = jt2;
    jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__FILEABPATH);
    if jxp return JNULL;
    v_l__file = jt1;
    jt1 = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file);
    if jxp return JNULL;
    jt2 = s_JcDomDocumentHelper_m_jm__create_1(jt1);
    if jxp return JNULL;
    v_l__document = jt2;
    return v_l__document;
}
s_JcLoggingInitInfo_m_jm__write_0 :: () -> JV {
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_CLASS__LOCK__OBJECT];
    while jty1 := true {
        jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_hasRead] = jB(false);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcLoggingInitInfo_m_jm__read_0 :: () -> JV {
    v_l__document: JV;
    v_l__logConfigsNodeList: JV;
    v_l__logConfigsNode: JV;
    v_l__logConfigNodeVector: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__node: JV;
    v_l__logConfigInfo: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_CLASS__LOCK__OBJECT];
    while jty1 := true {
        jt1 = s_JcLoggingInitInfo_m_jm__getDoc_0();
        if jxp break jty1;
        v_l__document = jt1;
        jt1 = s_JcLogConfigsData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, JV.[jt2]);
        if jxp break jty1;
        v_l__logConfigsNodeList = jt3;
        jt1 = jr_send(v_l__logConfigsNodeList, Z_jm__item_1, JV.[jI(0)]);
        if jxp break jty1;
        v_l__logConfigsNode = jt1;
        jt1 = s_JcLogConfigData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_send(v_l__logConfigsNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp break jty1;
        jt4 = s_JcDomSearchHelper_m_jm__getAllNodes_2(jt2, jt3);
        if jxp break jty1;
        v_l__logConfigNodeVector = jt4;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_logConfigInfoList] = jt1;
        jt1 = jr_send(v_l__logConfigNodeVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__i = jI(0);
        while jl2 := true {
            jt1 = v_l__i;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__logConfigNodeVector, Z_jm__get_1, JV.[v_l__i]);
            if jxp break jty1;
            v_l__node = jt1;
            jt1 = s_JcLogConfig_m_jnew_1(v_l__node);
            if jxp break jty1;
            v_l__logConfigInfo = jt1;
            jt1 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_logConfigInfoList];
            jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__logConfigInfo]);
            if jxp break jty1;
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcLoggingInitInfo_m_jm__setHasRead_1 :: (a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_CLASS__LOCK__OBJECT];
    jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_hasRead] = v_l__value;
    return JNULL;
}
s_JcLoggingInitInfo_m_jm__updateIfNeeded_0 :: () -> JV {
    jt1: JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_CLASS__LOCK__OBJECT];
    jt1 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_hasRead];
    if !(jr_tb(jt1)) {
        jt1 = s_JcLoggingInitInfo_m_jm__read_0();
        if jxp return JNULL;
        jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_hasRead] = jB(true);
        jt1 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_logConfigInfoList];
        if jr_jeq(jt1, JNULL) {
            jt1 = s_JcException_m_jnew_1(jr_s("Read Failed"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcLoggingInitInfo_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jex1: JV;
    while jty1 := true {
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcLoggingInitInfo_m_jm__set_1 :: (a1: JV) -> JV {
    v_l__logConfigInfoVector: JV = a1;
    jt1: JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_CLASS__LOCK__OBJECT];
    jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_logConfigInfoList] = v_l__logConfigInfoVector;
    return JNULL;
}
s_JcLoggingInitInfo_m_jm__get_0 :: () -> JV {
    jt1: JV;
    s_JcLoggingInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLoggingInitInfo_m_jm__updateIfNeeded_0();
    if jxp return JNULL;
    jt1 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_logConfigInfoList];
    return jt1;
}
s_JcLoggingInitInfo_m_jm__getTypeNameList_0 :: () -> JV {
    v_l__allLogTypeVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__logConfigInfo: JV;
    v_l__logTypeVector: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcLoggingInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLoggingInitInfo_m_jm__updateIfNeeded_0();
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__allLogTypeVector = jt1;
    jt1 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_logConfigInfoList];
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_logConfigInfoList];
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__logConfigInfo = jt3;
        jt1 = jr_send(v_l__logConfigInfo, Z_jm__getTypeVector_0, JV.[]);
        if jxp return JNULL;
        v_l__logTypeVector = jt1;
        jt1 = jr_send(v_l__logConfigInfo, Z_jm__isEnabled_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__allLogTypeVector, Z_jm__addAllList_1, JV.[v_l__logTypeVector]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__allLogTypeVector;
}
s_JcLoggingInitInfo_m_jm__getTypeList_0 :: () -> JV {
    v_l__allLogTypeVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__logConfigInfo: JV;
    v_l__logTypeVector: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcLoggingInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLoggingInitInfo_m_jm__updateIfNeeded_0();
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__allLogTypeVector = jt1;
    jt1 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_logConfigInfoList];
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_logConfigInfoList];
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__logConfigInfo = jt3;
        jt1 = jr_send(v_l__logConfigInfo, Z_jm__getTypeVector_0, JV.[]);
        if jxp return JNULL;
        v_l__logTypeVector = jt1;
        jt1 = jr_send(v_l__logConfigInfo, Z_jm__isEnabled_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__allLogTypeVector, Z_jm__addAllList_1, JV.[v_l__logTypeVector]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__allLogTypeVector;
}
i_JcLoggingInitInfo_m_jm__getNumberOfLogConfigs_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_logConfigInfoList];
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLoggingInitInfo_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__document: JV;
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcLoggingInitInfo_m_jm__getDoc_0();
        if jxp break jty1;
        v_l__document = jt1;
        jt1 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            return jr_s("Error");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcLoggingInitInfo_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_INITFILENAME] = jr_s("logConfig.xml");
    return JNULL;
}

