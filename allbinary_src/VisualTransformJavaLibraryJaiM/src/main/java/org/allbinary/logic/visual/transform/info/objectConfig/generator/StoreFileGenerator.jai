// Generated Code Do Not Modify

//@class JcStoreFileGenerator class
//@sel Z_jinit__JcStoreFileGenerator_1
//@sel Z_jm__process_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings__StoreFileGenerator
//@fld Q_f__output
//@fld Q_f__fileAbPath
//@fld Q_f__file
jsv_JcStoreFileGenerator: [1] JV;
jsd_JcStoreFileGenerator :: () {
}
jci_JcStoreFileGenerator: bool;
jcf_JcStoreFileGenerator: bool;
jdc_JcStoreFileGenerator: *JDesc;
jdesc_JcStoreFileGenerator :: () -> *JDesc {
    if jdc_JcStoreFileGenerator return jdc_JcStoreFileGenerator;
    d := jr_desc_new("JcStoreFileGenerator", "org.allbinary.logic.visual.transform.info.objectConfig.generator", "class", jhas_JcStoreFileGenerator, jdisp_JcStoreFileGenerator, jr_no_new_instance);
    jdc_JcStoreFileGenerator = d;
    jr_set_super(d, jdesc_JcTransformInfoObjectConfigGenerator());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings__StoreFileGenerator, JNULL);
    jr_add_slot(d, Q_f__output, JNULL);
    jr_add_slot(d, Q_f__fileAbPath, JNULL);
    jr_add_slot(d, Q_f__file, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFileGenerator :: () {
    s_JcStoreFileGenerator_m_jclinit_0();
}
jhas_JcStoreFileGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFileGenerator_1; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcStoreFileGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFileGenerator_1; return i_JcStoreFileGenerator_m_jinit__JcStoreFileGenerator_1(jthis, a[0]);
        case Z_jm__process_1; return i_JcStoreFileGenerator_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFileGenerator :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoObjectConfigGenerator_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreFileGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFileGenerator {
        jr_init_failed(jdesc_JcStoreFileGenerator());
        return JNULL;
    }
    if !jci_JcStoreFileGenerator {
        jci_JcStoreFileGenerator = true;
        jcb_JcStoreFileGenerator();
        if jxp {
            jcf_JcStoreFileGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFileGenerator_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcStoreFileGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFileGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFileGenerator(), false);
    i_JcStoreFileGenerator_m_jinit__JcStoreFileGenerator_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFileGenerator_m_jinit__JcStoreFileGenerator_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__httpTransformInfoInterface: JV;
    v_l__weblisketSession: JV;
    v_l__stringBuffer: JV;
    v_l__abPath: JV;
    v_l__fileName: JV;
    v_l__stringValidationUtil: JV;
    v_l__transformInfoHttpStoreInterface: JV;
    v_l__outputMappingHashMap: JV;
    v_l__replace: JV;
    v_l__tempOutput: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = i_JcTransformInfoObjectConfigGenerator_m_jinit__JcTransformInfoObjectConfigGenerator_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings__StoreFileGenerator, jt1);
    if jxp return JNULL;
    v_l__httpTransformInfoInterface = v_l__transformInfoInterface;
    jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcWeblisketSession_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    v_l__weblisketSession = jt3;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, JV.[]);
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
    v_l__abPath = jt4;
    jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcInputOutputTypeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__FILE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__fileName = jt4;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__fileName]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        v_l__transformInfoHttpStoreInterface = v_l__transformInfoInterface;
        jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getStoreName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_add_i(jt3, jI(1));
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__substring_1, JV.[jt4]);
        if jxp return JNULL;
        v_l__fileName = jt5;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp return JNULL;
        v_l__outputMappingHashMap = jt2;
        jt1 = s_JcTransformInfosData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__PREVIEW);
        if jxp return JNULL;
        jt3 = jr_send(v_l__outputMappingHashMap, Z_jm__put_2, JV.[jt2, jr_s("Preview")]);
        if jxp return JNULL;
        jt1 = s_JcTransformInfosData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SMALL__PREVIEW);
        if jxp return JNULL;
        jt3 = jr_send(v_l__outputMappingHashMap, Z_jm__put_2, JV.[jt2, jr_s("SmallPreview")]);
        if jxp return JNULL;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp return JNULL;
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt5 = jr_send(v_l__outputMappingHashMap, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        jt1 = s_JcReplace_m_jnew_1(v_l__outputMappingHashMap);
        if jxp return JNULL;
        v_l__replace = jt1;
        jt1 = jr_send(v_l__replace, Z_jm__all_1, JV.[v_l__fileName]);
        if jxp return JNULL;
        v_l__fileName = jt1;
    }
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__fileName]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcException_m_jnew_1(jr_s("TransformInfoObjectConfigGenerator FileName Not Specified"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcInputOutputTypeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__tempOutput = jt4;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__tempOutput]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcInputOutputTypeData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__DEFAULT);
        if jxp return JNULL;
        v_l__tempOutput = jt2;
    }
    jr_setf(jthis, Q_f__output, v_l__tempOutput);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__output);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = s_JcException_m_jnew_1(jr_s("TransformInfoObjectConfigGenerator Output=extension Not Specified"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__fileName]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EXTENSION__SEP);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__output);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__abPath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    v_l__abPath = jt3;
    jr_setf(jthis, Q_f__fileAbPath, v_l__abPath);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fileAbPath);
    if jxp return JNULL;
    jt2 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__file, jt2);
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("File: "));
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__fileAbPath);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_cat(jt2, jt5);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__commonStrings__StoreFileGenerator);
        if jxp return JNULL;
        jt8 = jr_getf(jt7, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcStoreFileGenerator_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    v_l__inputStream: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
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
        jt2 = jr_getf(jthis, Q_f__commonStrings__StoreFileGenerator);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__PROCESS);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Processing"), jthis, jt3]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__exists_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__file);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__createNewFile_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__exists_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_send(v_l__input, Z_jm__getBytes_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcByteArrayInputStream_m_jnew_1(jt1);
        if jxp return JNULL;
        v_l__inputStream = jt2;
        jt1 = s_JcFileUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__file);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__write_2, JV.[v_l__inputStream, jt2]);
        if jxp return JNULL;
    } else {
        jt1 = jr_str(jr_s("Could Not Create: "));
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__fileAbPath);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt1, jt4);
        if jxp return JNULL;
        jt6 = s_JcException_m_jnew_1(jt5);
        if jxp return JNULL;
        jr_throw(jt6);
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings__StoreFileGenerator);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__PROCESS);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Processed"), jthis, jt3]);
        if jxp return JNULL;
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}

