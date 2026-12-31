// Generated Code Do Not Modify

//@class JcLogConfig class
//@sel Z_jinit__JcLogConfig_4
//@sel Z_jinit__JcLogConfig_1
//@sel Z_jm__getName_0
//@sel Z_jm__isEnabled_0
//@sel Z_jm__enable_0
//@sel Z_jm__disable_0
//@sel Z_jm__getDescription_0
//@sel Z_jm__getFileName_0
//@sel Z_jm__setName_1
//@sel Z_jm__setDescription_1
//@sel Z_jm__setPath_1
//@sel Z_jm__setFileName_1
//@sel Z_jm__getDoc_0
//@sel Z_jm__getTypeVector_0
//@fld Q_f__isEnabled
//@fld Q_f__name
//@fld Q_f__description
//@fld Q_f__path
//@fld Q_f__fileName
jsv_JcLogConfig: [1] JV;
jsd_JcLogConfig :: () {
}
jci_JcLogConfig: bool;
jcf_JcLogConfig: bool;
jdc_JcLogConfig: *JDesc;
jdesc_JcLogConfig :: () -> *JDesc {
    if jdc_JcLogConfig return jdc_JcLogConfig;
    d := jr_desc_new("JcLogConfig", "org.allbinary.logic.communication.log.config", "class", jhas_JcLogConfig, jdisp_JcLogConfig, jr_no_new_instance);
    jdc_JcLogConfig = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__isEnabled, jB(false));
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__description, JNULL);
    jr_add_slot(d, Q_f__path, JNULL);
    jr_add_slot(d, Q_f__fileName, JNULL);
    jr_link(d);
    return d;
}
jss_JcLogConfig :: () {
    s_JcLogConfig_m_jclinit_0();
}
jhas_JcLogConfig :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogConfig_4; return true;
        case Z_jinit__JcLogConfig_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__isEnabled_0; return true;
        case Z_jm__enable_0; return true;
        case Z_jm__disable_0; return true;
        case Z_jm__getDescription_0; return true;
        case Z_jm__getFileName_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__setDescription_1; return true;
        case Z_jm__setPath_1; return true;
        case Z_jm__setFileName_1; return true;
        case Z_jm__getDoc_0; return true;
        case Z_jm__getTypeVector_0; return true;
    }
    return false;
}
jdisp_JcLogConfig :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogConfig_4; return i_JcLogConfig_m_jinit__JcLogConfig_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jinit__JcLogConfig_1; return i_JcLogConfig_m_jinit__JcLogConfig_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcLogConfig_m_jm__getName_0(jthis);
        case Z_jm__isEnabled_0; return i_JcLogConfig_m_jm__isEnabled_0(jthis);
        case Z_jm__enable_0; return i_JcLogConfig_m_jm__enable_0(jthis);
        case Z_jm__disable_0; return i_JcLogConfig_m_jm__disable_0(jthis);
        case Z_jm__getDescription_0; return i_JcLogConfig_m_jm__getDescription_0(jthis);
        case Z_jm__getFileName_0; return i_JcLogConfig_m_jm__getFileName_0(jthis);
        case Z_jm__setName_1; return i_JcLogConfig_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setDescription_1; return i_JcLogConfig_m_jm__setDescription_1(jthis, a[0]);
        case Z_jm__setPath_1; return i_JcLogConfig_m_jm__setPath_1(jthis, a[0]);
        case Z_jm__setFileName_1; return i_JcLogConfig_m_jm__setFileName_1(jthis, a[0]);
        case Z_jm__getDoc_0; return i_JcLogConfig_m_jm__getDoc_0(jthis);
        case Z_jm__getTypeVector_0; return i_JcLogConfig_m_jm__getTypeVector_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogConfig :: () -> JV {
    return JNULL;
}
s_JcLogConfig_m_jclinit_0 :: () -> JV {
    if jcf_JcLogConfig {
        jr_init_failed(jdesc_JcLogConfig());
        return JNULL;
    }
    if !jci_JcLogConfig {
        jci_JcLogConfig = true;
        jcb_JcLogConfig();
        if jxp {
            jcf_JcLogConfig = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogConfig_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__aName: JV = a1;
    v_l__aDescription: JV = a2;
    v_l__aPath: JV = a3;
    v_l__aFileName: JV = a4;
    jt1: JV;
    s_JcLogConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogConfig(), false);
    i_JcLogConfig_m_jinit__JcLogConfig_4(jt1, v_l__aName, v_l__aDescription, v_l__aPath, v_l__aFileName);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfig_m_jinit__JcLogConfig_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__aName: JV = a1;
    v_l__aDescription: JV = a2;
    v_l__aPath: JV = a3;
    v_l__aFileName: JV = a4;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isEnabled, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__aName);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__description, v_l__aDescription);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__path, v_l__aPath);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fileName, v_l__aFileName);
    if jxp return JNULL;
    return JNULL;
}
s_JcLogConfig_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcLogConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogConfig(), false);
    i_JcLogConfig_m_jinit__JcLogConfig_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfig_m_jinit__JcLogConfig_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__enabledValueNode: JV;
    v_l__isEnabledString: JV;
    v_l__logConfigData: JV;
    v_l__nameValueNode: JV;
    v_l__descriptionValueNode: JV;
    v_l__fileValueNode: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if jxp return JNULL;
    v_l__enabledValueNode = jt4;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__enabledValueNode);
    if jxp return JNULL;
    v_l__isEnabledString = jt1;
    jt1 = s_JcBooleanUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getFromString_1, JV.[v_l__isEnabledString]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isEnabled, jt2);
    if jxp return JNULL;
    jt1 = s_JcLogConfigData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logConfigData = jt1;
    jt1 = jr_getf(v_l__logConfigData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__nameValueNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__nameValueNode);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__logConfigData, Q_f__DESCRIPTION);
    if jxp return JNULL;
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__descriptionValueNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__descriptionValueNode);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__description, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__logConfigData, Q_f__FILE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__fileValueNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__fileValueNode);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fileName, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogConfig_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfig_m_jm__isEnabled_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__isEnabled);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfig_m_jm__enable_0 :: (jthis: JV) -> JV {
    jr_setf(jthis, Q_f__isEnabled, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcLogConfig_m_jm__disable_0 :: (jthis: JV) -> JV {
    jr_setf(jthis, Q_f__isEnabled, jB(false));
    if jxp return JNULL;
    return JNULL;
}
i_JcLogConfig_m_jm__getDescription_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__description);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfig_m_jm__getFileName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__fileName);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfig_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogConfig_m_jm__setDescription_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__description, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogConfig_m_jm__setPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__path, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogConfig_m_jm__setFileName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__fileName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogConfig_m_jm__getDoc_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__file: JV;
    v_l__document: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INIT__PATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFileName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcAbFile_m_jm__createAbFile_1(jt1);
    if jxp return JNULL;
    v_l__file = jt2;
    jt1 = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file);
    if jxp return JNULL;
    jt2 = s_JcDomDocumentHelper_m_jm__create_1(jt1);
    if jxp return JNULL;
    v_l__document = jt2;
    return v_l__document;
}
i_JcLogConfig_m_jm__getTypeVector_0 :: (jthis: JV) -> JV {
    v_l__logKeyVector: JV;
    v_l__document: JV;
    v_l__logConfigTypesNodeList: JV;
    v_l__logConfigTypesNode: JV;
    v_l__logConfigTypeNodeVector: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__node: JV;
    v_l__logType: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__logKeyVector = jt1;
    jt1 = jr_send(jthis, Z_jm__getDoc_0, JV.[]);
    if jxp return JNULL;
    v_l__document = jt1;
    jt1 = s_JcLogConfigTypesData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__logConfigTypesNodeList = jt3;
    jt1 = jr_send(v_l__logConfigTypesNodeList, Z_jm__item_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__logConfigTypesNode = jt1;
    jt1 = s_JcLogConfigTypeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__logConfigTypesNode, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDomSearchHelper_m_jm__getAllNodes_2(jt2, jt3);
    if jxp return JNULL;
    v_l__logConfigTypeNodeVector = jt4;
    jt1 = jr_send(v_l__logConfigTypeNodeVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__logConfigTypeNodeVector, Z_jm__get_1, JV.[v_l__i]);
        if jxp return JNULL;
        v_l__node = jt1;
        jt1 = s_JcLogConfigTypes_m_jm__getInstance_1(v_l__node);
        if jxp return JNULL;
        v_l__logType = jt1;
        jt1 = jr_send(v_l__logKeyVector, Z_jm__add_1, JV.[v_l__logType]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__logKeyVector;
}

