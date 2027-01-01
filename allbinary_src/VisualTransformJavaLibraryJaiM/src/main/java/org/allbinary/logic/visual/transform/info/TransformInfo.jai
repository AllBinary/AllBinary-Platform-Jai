// Generated Code Do Not Modify

//@class JcTransformInfo class
//@sel Z_jinit__JcTransformInfo_0
//@sel Z_jinit__JcTransformInfo_1
//@sel Z_jinit__JcTransformInfo_5
//@sel Z_jm__override_1
//@sel Z_jm__log_0
//@sel Z_jm__setName_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__getStoreName_0
//@sel Z_jm__setObject_1
//@sel Z_jm__setObjectFile_1
//@sel Z_jm__setTemplate_1
//@sel Z_jm__setTemplateFile_1
//@sel Z_jm__setObjectConfigFileName_1
//@sel Z_jm__setObjectConfigFile_1
//@sel Z_jm__setObjectConfig_1
//@sel Z_jm__setDataFile_1
//@sel Z_jm__setData_1
//@sel Z_jm__getName_0
//@sel Z_jm__getObject_0
//@sel Z_jm__getObjectFile_0
//@sel Z_jm__getTemplate_0
//@sel Z_jm__getTemplateFile_0
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getObjectConfigFilePath_0
//@sel Z_jm__getDataFilePath_0
//@sel Z_jm__getObjectConfigFile_0
//@sel Z_jm__getData_0
//@sel Z_jm__getDataDocument_0
//@sel Z_jm__getDataFile_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@sel Z_jm__setChild_0
//@sel Z_jm__isChild_0
//@sel Z_jm__getObjectConfigInterface_0
//@sel Z_jm__setObjectConfigInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abeClientInformation
//@fld Q_f__isChild
//@fld Q_f__name
//@fld Q_f__storeName
//@fld Q_f__objectFileName
//@fld Q_f__anyType
//@fld Q_f__objectConfigFileName
//@fld Q_f__objectConfigInterface
//@fld Q_f__template
//@fld Q_f__templateFileName
//@fld Q_f__dataFileName
//@fld Q_f__data
jsv_JcTransformInfo: [1] JV;
jsd_JcTransformInfo :: () {
}
jci_JcTransformInfo: bool;
jcf_JcTransformInfo: bool;
jdc_JcTransformInfo: *JDesc;
jdesc_JcTransformInfo :: () -> *JDesc {
    if jdc_JcTransformInfo return jdc_JcTransformInfo;
    d := jr_desc_new("JcTransformInfo", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfo, jdisp_JcTransformInfo, jnewi_JcTransformInfo);
    jdc_JcTransformInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTransformInfoInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__isChild, jB(false));
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__storeName, JNULL);
    jr_add_slot(d, Q_f__objectFileName, JNULL);
    jr_add_slot(d, Q_f__anyType, JNULL);
    jr_add_slot(d, Q_f__objectConfigFileName, JNULL);
    jr_add_slot(d, Q_f__objectConfigInterface, JNULL);
    jr_add_slot(d, Q_f__template, JNULL);
    jr_add_slot(d, Q_f__templateFileName, JNULL);
    jr_add_slot(d, Q_f__dataFileName, JNULL);
    jr_add_slot(d, Q_f__data, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfo :: () {
    s_JcTransformInfo_m_jclinit_0();
}
jnewi_JcTransformInfo :: () -> JV {
    return s_JcTransformInfo_m_jnew_0();
}
jhas_JcTransformInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfo_0; return true;
        case Z_jinit__JcTransformInfo_1; return true;
        case Z_jinit__JcTransformInfo_5; return true;
        case Z_jm__override_1; return true;
        case Z_jm__log_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__setStoreName_1; return true;
        case Z_jm__getStoreName_0; return true;
        case Z_jm__setObject_1; return true;
        case Z_jm__setObjectFile_1; return true;
        case Z_jm__setTemplate_1; return true;
        case Z_jm__setTemplateFile_1; return true;
        case Z_jm__setObjectConfigFileName_1; return true;
        case Z_jm__setObjectConfigFile_1; return true;
        case Z_jm__setObjectConfig_1; return true;
        case Z_jm__setDataFile_1; return true;
        case Z_jm__setData_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getObject_0; return true;
        case Z_jm__getObjectFile_0; return true;
        case Z_jm__getTemplate_0; return true;
        case Z_jm__getTemplateFile_0; return true;
        case Z_jm__getTemplateFilePath_0; return true;
        case Z_jm__getObjectConfigFilePath_0; return true;
        case Z_jm__getDataFilePath_0; return true;
        case Z_jm__getObjectConfigFile_0; return true;
        case Z_jm__getData_0; return true;
        case Z_jm__getDataDocument_0; return true;
        case Z_jm__getDataFile_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__setChild_0; return true;
        case Z_jm__isChild_0; return true;
        case Z_jm__getObjectConfigInterface_0; return true;
        case Z_jm__setObjectConfigInterface_1; return true;
    }
    return false;
}
jdisp_JcTransformInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfo_0; return i_JcTransformInfo_m_jinit__JcTransformInfo_0(jthis);
        case Z_jinit__JcTransformInfo_1; return i_JcTransformInfo_m_jinit__JcTransformInfo_1(jthis, a[0]);
        case Z_jinit__JcTransformInfo_5; return i_JcTransformInfo_m_jinit__JcTransformInfo_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__override_1; return i_JcTransformInfo_m_jm__override_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcTransformInfo_m_jm__log_0(jthis);
        case Z_jm__setName_1; return i_JcTransformInfo_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setStoreName_1; return i_JcTransformInfo_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__getStoreName_0; return i_JcTransformInfo_m_jm__getStoreName_0(jthis);
        case Z_jm__setObject_1; return i_JcTransformInfo_m_jm__setObject_1(jthis, a[0]);
        case Z_jm__setObjectFile_1; return i_JcTransformInfo_m_jm__setObjectFile_1(jthis, a[0]);
        case Z_jm__setTemplate_1; return i_JcTransformInfo_m_jm__setTemplate_1(jthis, a[0]);
        case Z_jm__setTemplateFile_1; return i_JcTransformInfo_m_jm__setTemplateFile_1(jthis, a[0]);
        case Z_jm__setObjectConfigFileName_1; return i_JcTransformInfo_m_jm__setObjectConfigFileName_1(jthis, a[0]);
        case Z_jm__setObjectConfigFile_1; return i_JcTransformInfo_m_jm__setObjectConfigFile_1(jthis, a[0]);
        case Z_jm__setObjectConfig_1; return i_JcTransformInfo_m_jm__setObjectConfig_1(jthis, a[0]);
        case Z_jm__setDataFile_1; return i_JcTransformInfo_m_jm__setDataFile_1(jthis, a[0]);
        case Z_jm__setData_1; return i_JcTransformInfo_m_jm__setData_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcTransformInfo_m_jm__getName_0(jthis);
        case Z_jm__getObject_0; return i_JcTransformInfo_m_jm__getObject_0(jthis);
        case Z_jm__getObjectFile_0; return i_JcTransformInfo_m_jm__getObjectFile_0(jthis);
        case Z_jm__getTemplate_0; return i_JcTransformInfo_m_jm__getTemplate_0(jthis);
        case Z_jm__getTemplateFile_0; return i_JcTransformInfo_m_jm__getTemplateFile_0(jthis);
        case Z_jm__getTemplateFilePath_0; return i_JcTransformInfo_m_jm__getTemplateFilePath_0(jthis);
        case Z_jm__getObjectConfigFilePath_0; return i_JcTransformInfo_m_jm__getObjectConfigFilePath_0(jthis);
        case Z_jm__getDataFilePath_0; return i_JcTransformInfo_m_jm__getDataFilePath_0(jthis);
        case Z_jm__getObjectConfigFile_0; return i_JcTransformInfo_m_jm__getObjectConfigFile_0(jthis);
        case Z_jm__getData_0; return i_JcTransformInfo_m_jm__getData_0(jthis);
        case Z_jm__getDataDocument_0; return i_JcTransformInfo_m_jm__getDataDocument_0(jthis);
        case Z_jm__getDataFile_0; return i_JcTransformInfo_m_jm__getDataFile_0(jthis);
        case Z_jm__toHashMap_0; return i_JcTransformInfo_m_jm__toHashMap_0(jthis);
        case Z_jm__toVector_0; return i_JcTransformInfo_m_jm__toVector_0(jthis);
        case Z_jm__getKey_0; return i_JcTransformInfo_m_jm__getKey_0(jthis);
        case Z_jm__setChild_0; return i_JcTransformInfo_m_jm__setChild_0(jthis);
        case Z_jm__isChild_0; return i_JcTransformInfo_m_jm__isChild_0(jthis);
        case Z_jm__getObjectConfigInterface_0; return i_JcTransformInfo_m_jm__getObjectConfigInterface_0(jthis);
        case Z_jm__setObjectConfigInterface_1; return i_JcTransformInfo_m_jm__setObjectConfigInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfo :: () -> JV {
    return JNULL;
}
s_JcTransformInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfo {
        jr_init_failed(jdesc_JcTransformInfo());
        return JNULL;
    }
    if !jci_JcTransformInfo {
        jci_JcTransformInfo = true;
        jcb_JcTransformInfo();
        if jxp {
            jcf_JcTransformInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfo(), false);
    i_JcTransformInfo_m_jinit__JcTransformInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfo_m_jinit__JcTransformInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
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
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isChild, jB(false));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__data, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfo_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcTransformInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfo(), false);
    i_JcTransformInfo_m_jinit__JcTransformInfo_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfo_m_jinit__JcTransformInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2: JV;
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
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isChild, jB(false));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__data, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfo_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__name: JV = a1;
    v_l__objectFileName: JV = a2;
    v_l__objectConfigFileName: JV = a3;
    v_l__templateFileName: JV = a4;
    v_l__dataFileName: JV = a5;
    jt1: JV;
    s_JcTransformInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfo(), false);
    i_JcTransformInfo_m_jinit__JcTransformInfo_5(jt1, v_l__name, v_l__objectFileName, v_l__objectConfigFileName, v_l__templateFileName, v_l__dataFileName);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfo_m_jinit__JcTransformInfo_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__name: JV = a1;
    v_l__objectFileName: JV = a2;
    v_l__objectConfigFileName: JV = a3;
    v_l__templateFileName: JV = a4;
    v_l__dataFileName: JV = a5;
    jt1, jt2: JV;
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
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isChild, jB(false));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__data, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[v_l__objectFileName]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setObjectConfigFile_1, JV.[v_l__objectConfigFileName]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setTemplateFile_1, JV.[v_l__templateFileName]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setDataFile_1, JV.[v_l__dataFileName]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfo_m_jm__override_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__transformInfoData: JV;
    v_l__stringValidationUtil: JV;
    v_l__aName: JV;
    v_l__stringBuffer: JV;
    v_l__aStoreName: JV;
    v_l__aObjectFileName: JV;
    v_l__fileAbPath: JV;
    v_l__aObject: JV;
    v_l__fileDataString: JV;
    v_l__objectConfigFileName: JV;
    v_l__type: JV;
    v_l__aTemplateFileName: JV;
    v_l__aTemplate: JV;
    v_l__aDataFileName: JV;
    v_l__aData: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__transformInfoData = jt1;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__aName = jt2;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__aName]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jr_setf(jthis, Q_f__name, v_l__aName);
        if jxp return JNULL;
    }
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("TransformInfo properties overridden for: ")]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\n properties: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("override(HashMap hashMap)")]);
        if jxp return JNULL;
    }
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__aStoreName = jt3;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__aStoreName]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jr_setf(jthis, Q_f__storeName, v_l__aStoreName);
        if jxp return JNULL;
    }
    jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECTFILENAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__aObjectFileName = jt2;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__aObjectFileName]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jr_setf(jthis, Q_f__objectFileName, v_l__aObjectFileName);
        if jxp return JNULL;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__XSLPATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    v_l__fileAbPath = jt4;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECT);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__aObject = jt2;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__aObject]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("TransformInfo override view Object for: "));
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("override(HashMap hashMap)")]);
            if jxp return JNULL;
        }
        jt1 = s_JcTransformInfoObjectData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
        if jxp return JNULL;
        jt3 = s_JcTransformInfoObjectData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
        if jxp return JNULL;
        jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(v_l__fileAbPath, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = s_JcAbPath_m_jnew_2(jt6, v_l__aObject);
        if jxp return JNULL;
        jt8 = jr_send(jt5, Z_jm__get_1, JV.[jt7]);
        if jxp return JNULL;
        v_l__fileDataString = jt8;
        if !jr_jeq(v_l__fileDataString, JNULL) {
            jr_setf(jthis, Q_f__anyType, v_l__fileDataString);
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIG);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt2]);
    if jxp return JNULL;
    if !(jr_tb(jt3)) {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("TransformInfo override ObjectConfig for: "));
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("override(HashMap hashMap)")]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIG);
        if jxp return JNULL;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setObjectConfig_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIGFILENAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__objectConfigFileName = jt2;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__objectConfigFileName]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("TransformInfo override ObjectConfig File for: "));
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("override(HashMap hashMap)")]);
            if jxp return JNULL;
        }
        jt1 = jr_send(jthis, Z_jm__setObjectConfigFile_1, JV.[v_l__objectConfigFileName]);
        if jxp return JNULL;
    }
    jt1 = s_JcOutputTypeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__type = jt3;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__type]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__getObjectConfigInterface_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(jt1, JNULL) {
            jt1 = s_JcTransformInfoObjectConfig_m_jnew_1(jthis);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__setObjectConfigInterface_1, JV.[jt1]);
            if jxp return JNULL;
        }
        jt1 = jr_send(jthis, Z_jm__getObjectConfigInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setOutputTypeName_1, JV.[v_l__type]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(v_l__transformInfoData, Q_f__TEMPLATEFILENAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__aTemplateFileName = jt2;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__aTemplateFileName]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jr_setf(jthis, Q_f__templateFileName, v_l__aTemplateFileName);
        if jxp return JNULL;
    }
    jt1 = jr_getf(v_l__transformInfoData, Q_f__TEMPLATE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__aTemplate = jt2;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__aTemplate]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("TransformInfo override Template for: "));
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("override(HashMap hashMap)")]);
            if jxp return JNULL;
        }
        jt1 = s_JcTransformInfoTemplateData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
        if jxp return JNULL;
        jt3 = s_JcTransformInfoTemplateData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
        if jxp return JNULL;
        jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(v_l__fileAbPath, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = s_JcAbPath_m_jnew_2(jt6, v_l__aTemplate);
        if jxp return JNULL;
        jt8 = jr_send(jt5, Z_jm__get_1, JV.[jt7]);
        if jxp return JNULL;
        v_l__fileDataString = jt8;
        jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__fileDataString]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jr_setf(jthis, Q_f__template, v_l__fileDataString);
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(v_l__transformInfoData, Q_f__DATAFILENAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__aDataFileName = jt2;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__aDataFileName]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jr_setf(jthis, Q_f__dataFileName, v_l__aDataFileName);
        if jxp return JNULL;
    }
    jt1 = jr_getf(v_l__transformInfoData, Q_f__DATA);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__aData = jt2;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__aData]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("TransformInfo override Data for: "));
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("override(HashMap hashMap)")]);
            if jxp return JNULL;
        }
        jt1 = s_JcTransformInfoDataData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
        if jxp return JNULL;
        jt3 = s_JcTransformInfoDataData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
        if jxp return JNULL;
        jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(v_l__fileAbPath, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = s_JcAbPath_m_jnew_2(jt6, v_l__aData);
        if jxp return JNULL;
        jt8 = jr_send(jt5, Z_jm__get_1, JV.[jt7]);
        if jxp return JNULL;
        v_l__fileDataString = jt8;
        jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__fileDataString]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jr_setf(jthis, Q_f__data, v_l__fileDataString);
            if jxp return JNULL;
        }
    }
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Name: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__aName]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nTemp Object File: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__aObject]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nTemp Object Config File: ")]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getObjectConfigFilePath_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nTemp Template File: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__aTemplate]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nTemp Data File: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__aData]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nStore Name: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__aStoreName]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nObjectFile: ")]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getObjectFile_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("->TransformInfo")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("TransformInfoInterface(HashMap)")]);
        if jxp return JNULL;
    }
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__log_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("override")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTransformInfo_m_jm__log_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Name: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nObject File: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__objectFileName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nObject Config File Path: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getObjectConfigFile_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nTemplate File: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__templateFileName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nData File: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dataFileName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nStore Name: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getObjectFile_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("->TransformInfo")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("TransformInfoInterface(HashMap)")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfo_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfo_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__storeName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfo_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__storeName);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfo_m_jm__setObject_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jr_setf(jthis, Q_f__anyType, v_l__anyType);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfo_m_jm__setObjectFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__objectFileName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfo_m_jm__setTemplate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__template, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfo_m_jm__setTemplateFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__templateFileName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfo_m_jm__setObjectConfigFileName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__objectConfigFileName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfo_m_jm__setObjectConfigFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__objectConfigFileName, v_l__value);
    if jxp return JNULL;
    jt1 = s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getObjectConfigFilePath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__setObjectConfigInterface_1, JV.[jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfo_m_jm__setObjectConfig_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__document: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__value);
    if jxp return JNULL;
    v_l__document = jt1;
    jt1 = s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, jthis, v_l__document]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setObjectConfigInterface_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfo_m_jm__setDataFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__dataFileName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfo_m_jm__setData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__data, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfo_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfo_m_jm__getObject_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfo_m_jm__getObjectFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__objectFileName);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfo_m_jm__getTemplate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__template);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfo_m_jm__getTemplateFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__templateFileName);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfo_m_jm__getTemplateFilePath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getTemplateFile_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcAbFilePath_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcTransformInfo_m_jm__getObjectConfigFilePath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getObjectConfigFile_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcAbFilePath_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcTransformInfo_m_jm__getDataFilePath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getDataFile_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcAbFilePath_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcTransformInfo_m_jm__getObjectConfigFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__objectConfigFileName);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfo_m_jm__getData_0 :: (jthis: JV) -> JV {
    v_l__stringValidationUtil: JV;
    v_l__dataFileString: JV;
    v_l__fileData: JV;
    v_l__e: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jex1: JV;
    jex2: JV;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_send(jthis, Z_jm__getDataFile_0, JV.[]);
    if jxp return JNULL;
    v_l__dataFileString = jt1;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__dataFileString]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        while jty1 := true {
            jt1 = s_JcTransformInfoDataData_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
            if jxp break jty1;
            jt3 = s_JcTransformInfoDataData_m_jm__getInstance_0();
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
            if jxp break jty1;
            jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_send(jthis, Z_jm__getDataFilePath_0, JV.[]);
            if jxp break jty1;
            jt7 = jr_send(jt5, Z_jm__get_1, JV.[jt6]);
            if jxp break jty1;
            v_l__fileData = jt7;
            jt1 = jr_getf(jthis, Q_f__data);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt1]);
            if jxp break jty1;
            if !(jr_tb(jt2)) {
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jty1;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__VIEW);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jty1;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty1;
                    jt2 = jr_str(jr_s("Data File overriding existing data: "));
                    if jxp break jty1;
                    jt3 = jr_send(jthis, Z_jm__getDataFilePath_0, JV.[]);
                    if jxp break jty1;
                    jt4 = jr_str(jt3);
                    if jxp break jty1;
                    jt5 = jr_cat(jt2, jt4);
                    if jxp break jty1;
                    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getData()")]);
                    if jxp break jty1;
                }
            }
            jr_setf(jthis, Q_f__data, v_l__fileData);
            if jxp break jty1;
            break jty1;
        }
        if jxp {
            jex1 = jxv;
            if jr_catch_match(jex1, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex1;
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__VIEWERROR);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp return JNULL;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp return JNULL;
                    jt2 = jr_str(jr_s("Could Not Load Data from: "));
                    if jxp return JNULL;
                    jt3 = jr_send(jthis, Z_jm__getDataFile_0, JV.[]);
                    if jxp return JNULL;
                    jt4 = jr_str(jt3);
                    if jxp return JNULL;
                    jt5 = jr_cat(jt2, jt4);
                    if jxp return JNULL;
                    jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jr_s("getData()"), v_l__e]);
                    if jxp return JNULL;
                }
            }
        }
        if jxp return JNULL;
    }
    while jty2 := true {
        jt1 = jr_getf(jthis, Q_f__data);
        if jxp break jty2;
        jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt1]);
        if jxp break jty2;
        if !(jr_tb(jt2)) {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty2;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty2;
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp break jty2;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty2;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty2;
                jt2 = jr_str(jr_s("Data: "));
                if jxp break jty2;
                jt3 = jr_getf(jthis, Q_f__data);
                if jxp break jty2;
                jt4 = s_JcDomDocumentHelper_m_jm__create_1(jt3);
                if jxp break jty2;
                jt5 = s_JcXmlDocumentHelper_m_jm__toString_1(jt4);
                if jxp break jty2;
                jt6 = jr_str(jt5);
                if jxp break jty2;
                jt7 = jr_cat(jt2, jt6);
                if jxp break jty2;
                jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("getData()")]);
                if jxp break jty2;
            }
        } else {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty2;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty2;
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp break jty2;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty2;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jty2;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Name: ")]);
                if jxp break jty2;
                jt1 = jr_getf(jthis, Q_f__name);
                if jxp break jty2;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty2;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nEmpty Data For: ")]);
                if jxp break jty2;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__dataFileString]);
                if jxp break jty2;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nPath: ")]);
                if jxp break jty2;
                jt1 = jr_send(jthis, Z_jm__getDataFilePath_0, JV.[]);
                if jxp break jty2;
                jt2 = jr_send(jt1, Z_jm__toFileSystemString_0, JV.[]);
                if jxp break jty2;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty2;
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jty2;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp break jty2;
                jt3 = jr_getf(jt2, Q_f__VIEWERROR);
                if jxp break jty2;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jty2;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty2;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                    if jxp break jty2;
                    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("getData()")]);
                    if jxp break jty2;
                }
            }
        }
        break jty2;
    }
    if jxp {
        jex2 = jxv;
        if jr_catch_match(jex2, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex2;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Could Not Preview Data: "));
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__data);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt2, jt4);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jr_s("getData()"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__data);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfo_m_jm__getDataDocument_0 :: (jthis: JV) -> JV {
    v_l__localData: JV;
    v_l__stringValidationUtil: JV;
    v_l__document: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getData_0, JV.[]);
    if jxp return JNULL;
    v_l__localData = jt1;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__localData]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__VIEWERROR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("No Data So Creating New Document"), jthis, jr_s("getDataDocument()")]);
            if jxp return JNULL;
        }
        jt1 = s_JcDomDocumentHelper_m_jm__create_0();
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__localData);
        if jxp return JNULL;
        v_l__document = jt1;
        return v_l__document;
    }
    return JNULL;
}
i_JcTransformInfo_m_jm__getDataFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dataFileName);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfo_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__transformInfoData: JV;
    v_l__hashMap: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__transformInfoData = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__storeName);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECTFILENAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__objectFileName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECT);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIGFILENAME);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getObjectConfigFile_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIG);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getObjectConfigInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getBytes_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcEncoder_m_jm__encode_1(jt4);
    if jxp return JNULL;
    jt6 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__TEMPLATEFILENAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__templateFileName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__TEMPLATE);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__template);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__DATAFILENAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__dataFileName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__DATA);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__data);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getBytes_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcEncoder_m_jm__encode_1(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_rt_newString_1(jt2);
    if jxp return JNULL;
    v_l__time = jt3;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__time]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcTransformInfo_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__objectFileName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getObjectConfigFile_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getObjectConfigInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getBytes_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcEncoder_m_jm__encode_1(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__templateFileName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__template);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dataFileName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__data);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBytes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcEncoder_m_jm__encode_1(jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_rt_newString_1(jt2);
    if jxp return JNULL;
    v_l__time = jt3;
    jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__time]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__time]);
    if jxp return JNULL;
    return v_l__vector;
}
i_JcTransformInfo_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfo_m_jm__setChild_0 :: (jthis: JV) -> JV {
    jr_setf(jthis, Q_f__isChild, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfo_m_jm__isChild_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__isChild);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfo_m_jm__getObjectConfigInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__objectConfigInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfo_m_jm__setObjectConfigInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__objectConfigInterface: JV = a1;
    jr_setf(jthis, Q_f__objectConfigInterface, v_l__objectConfigInterface);
    if jxp return JNULL;
    return JNULL;
}

