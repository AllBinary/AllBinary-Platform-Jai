// Generated Code Do Not Modify

//@class JcCategoryLoader class
//@sel Z_jinit__JcCategoryLoader_1
//@sel Z_jm__getDoc_1
//@sel Z_jm__get_1
//@sel Z_jm__get____1_1
//@sel Z_jm__get____2_1
//@sel Z_jm__getAll_1
//@sel Z_jm__getAll____1_1
//@sel Z_jm__getAll____2_1
//@sel Z_jm__getAll_2
//@sel Z_jm__addProperties_2
//@fld Q_f__logUtil__CategoryLoader
jsv_JcCategoryLoader: [1] JV;
jsd_JcCategoryLoader :: () {
}
jci_JcCategoryLoader: bool;
jcf_JcCategoryLoader: bool;
jdc_JcCategoryLoader: *JDesc;
jdesc_JcCategoryLoader :: () -> *JDesc {
    if jdc_JcCategoryLoader return jdc_JcCategoryLoader;
    d := jr_desc_new("JcCategoryLoader", "org.allbinary.data.tree.category", "class", jhas_JcCategoryLoader, jdisp_JcCategoryLoader, jr_no_new_instance);
    jdc_JcCategoryLoader = d;
    jr_set_super(d, jdesc_JcCategoryModifierTree());
    jr_add_interface_name(d, "JcCategoryLoaderInterface");
    jr_add_slot(d, Q_f__logUtil__CategoryLoader, JNULL);
    jr_link(d);
    return d;
}
jss_JcCategoryLoader :: () {
    s_JcCategoryLoader_m_jclinit_0();
}
jhas_JcCategoryLoader :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryLoader_1; return true;
        case Z_jm__getDoc_1; return true;
        case Z_jm__get_1; return true;
        case Z_jm__get____1_1; return true;
        case Z_jm__get____2_1; return true;
        case Z_jm__getAll_1; return true;
        case Z_jm__getAll____1_1; return true;
        case Z_jm__getAll____2_1; return true;
        case Z_jm__getAll_2; return true;
        case Z_jm__addProperties_2; return true;
    }
    return false;
}
jdisp_JcCategoryLoader :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryLoader_1; return i_JcCategoryLoader_m_jinit__JcCategoryLoader_1(jthis, a[0]);
        case Z_jm__getDoc_1; return i_JcCategoryLoader_m_jm__getDoc_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcCategoryLoader_m_jm__get_1(jthis, a[0]);
        case Z_jm__get____1_1; return i_JcCategoryLoader_m_jm__get____1_1(jthis, a[0]);
        case Z_jm__get____2_1; return i_JcCategoryLoader_m_jm__get____2_1(jthis, a[0]);
        case Z_jm__getAll_1; return i_JcCategoryLoader_m_jm__getAll_1(jthis, a[0]);
        case Z_jm__getAll____1_1; return i_JcCategoryLoader_m_jm__getAll____1_1(jthis, a[0]);
        case Z_jm__getAll____2_1; return i_JcCategoryLoader_m_jm__getAll____2_1(jthis, a[0]);
        case Z_jm__getAll_2; return i_JcCategoryLoader_m_jm__getAll_2(jthis, a[0], a[1]);
        case Z_jm__addProperties_2; return i_JcCategoryLoader_m_jm__addProperties_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryLoader :: () -> JV {
    jt1: JV;
    jt1 = s_JcCategoryModifierTree_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCategoryLoader_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryLoader {
        jr_init_failed(jdesc_JcCategoryLoader());
        return JNULL;
    }
    if !jci_JcCategoryLoader {
        jci_JcCategoryLoader = true;
        jcb_JcCategoryLoader();
        if jxp {
            jcf_JcCategoryLoader = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryLoader_m_jnew_1 :: (a1: JV) -> JV {
    v_l__categoryFactoryInterface: JV = a1;
    jt1: JV;
    s_JcCategoryLoader_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryLoader_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryLoader(), false);
    i_JcCategoryLoader_m_jinit__JcCategoryLoader_1(jt1, v_l__categoryFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryLoader_m_jinit__JcCategoryLoader_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryFactoryInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcCategoryModifierTree_m_jinit__JcCategoryModifierTree_1(jthis, v_l__categoryFactoryInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__CategoryLoader, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CATEGORY);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil__CategoryLoader);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCategoryLoader_m_jm__getDoc_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    v_l__rootAbFile: JV;
    v_l__fileAbPath: JV;
    v_l__cryptFileReader: JV;
    v_l__document: JV;
    v_l__e: JV;
    v_l__e2: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    jex2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(v_l__categoryInterface, Z_jm__getProperties_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__categoryInterface, Z_jm__getHierarchy_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getPath_1, JV.[jt2]);
        if jxp break jty1;
        if !jr_jeq(jt3, JNULL) {
            jt1 = jr_send(v_l__categoryInterface, Z_jm__getHierarchy_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getLevel_0, JV.[]);
            if jxp break jty1;
            if jr_jeq(jt2, jI(1)) {
                jt1 = jr_send(v_l__categoryInterface, Z_jm__getRootFilePath_0, JV.[]);
                if jxp break jty1;
                jt2 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt1);
                if jxp break jty1;
                v_l__rootAbFile = jt2;
                jt1 = jr_send(v_l__rootAbFile, Z_jm__isDirectory_0, JV.[]);
                if jxp break jty1;
                if !(jr_tb(jt1)) {
                    jt1 = jr_send(v_l__rootAbFile, Z_jm__mkdirs_0, JV.[]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__rootAbFile, Z_jm__isDirectory_0, JV.[]);
                    if jxp break jty1;
                    if !(jr_tb(jt1)) {
                        jt1 = s_JcException_m_jnew_1(jr_s("Could Not Create Directory"));
                        if jxp break jty1;
                        jr_throw(jt1);
                        if jxp break jty1;
                    }
                    jt1 = jr_send(jthis, Z_jm__save_1, JV.[v_l__categoryInterface]);
                    if jxp break jty1;
                }
            }
            jt1 = jr_send(v_l__categoryInterface, Z_jm__getFilePath_0, JV.[]);
            if jxp break jty1;
            v_l__fileAbPath = jt1;
            jt1 = s_JcCategoryData_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
            if jxp break jty1;
            jt3 = s_JcCategoryData_m_jm__getInstance_0();
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
            if jxp break jty1;
            jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
            if jxp break jty1;
            v_l__cryptFileReader = jt5;
            jt1 = jr_send(v_l__cryptFileReader, Z_jm__get_1, JV.[v_l__fileAbPath]);
            if jxp break jty1;
            jt2 = s_JcDomDocumentHelper_m_jm__create_1(jt1);
            if jxp break jty1;
            v_l__document = jt2;
            return v_l__document;
        } else {
            jt1 = s_JcException_m_jnew_1(jr_s("Null Category"));
            if jxp break jty1;
            jr_throw(jt1);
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
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                while jty2 := true {
                    jt1 = jr_send(v_l__categoryInterface, Z_jm__log_0, JV.[]);
                    if jxp break jty2;
                    break jty2;
                }
                if jxp {
                    jex2 = jxv;
                    if jr_catch_match(jex2, string.["JcException"]) {
                        jxp = false;
                        jxv = JNULL;
                        v_l__e2 = jex2;
                        jt1 = jr_getf(jthis, Q_f__logUtil__CategoryLoader);
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Could Not Log Category"), jthis, jr_s("getDoc"), v_l__e]);
                        if jxp return JNULL;
                    }
                }
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil__CategoryLoader);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getDoc"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryLoader_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__get____1_1, Z_jm__get____2_1], string.["jm_get__1", "jm_get__2"], string.["L:JcCategoryInterface", "L:JcDocument"], JV.[v_l__categoryInterface]);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryLoader_m_jm__get____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    v_l__document: JV;
    v_l__categoryNode: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getDoc_1, JV.[v_l__categoryInterface]);
        if jxp break jty1;
        v_l__document = jt1;
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_send(v_l__document, Z_jm__getChildNodes_0, JV.[]);
        if jxp break jty1;
        jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
        if jxp break jty1;
        v_l__categoryNode = jt4;
        jt1 = jr_send(v_l__categoryNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__addProperties_2, JV.[v_l__categoryInterface, jt1]);
        if jxp break jty1;
        return jt2;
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__CategoryLoader);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__GET);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryLoader_m_jm__get____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__categoryNode: JV;
    v_l__loadedCategoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_send(v_l__document, Z_jm__getChildNodes_0, JV.[]);
        if jxp break jty1;
        jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
        if jxp break jty1;
        v_l__categoryNode = jt4;
        jt1 = jr_getf(jthis, Q_f__categoryFactoryInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getRootInstanceFromNode_1, JV.[v_l__categoryNode]);
        if jxp break jty1;
        v_l__loadedCategoryInterface = jt2;
        jt1 = jr_send(v_l__categoryNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__addProperties_2, JV.[v_l__loadedCategoryInterface, jt1]);
        if jxp break jty1;
        return jt2;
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__CategoryLoader);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__GET);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryLoader_m_jm__getAll_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getAll____1_1, Z_jm__getAll____2_1], string.["jm_getAll__1", "jm_getAll__2"], string.["L:JcCategoryInterface", "L:JcDocument"], JV.[v_l__categoryInterface]);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryLoader_m_jm__getAll____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    v_l__document: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getDoc_1, JV.[v_l__categoryInterface]);
        if jxp break jty1;
        v_l__document = jt1;
        jt1 = jr_send(jthis, Z_jm__getAll_1, JV.[v_l__document]);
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__CategoryLoader);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__GET);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryLoader_m_jm__getAll____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__categoryNode: JV;
    v_l__loadedCategoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_send(v_l__document, Z_jm__getChildNodes_0, JV.[]);
        if jxp break jty1;
        jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
        if jxp break jty1;
        v_l__categoryNode = jt4;
        jt1 = jr_getf(jthis, Q_f__categoryFactoryInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getRootInstanceFromNode_1, JV.[v_l__categoryNode]);
        if jxp break jty1;
        v_l__loadedCategoryInterface = jt2;
        jt1 = jr_send(v_l__categoryNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__addProperties_2, JV.[v_l__loadedCategoryInterface, jt1]);
        if jxp break jty1;
        return jt2;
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__CategoryLoader);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__GET);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryLoader_m_jm__getAll_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__parentCategoryInterface: JV = a1;
    v_l__categoryNodeList: JV = a2;
    v_l__index: JV;
    v_l__categoryNode: JV;
    v_l__categoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        if !jr_jeq(v_l__categoryNodeList, JNULL) {
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jt2 = jr_send(v_l__categoryNodeList, Z_jm__getLength_0, JV.[]);
                if jxp break jty1;
                jb1 = jr_lt(jt1, jt2);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_send(v_l__categoryNodeList, Z_jm__item_1, JV.[v_l__index]);
                if jxp break jty1;
                v_l__categoryNode = jt1;
                jb1 = !jr_jeq(v_l__categoryNode, JNULL);
                if jb1 {
                    jt1 = jr_send(v_l__categoryNode, Z_jm__getNodeName_0, JV.[]);
                    if jxp break jty1;
                    jt2 = s_JcCategoryData_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__NAME);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
                    if jxp break jty1;
                    jb1 = jr_jeq(jt4, jI(0));
                }
                if jb1 {
                    jt1 = jr_getf(jthis, Q_f__categoryFactoryInterface);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__parentCategoryInterface, Z_jm__getHierarchy_0, JV.[]);
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__getRoot_0, JV.[]);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt3, v_l__parentCategoryInterface, v_l__categoryNode]);
                    if jxp break jty1;
                    v_l__categoryInterface = jt4;
                    jt1 = jr_send(v_l__parentCategoryInterface, Z_jm__addChild_1, JV.[v_l__categoryInterface]);
                    if jxp break jty1;
                }
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
        return v_l__parentCategoryInterface;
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__CategoryLoader);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__GET);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryLoader_m_jm__addProperties_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__loadedCategoryInterface: JV = a1;
    v_l__categoryNodeList: JV = a2;
    v_l__index: JV;
    v_l__categoryNode: JV;
    v_l__categoryPropertiesInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        if !jr_jeq(v_l__categoryNodeList, JNULL) {
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jt2 = jr_send(v_l__categoryNodeList, Z_jm__getLength_0, JV.[]);
                if jxp break jty1;
                jb1 = jr_lt(jt1, jt2);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_send(v_l__categoryNodeList, Z_jm__item_1, JV.[v_l__index]);
                if jxp break jty1;
                v_l__categoryNode = jt1;
                jb1 = !jr_jeq(v_l__categoryNode, JNULL);
                if jb1 {
                    jt1 = jr_send(v_l__categoryNode, Z_jm__getNodeName_0, JV.[]);
                    if jxp break jty1;
                    jt2 = s_JcCategoryData_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__NAME);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
                    if jxp break jty1;
                    jb1 = jr_jeq(jt4, jI(0));
                }
                if jb1 {
                    jt1 = s_JcCategoryProperties_m_jnew_1(v_l__categoryNode);
                    if jxp break jty1;
                    v_l__categoryPropertiesInterface = jt1;
                    jt1 = jr_send(v_l__loadedCategoryInterface, Z_jm__addChildProperty_1, JV.[v_l__categoryPropertiesInterface]);
                    if jxp break jty1;
                }
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
        return v_l__loadedCategoryInterface;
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__CategoryLoader);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__GET);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

