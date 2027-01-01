// Generated Code Do Not Modify

//@class JcTransformInfoTag class
//@sel Z_jinit__JcTransformInfoTag_0
//@sel Z_jinit__JcTransformInfoTag_1
//@sel Z_jm__setName_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setObjectFile_1
//@sel Z_jm__setObject_1
//@sel Z_jm__setTemplateFile_1
//@sel Z_jm__setTemplate_1
//@sel Z_jm__setDataFile_1
//@sel Z_jm__setData_1
//@sel Z_jm__setObjectConfigFile_1
//@sel Z_jm__setObjectConfig_1
//@sel Z_jm__setType_1
//@sel Z_jm__getName_0
//@sel Z_jm__getObjectFile_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__TransformInfoTag
//@fld Q_f__name
//@fld Q_f__storeName
//@fld Q_f__objectFile
//@fld Q_f__anyType
//@fld Q_f__objectConfigFile
//@fld Q_f__objectConfig
//@fld Q_f__templateFile
//@fld Q_f__template
//@fld Q_f__dataFile
//@fld Q_f__data
//@fld Q_f__type
jsv_JcTransformInfoTag: [1] JV;
jsd_JcTransformInfoTag :: () {
}
jci_JcTransformInfoTag: bool;
jcf_JcTransformInfoTag: bool;
jdc_JcTransformInfoTag: *JDesc;
jdesc_JcTransformInfoTag :: () -> *JDesc {
    if jdc_JcTransformInfoTag return jdc_JcTransformInfoTag;
    d := jr_desc_new("JcTransformInfoTag", "tags.transform.info", "class", jhas_JcTransformInfoTag, jdisp_JcTransformInfoTag, jnewi_JcTransformInfoTag);
    jdc_JcTransformInfoTag = d;
    jr_set_super(d, jdesc_JcModifyTag());
    jr_add_slot(d, Q_f__logUtil__TransformInfoTag, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__storeName, JNULL);
    jr_add_slot(d, Q_f__objectFile, JNULL);
    jr_add_slot(d, Q_f__anyType, JNULL);
    jr_add_slot(d, Q_f__objectConfigFile, JNULL);
    jr_add_slot(d, Q_f__objectConfig, JNULL);
    jr_add_slot(d, Q_f__templateFile, JNULL);
    jr_add_slot(d, Q_f__template, JNULL);
    jr_add_slot(d, Q_f__dataFile, JNULL);
    jr_add_slot(d, Q_f__data, JNULL);
    jr_add_slot(d, Q_f__type, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoTag :: () {
    s_JcTransformInfoTag_m_jclinit_0();
}
jnewi_JcTransformInfoTag :: () -> JV {
    return s_JcTransformInfoTag_m_jnew_0();
}
jhas_JcTransformInfoTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoTag_0; return true;
        case Z_jinit__JcTransformInfoTag_1; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__setStoreName_1; return true;
        case Z_jm__setObjectFile_1; return true;
        case Z_jm__setObject_1; return true;
        case Z_jm__setTemplateFile_1; return true;
        case Z_jm__setTemplate_1; return true;
        case Z_jm__setDataFile_1; return true;
        case Z_jm__setData_1; return true;
        case Z_jm__setObjectConfigFile_1; return true;
        case Z_jm__setObjectConfig_1; return true;
        case Z_jm__setType_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getObjectFile_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoTag_0; return i_JcTransformInfoTag_m_jinit__JcTransformInfoTag_0(jthis);
        case Z_jinit__JcTransformInfoTag_1; return i_JcTransformInfoTag_m_jinit__JcTransformInfoTag_1(jthis, a[0]);
        case Z_jm__setName_1; return i_JcTransformInfoTag_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setStoreName_1; return i_JcTransformInfoTag_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__setObjectFile_1; return i_JcTransformInfoTag_m_jm__setObjectFile_1(jthis, a[0]);
        case Z_jm__setObject_1; return i_JcTransformInfoTag_m_jm__setObject_1(jthis, a[0]);
        case Z_jm__setTemplateFile_1; return i_JcTransformInfoTag_m_jm__setTemplateFile_1(jthis, a[0]);
        case Z_jm__setTemplate_1; return i_JcTransformInfoTag_m_jm__setTemplate_1(jthis, a[0]);
        case Z_jm__setDataFile_1; return i_JcTransformInfoTag_m_jm__setDataFile_1(jthis, a[0]);
        case Z_jm__setData_1; return i_JcTransformInfoTag_m_jm__setData_1(jthis, a[0]);
        case Z_jm__setObjectConfigFile_1; return i_JcTransformInfoTag_m_jm__setObjectConfigFile_1(jthis, a[0]);
        case Z_jm__setObjectConfig_1; return i_JcTransformInfoTag_m_jm__setObjectConfig_1(jthis, a[0]);
        case Z_jm__setType_1; return i_JcTransformInfoTag_m_jm__setType_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcTransformInfoTag_m_jm__getName_0(jthis);
        case Z_jm__getObjectFile_0; return i_JcTransformInfoTag_m_jm__getObjectFile_0(jthis);
        case Z_jm__doStartTag_0; return i_JcTransformInfoTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcModifyTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoTag_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoTag {
        jr_init_failed(jdesc_JcTransformInfoTag());
        return JNULL;
    }
    if !jci_JcTransformInfoTag {
        jci_JcTransformInfoTag = true;
        jcb_JcTransformInfoTag();
        if jxp {
            jcf_JcTransformInfoTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoTag(), false);
    i_JcTransformInfoTag_m_jinit__JcTransformInfoTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoTag_m_jinit__JcTransformInfoTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcTransformInfoRequestHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcModifyTag_m_jinit__JcModifyTag_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransformInfoTag, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoTag_m_jnew_1 :: (a1: JV) -> JV {
    v_l__tagHelperFactoryInterface: JV = a1;
    jt1: JV;
    s_JcTransformInfoTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoTag(), false);
    i_JcTransformInfoTag_m_jinit__JcTransformInfoTag_1(jt1, v_l__tagHelperFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoTag_m_jinit__JcTransformInfoTag_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tagHelperFactoryInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcModifyTag_m_jinit__JcModifyTag_1(jthis, v_l__tagHelperFactoryInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransformInfoTag, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoTag_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__name, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoTag_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__storeName, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__storeName);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoTag_m_jm__setObjectFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__objectFile, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OBJECTFILENAME);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__objectFile);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoTag_m_jm__setObject_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__anyType, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OBJECT);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoTag_m_jm__setTemplateFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__templateFile, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__TEMPLATEFILENAME);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__templateFile);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoTag_m_jm__setTemplate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__template, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__TEMPLATE);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__template);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoTag_m_jm__setDataFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__dataFile, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__DATAFILENAME);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__dataFile);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoTag_m_jm__setData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__data, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__DATA);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__data);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoTag_m_jm__setObjectConfigFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__objectConfigFile, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OBJECTCONFIGFILENAME);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__objectConfigFile);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoTag_m_jm__setObjectConfig_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__objectConfig, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OBJECTCONFIG);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__objectConfig);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoTag_m_jm__setType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jr_setf(jthis, Q_f__type, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcOutputTypeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__JSPTAG);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil__TransformInfoTag);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("TransformInfoTag type set: "));
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__type);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("setType")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTransformInfoTag_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoTag_m_jm__getObjectFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__objectFile);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_supsend(jthis, jdesc_JcModifyTag(), Z_jm__doStartTag_0, JV.[]);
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
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcModifyTag_f_SKIP__BODY {
                jss_JcModifyTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcModifyTag[X_JcModifyTag_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

