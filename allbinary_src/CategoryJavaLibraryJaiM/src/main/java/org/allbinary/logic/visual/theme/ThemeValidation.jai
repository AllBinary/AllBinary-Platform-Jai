// Generated Code Do Not Modify

//@class JcThemeValidation class
//@sel Z_jinit__JcThemeValidation_3
//@sel Z_jinit__JcThemeValidation_2
//@sel Z_jinit__JcThemeValidation____1_2
//@sel Z_jinit__JcThemeValidation____2_2
//@sel Z_jm__init_0
//@sel Z_jm__init_1
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__getName_0
//@sel Z_jm__getPreviewImageName_0
//@sel Z_jm__getPreviewImagePath_0
//@sel Z_jm__getPath_0
//@sel Z_jm__getCssStyleValidation_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__transformInfoInterface
//@fld Q_f__styleValidationInterface
//@fld Q_f__themeName
//@fld Q_f__themePreviewImageName
//@fld Q_f__webAppAbPath
//@fld Q_f__categoryAbPath
//@fld Q_f__fileAbPath
jsv_JcThemeValidation: [1] JV;
jsd_JcThemeValidation :: () {
}
jci_JcThemeValidation: bool;
jcf_JcThemeValidation: bool;
jdc_JcThemeValidation: *JDesc;
jdesc_JcThemeValidation :: () -> *JDesc {
    if jdc_JcThemeValidation return jdc_JcThemeValidation;
    d := jr_desc_new("JcThemeValidation", "org.allbinary.logic.visual.theme", "class", jhas_JcThemeValidation, jdisp_JcThemeValidation, jr_no_new_instance);
    jdc_JcThemeValidation = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcThemeInterface");
    jr_add_interface_name(d, "JcValidationInterface");
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_interface_name(d, "JcCompositeTransformInfoInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__transformInfoInterface, JNULL);
    jr_add_slot(d, Q_f__styleValidationInterface, JNULL);
    jr_add_slot(d, Q_f__themeName, JNULL);
    jr_add_slot(d, Q_f__themePreviewImageName, JNULL);
    jr_add_slot(d, Q_f__webAppAbPath, JNULL);
    jr_add_slot(d, Q_f__categoryAbPath, JNULL);
    jr_add_slot(d, Q_f__fileAbPath, JNULL);
    jr_link(d);
    return d;
}
jss_JcThemeValidation :: () {
    s_JcThemeValidation_m_jclinit_0();
}
jhas_JcThemeValidation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThemeValidation_3; return true;
        case Z_jinit__JcThemeValidation_2; return true;
        case Z_jinit__JcThemeValidation____1_2; return true;
        case Z_jinit__JcThemeValidation____2_2; return true;
        case Z_jm__init_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getPreviewImageName_0; return true;
        case Z_jm__getPreviewImagePath_0; return true;
        case Z_jm__getPath_0; return true;
        case Z_jm__getCssStyleValidation_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcThemeValidation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThemeValidation_3; return i_JcThemeValidation_m_jinit__JcThemeValidation_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcThemeValidation_2; return i_JcThemeValidation_m_jinit__JcThemeValidation_2(jthis, a[0], a[1]);
        case Z_jinit__JcThemeValidation____1_2; return i_JcThemeValidation_m_jinit__JcThemeValidation____1_2(jthis, a[0], a[1]);
        case Z_jinit__JcThemeValidation____2_2; return i_JcThemeValidation_m_jinit__JcThemeValidation____2_2(jthis, a[0], a[1]);
        case Z_jm__init_0; return i_JcThemeValidation_m_jm__init_0(jthis);
        case Z_jm__init_1; return i_JcThemeValidation_m_jm__init_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcThemeValidation_m_jm__getTransformInfoInterface_0(jthis);
        case Z_jm__getName_0; return i_JcThemeValidation_m_jm__getName_0(jthis);
        case Z_jm__getPreviewImageName_0; return i_JcThemeValidation_m_jm__getPreviewImageName_0(jthis);
        case Z_jm__getPreviewImagePath_0; return i_JcThemeValidation_m_jm__getPreviewImagePath_0(jthis);
        case Z_jm__getPath_0; return i_JcThemeValidation_m_jm__getPath_0(jthis);
        case Z_jm__getCssStyleValidation_0; return i_JcThemeValidation_m_jm__getCssStyleValidation_0(jthis);
        case Z_jm__isValid_0; return i_JcThemeValidation_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcThemeValidation_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcThemeValidation_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcThemeValidation_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getKey_0; return i_JcThemeValidation_m_jm__getKey_0(jthis);
        case Z_jm__toVector_0; return i_JcThemeValidation_m_jm__toVector_0(jthis);
        case Z_jm__toHashMap_0; return i_JcThemeValidation_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcThemeValidation_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThemeValidation :: () -> JV {
    return JNULL;
}
s_JcThemeValidation_m_jclinit_0 :: () -> JV {
    if jcf_JcThemeValidation {
        jr_init_failed(jdesc_JcThemeValidation());
        return JNULL;
    }
    if !jci_JcThemeValidation {
        jci_JcThemeValidation = true;
        jcb_JcThemeValidation();
        if jxp {
            jcf_JcThemeValidation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThemeValidation_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__cssStyleValidation: JV = a2;
    v_l__categoryThemePath: JV = a3;
    jt1: JV;
    s_JcThemeValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcThemeValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThemeValidation(), false);
    i_JcThemeValidation_m_jinit__JcThemeValidation_3(jt1, v_l__transformInfoInterface, v_l__cssStyleValidation, v_l__categoryThemePath);
    if jxp return JNULL;
    return jt1;
}
i_JcThemeValidation_m_jinit__JcThemeValidation_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__cssStyleValidation: JV = a2;
    v_l__categoryThemePath: JV = a3;
    v_l__pathData: JV;
    v_l__pathUtil: JV;
    jt1: JV;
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
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pathData = jt1;
    jt1 = s_JcPathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pathUtil = jt1;
    jt1 = jr_send(v_l__pathUtil, Z_jm__removeNameFromPath_1, JV.[v_l__categoryThemePath]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryAbPath, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pathData, Z_jm__getNameFromPath_1, JV.[v_l__categoryThemePath]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__themeName, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__styleValidationInterface, v_l__cssStyleValidation);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcThemeValidation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__hashMap: JV = a2;
    jt1: JV;
    s_JcThemeValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcThemeValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThemeValidation(), false);
    i_JcThemeValidation_m_jinit__JcThemeValidation_2(jt1, v_l__transformInfoInterface, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcThemeValidation_m_jinit__JcThemeValidation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__hashMap: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcThemeValidation____1_2, Z_jinit__JcThemeValidation____2_2], string.["jinit_JcThemeValidation__1", "jinit_JcThemeValidation__2"], string.["L:JcTransformInfoInterface,L:JcHashMap", "L:JcStoreThemeCategoryInterface,L:JcNode"], JV.[v_l__transformInfoInterface, v_l__hashMap]);
    if jxp return JNULL;
    return jt1;
}
i_JcThemeValidation_m_jinit__JcThemeValidation____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__hashMap: JV = a2;
    v_l__categoryThemeAbPath: JV;
    v_l__pathData: JV;
    v_l__pathUtil: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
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
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcThemeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt6 = s_JcAbPath_m_jnew_2(jt3, jt5);
    if jxp return JNULL;
    v_l__categoryThemeAbPath = jt6;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pathData = jt1;
    jt1 = s_JcPathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pathUtil = jt1;
    jt1 = jr_send(v_l__categoryThemeAbPath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__pathUtil, Z_jm__removeNameFromPath_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryAbPath, jt2);
    if jxp return JNULL;
    jt1 = jr_send(v_l__categoryThemeAbPath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__pathData, Z_jm__getNameFromPath_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__themeName, jt2);
    if jxp return JNULL;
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
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("CategoryThemePath: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__categoryThemeAbPath, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" & CategoryPath: ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__categoryAbPath);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" & ThemeName: ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__themeName);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Http Request Constructor"), jthis, jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcThemeValidation_m_jinit__JcThemeValidation____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__storeThemeCategoryInterface: JV = a1;
    v_l__node: JV = a2;
    v_l__themeNameNode: JV;
    v_l__valueNode: JV;
    v_l__previewImageNameNode: JV;
    v_l__previewImageNameValueNode: JV;
    jt1, jt2, jt3, jt4: JV;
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
    jt1 = jr_send(v_l__storeThemeCategoryInterface, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transformInfoInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__storeThemeCategoryInterface, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryAbPath, jt1);
    if jxp return JNULL;
    jt1 = s_JcThemeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if jxp return JNULL;
    v_l__themeNameNode = jt4;
    #if !jck_X_JcDomData_f_VALUE {
        jss_JcDomData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDomData[X_JcDomData_f_VALUE];
    jt2 = jr_send(v_l__themeNameNode, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__valueNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__valueNode);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__themeName, jt1);
    if jxp return JNULL;
    jt1 = s_JcThemeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PREVIEW__IMAGE__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if jxp return JNULL;
    v_l__previewImageNameNode = jt4;
    #if !jck_X_JcDomData_f_VALUE {
        jss_JcDomData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDomData[X_JcDomData_f_VALUE];
    jt2 = jr_send(v_l__previewImageNameNode, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__previewImageNameValueNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__previewImageNameValueNode);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__themePreviewImageName, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__storeThemeCategoryInterface, Z_jm__getWebAppPath_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__webAppAbPath, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_1, JV.[v_l__storeThemeCategoryInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcThemeValidation_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__categoryFactoryInterface: JV;
    v_l__categoryLoaderInterface: JV;
    v_l__rootStoreThemeCategoryInterface: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStoreThemeCategoryFactory_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__categoryFactoryInterface = jt2;
    jt1 = s_JcCategoryLoaderFactory_m_jm__getInstance_1(v_l__categoryFactoryInterface);
    if jxp return JNULL;
    v_l__categoryLoaderInterface = jt1;
    jt1 = jr_send(v_l__categoryFactoryInterface, Z_jm__getRootInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__rootStoreThemeCategoryInterface = jt1;
    jt1 = jr_send(jthis, Z_jm__init_1, JV.[v_l__rootStoreThemeCategoryInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcThemeValidation_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeThemeCategoryInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = jr_send(v_l__storeThemeCategoryInterface, Z_jm__getRootFilePath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__categoryAbPath);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt3, jt6);
    if jxp return JNULL;
    jt8 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt10 = s_JcAbPath_m_jnew_2(jt7, jt9);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fileAbPath, jt10);
    if jxp return JNULL;
    jt1 = jr_send(v_l__storeThemeCategoryInterface, Z_jm__getWebAppPath_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__webAppAbPath, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcThemeValidation_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcThemeValidation_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__themeName);
    if jxp return JNULL;
    return jt1;
}
i_JcThemeValidation_m_jm__getPreviewImageName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__themePreviewImageName);
    if jxp return JNULL;
    return jt1;
}
i_JcThemeValidation_m_jm__getPreviewImagePath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__webAppAbPath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__categoryAbPath);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt3, jt6);
    if jxp return JNULL;
    return jt7;
}
i_JcThemeValidation_m_jm__getPath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__categoryAbPath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcThemeValidation_m_jm__getCssStyleValidation_0 :: (jthis: JV) -> JV {
    v_l__cssStyleFileAbPath: JV;
    v_l__cryptFileReader: JV;
    v_l__document: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    jt1 = jr_getf(jthis, Q_f__styleValidationInterface);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__fileAbPath);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__themeName);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__EXTENSION__SEP);
        if jxp return JNULL;
        jt7 = jr_str(jt6);
        if jxp return JNULL;
        jt8 = jr_cat(jt4, jt7);
        if jxp return JNULL;
        jt9 = jr_str(jt8);
        if jxp return JNULL;
        jt10 = s_JcCategoryData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt11 = jr_getf(jt10, Q_f__UNCRYPTED__EXTENSION);
        if jxp return JNULL;
        jt12 = jr_str(jt11);
        if jxp return JNULL;
        jt13 = jr_cat(jt9, jt12);
        if jxp return JNULL;
        jt14 = s_JcAbPath_m_jnew_2(jt2, jt13);
        if jxp return JNULL;
        v_l__cssStyleFileAbPath = jt14;
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
        if jxp return JNULL;
        jt3 = s_JcCategoryData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
        if jxp return JNULL;
        jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
        if jxp return JNULL;
        v_l__cryptFileReader = jt5;
        jt1 = jr_send(v_l__cryptFileReader, Z_jm__get_1, JV.[v_l__cssStyleFileAbPath]);
        if jxp return JNULL;
        jt2 = s_JcDomDocumentHelper_m_jm__create_1(jt1);
        if jxp return JNULL;
        v_l__document = jt2;
        jt1 = s_JcCssStyleValidation_m_jnew_1(v_l__document);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__styleValidationInterface, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__styleValidationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcThemeValidation_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__isValid: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        v_l__isValid = jB(true);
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
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__START);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt5 = jr_getf(jt4, Q_f__IS__VALID);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
            if jxp break jty1;
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__categoryAbPath);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcAbSqlData_f_MINSTRING {
            jss_JcAbSqlData();
            if jxp break jty1;
        }
        jt4 = jsv_JcAbSqlData[X_JcAbSqlData_f_MINSTRING];
        #if !jck_X_JcAbSqlData_f_MAXSTRING {
            jss_JcAbSqlData();
            if jxp break jty1;
        }
        jt5 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
        jt6 = jr_send(jt1, Z_jm__isValidRequired_3, JV.[jt3, jt4, jt5]);
        if jxp break jty1;
        if !(jr_tb(jt6)) {
            v_l__isValid = jB(false);
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__themeName);
        if jxp break jty1;
        #if !jck_X_JcAbSqlData_f_MINSTRING {
            jss_JcAbSqlData();
            if jxp break jty1;
        }
        jt3 = jsv_JcAbSqlData[X_JcAbSqlData_f_MINSTRING];
        #if !jck_X_JcAbSqlData_f_MAXSTRING {
            jss_JcAbSqlData();
            if jxp break jty1;
        }
        jt4 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
        jt5 = jr_send(jt1, Z_jm__isValidRequired_3, JV.[jt2, jt3, jt4]);
        if jxp break jty1;
        if !(jr_tb(jt5)) {
            v_l__isValid = jB(false);
        }
        jt1 = jr_send(jthis, Z_jm__getCssStyleValidation_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        if !(jr_tb(jt3)) {
            v_l__isValid = jB(false);
        }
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
            jt2 = jr_str(jr_s("End: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__isValid);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt6 = jr_getf(jt5, Q_f__IS__VALID);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
            if jxp break jty1;
        }
        return v_l__isValid;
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
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate form"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcThemeValidation_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Theme Validation Error")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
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
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate validation error info"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error Validating Form");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcThemeValidation_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcThemeValidation_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcThemeValidation_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcThemeValidation_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    jt1, jt2: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPreviewImageName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPreviewImagePath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__vector;
}
i_JcThemeValidation_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__themeData: JV;
    v_l__hashMap: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcThemeData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__themeData = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_getf(v_l__themeData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__themeData, Q_f__PATH);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__themeData, Q_f__PREVIEW__IMAGE__NAME);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getPreviewImageName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__themeData, Q_f__PREVIEW__IMAGE__PATH);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getPreviewImagePath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcThemeValidation_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__domNodeInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcThemeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jt3);
    if jxp return JNULL;
    v_l__node = jt4;
    jt1 = jr_send(jthis, Z_jm__getCssStyleValidation_0, JV.[]);
    if jxp return JNULL;
    v_l__domNodeInterface = jt1;
    jt1 = jr_send(v_l__domNodeInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__node;
}

