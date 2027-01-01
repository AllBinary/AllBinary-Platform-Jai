// Generated Code Do Not Modify

//@class JcAddFileValidationView class
//@sel Z_jinit__JcAddFileValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__isValid_2
//@sel Z_jm__validationInfo_3
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__AddFileValidationView
//@fld Q_f__basicItemData__AddFileValidationView
jsv_JcAddFileValidationView: [2] JV;
X_JcAddFileValidationView_f_ADDPRODUCT :: 0;
jck_X_JcAddFileValidationView_f_ADDPRODUCT :: true;
X_JcAddFileValidationView_f_ADDANOTHERDOWNLOADABLE :: 1;
jck_X_JcAddFileValidationView_f_ADDANOTHERDOWNLOADABLE :: true;
jsd_JcAddFileValidationView :: () {
    jsv_JcAddFileValidationView[0] = JNULL;
    jsv_JcAddFileValidationView[1] = JNULL;
    s_JcAddFileValidationView_m_jclinitBlockConst_0();
}
jci_JcAddFileValidationView: bool;
jcf_JcAddFileValidationView: bool;
jdc_JcAddFileValidationView: *JDesc;
jdesc_JcAddFileValidationView :: () -> *JDesc {
    if jdc_JcAddFileValidationView return jdc_JcAddFileValidationView;
    d := jr_desc_new("JcAddFileValidationView", "views.admin.inventory.download", "class", jhas_JcAddFileValidationView, jdisp_JcAddFileValidationView, jr_no_new_instance);
    jdc_JcAddFileValidationView = d;
    jr_set_super(d, jdesc_JcDownloadableInventoryItemView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__AddFileValidationView, JNULL);
    jr_add_slot(d, Q_f__basicItemData__AddFileValidationView, JNULL);
    jr_link(d);
    return d;
}
jss_JcAddFileValidationView :: () {
    s_JcAddFileValidationView_m_jclinit_0();
}
jhas_JcAddFileValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAddFileValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__isValid_2; return true;
        case Z_jm__validationInfo_3; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcAddFileValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAddFileValidationView_1; return i_JcAddFileValidationView_m_jinit__JcAddFileValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcAddFileValidationView_m_jm__isValid_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcAddFileValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcAddFileValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcAddFileValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__isValid_2; return i_JcAddFileValidationView_m_jm__isValid_2(jthis, a[0], a[1]);
        case Z_jm__validationInfo_3; return i_JcAddFileValidationView_m_jm__validationInfo_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getTransformInfoInterface_0; return i_JcAddFileValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAddFileValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcDownloadableInventoryItemView_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_ADDPRODUCT] = jr_s("Finish");
    jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_ADDANOTHERDOWNLOADABLE] = jr_s("Add Another");
    return JNULL;
}
s_JcAddFileValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcAddFileValidationView {
        jr_init_failed(jdesc_JcAddFileValidationView());
        return JNULL;
    }
    if !jci_JcAddFileValidationView {
        jci_JcAddFileValidationView = true;
        jcb_JcAddFileValidationView();
        if jxp {
            jcf_JcAddFileValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAddFileValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcAddFileValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcAddFileValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAddFileValidationView(), false);
    i_JcAddFileValidationView_m_jinit__JcAddFileValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAddFileValidationView_m_jinit__JcAddFileValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__AddFileValidationView, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData__AddFileValidationView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAddFileValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__command: JV;
    v_l__inventoryEntity: JV;
    v_l__e: JV;
    v_l__storeFrontInterface: JV;
    v_l__fullCategory: JV;
    v_l__categoryFile: JV;
    v_l__downloadableFileObject: JV;
    v_l__fileItem: JV;
    v_l__fileName: JV;
    v_l__size: JV;
    v_l__licenseFileObject: JV;
    v_l__extraFilesObject: JV;
    v_l__hashMap: JV;
    v_l__licenseObject: JV;
    v_l__fileObject: JV;
    v_l__downloadableItemValidation: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2: bool;
    jex1: JV;
    jex2: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcGLOBALS2_f_ADMINCOMMAND {
            jss_JcGLOBALS2();
            if jxp break jty1;
        }
        jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_ADMINCOMMAND];
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp break jty1;
        v_l__command = jt3;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__command]);
        if jxp break jty1;
        jb2 = jr_tb(jt2);
        if !jb2 {
            jt3 = jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_ADDPRODUCT];
            jt4 = jr_send(v_l__command, Z_jm__compareTo_1, JV.[jt3]);
            if jxp break jty1;
            jb1 = !jr_jeq(jt4, jI(0));
            if jb1 {
                jt5 = jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_ADDANOTHERDOWNLOADABLE];
                jt6 = jr_send(v_l__command, Z_jm__compareTo_1, JV.[jt5]);
                if jxp break jty1;
                jb1 = !jr_jeq(jt6, jI(0));
            }
            jb2 = jb1;
        }
        if jb2 {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                if jxp break jty1;
                jt2 = jr_str(jr_s("Invalid AdminCommand="));
                if jxp break jty1;
                jt3 = jr_str(v_l__command);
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
            return jB(false);
        }
        while jty2 := true {
            jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, JV.[]);
            if jxp break jty2;
            v_l__inventoryEntity = jt2;
            jt1 = jr_getf(jthis, Q_f__id);
            if jxp break jty2;
            jt2 = jr_send(v_l__inventoryEntity, Z_jm__getItem_1, JV.[jt1]);
            if jxp break jty2;
            jr_setf(jthis, Q_f__itemInterface, jt2);
            if jxp break jty2;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcMoneyException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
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
                    jt1 = jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__IS__VALID);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Existing Item With MoneyException"), jthis, jt3, v_l__e]);
                    if jxp break jty1;
                }
            }
        }
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        if jr_jeq(jt1, JNULL) {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Item Does Not Exist"), jthis, jt3]);
                if jxp break jty1;
            }
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = s_JcBasicItemValidation_m_jnew_1(jt1);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt3, jB(false)) {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("BasicItem is not valid"), jthis, jt3]);
                if jxp break jty1;
            }
            return jB(false);
        }
        jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if jxp break jty1;
        v_l__storeFrontInterface = jt3;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        jt2 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt4 = jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
        if jxp break jty1;
        jt6 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt7 = jr_send(jt6, Z_jm__getCategory_0, JV.[]);
        if jxp break jty1;
        jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
        if jxp break jty1;
        jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__fullCategory = jt9;
        jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__fullCategory);
        if jxp break jty1;
        v_l__categoryFile = jt1;
        jt1 = jr_send(v_l__categoryFile, Z_jm__isDirectory_0, JV.[]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                if jxp break jty1;
                jt2 = jr_str(jr_s("Category Does Not Exist: "));
                if jxp break jty1;
                jt3 = jr_str(v_l__fullCategory);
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
            return jB(false);
        }
        jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcDownloadItemData_f_FILE {
            jss_JcDownloadItemData();
            if jxp break jty1;
        }
        jt2 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_FILE];
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp break jty1;
        v_l__downloadableFileObject = jt3;
        jt1 = s_JcHttpFileUploadUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_1, JV.[v_l__downloadableFileObject]);
        if jxp break jty1;
        if jr_tb(jt2) {
            v_l__fileItem = v_l__downloadableFileObject;
            jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            v_l__fileName = jt1;
            jt1 = jr_send(v_l__fileItem, Z_jm__getSize_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            jt1 = s_JcHttpFileUploadUtil_m_jm__log_1(v_l__fileItem);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__isValid_2, JV.[v_l__fileName, v_l__size]);
            if jxp break jty1;
            if jr_jeq(jt1, jB(false)) {
                return jB(false);
            } else {
                jt1 = jr_send(jthis, Z_jm__processFile_1, JV.[v_l__fileItem]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcDownloadItemData_f_SIZE {
                    jss_JcDownloadItemData();
                    if jxp break jty1;
                }
                jt2 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_SIZE];
                jt3 = jr_str(v_l__size);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jt3]);
                if jxp break jty1;
            }
        } else {
            jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcDownloadItemData_f_FILE {
                jss_JcDownloadItemData();
                if jxp break jty1;
            }
            jt2 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_FILE];
            jt3 = jr_send(jt1, Z_jm__remove_1, JV.[jt2]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcDownloadItemData_f_LICENSE__FILE {
            jss_JcDownloadItemData();
            if jxp break jty1;
        }
        jt2 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_LICENSE__FILE];
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp break jty1;
        v_l__licenseFileObject = jt3;
        jt1 = s_JcHttpFileUploadUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_1, JV.[v_l__licenseFileObject]);
        if jxp break jty1;
        if jr_tb(jt2) {
            v_l__fileItem = v_l__licenseFileObject;
            jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            v_l__fileName = jt1;
            jt1 = jr_send(v_l__fileItem, Z_jm__getSize_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            jt1 = s_JcHttpFileUploadUtil_m_jm__log_1(v_l__fileItem);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__isValid_2, JV.[v_l__fileName, v_l__size]);
            if jxp break jty1;
            if jr_jeq(jt1, jB(false)) {
            } else {
                jt1 = jr_send(jthis, Z_jm__processFile_1, JV.[v_l__fileItem]);
                if jxp break jty1;
            }
        } else {
            jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcDownloadItemData_f_LICENSE__FILE {
                jss_JcDownloadItemData();
                if jxp break jty1;
            }
            jt2 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_LICENSE__FILE];
            jt3 = jr_send(jt1, Z_jm__remove_1, JV.[jt2]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcDownloadItemData_f_EXTRA__FILES {
            jss_JcDownloadItemData();
            if jxp break jty1;
        }
        jt2 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_EXTRA__FILES];
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp break jty1;
        v_l__extraFilesObject = jt3;
        jt1 = s_JcHttpFileUploadUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_1, JV.[v_l__extraFilesObject]);
        if jxp break jty1;
        if jr_tb(jt2) {
            v_l__fileItem = v_l__extraFilesObject;
            jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            v_l__fileName = jt1;
            jt1 = jr_send(v_l__fileItem, Z_jm__getSize_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            jt1 = s_JcHttpFileUploadUtil_m_jm__log_1(v_l__fileItem);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__isValid_2, JV.[v_l__fileName, v_l__size]);
            if jxp break jty1;
            if jr_jeq(jt1, jB(false)) {
            } else {
                jt1 = jr_send(jthis, Z_jm__processFile_1, JV.[v_l__fileItem]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__unzip_1, JV.[v_l__fileItem]);
                if jxp break jty1;
            }
        } else {
            jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcDownloadItemData_f_EXTRA__FILES {
                jss_JcDownloadItemData();
                if jxp break jty1;
            }
            jt2 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_EXTRA__FILES];
            jt3 = jr_send(jt1, Z_jm__remove_1, JV.[jt2]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__hashMap = jt1;
        jt1 = jr_getf(jthis, Q_f__basicItemData__AddFileValidationView);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__ID);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp break jty1;
        #if !jck_X_JcDownloadItemData_f_LICENSE__FILE {
            jss_JcDownloadItemData();
            if jxp break jty1;
        }
        jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_LICENSE__FILE];
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        v_l__licenseObject = jt2;
        if !jr_jeq(v_l__licenseObject, JNULL) {
            #if !jck_X_JcDownloadItemData_f_LICENSE__FILE {
                jss_JcDownloadItemData();
                if jxp break jty1;
            }
            jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_LICENSE__FILE];
            jt2 = jr_send(v_l__licenseObject, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
            if jxp break jty1;
        } else {
            #if !jck_X_JcDownloadItemData_f_LICENSE__FILE {
                jss_JcDownloadItemData();
                if jxp break jty1;
            }
            jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_LICENSE__FILE];
            jt2 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
            if jxp break jty1;
        }
        #if !jck_X_JcDownloadItemData_f_FILE {
            jss_JcDownloadItemData();
            if jxp break jty1;
        }
        jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_FILE];
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        v_l__fileObject = jt2;
        if !jr_jeq(v_l__fileObject, JNULL) {
            #if !jck_X_JcDownloadItemData_f_FILE {
                jss_JcDownloadItemData();
                if jxp break jty1;
            }
            jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_FILE];
            jt2 = jr_send(v_l__fileObject, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
            if jxp break jty1;
        } else {
            #if !jck_X_JcDownloadItemData_f_FILE {
                jss_JcDownloadItemData();
                if jxp break jty1;
            }
            jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_FILE];
            jt2 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
            if jxp break jty1;
        }
        jt1 = s_JcDownloadableItem_m_jnew_1(v_l__hashMap);
        if jxp break jty1;
        jr_setf(jthis, Q_f__downloadableItem, jt1);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = s_JcDownloadableItemValidation_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__downloadableItemValidation = jt2;
        jt1 = jr_send(v_l__downloadableItemValidation, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt1, jB(false)) {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("DownloadableItem is not valid"), jthis, jt3]);
                if jxp break jty1;
            }
            return jB(false);
        }
        return jB(true);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Exception in validation"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAddFileValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAddFileValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcAddFileValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__command: JV;
    v_l__ITEM__NOT__FOUND: JV;
    v_l__basicItemValidation: JV;
    v_l__storeFrontInterface: JV;
    v_l__fullCategory: JV;
    v_l__categoryFile: JV;
    v_l__downloadableFileObject: JV;
    v_l__fileItem: JV;
    v_l__fileName: JV;
    v_l__size: JV;
    v_l__licenseFileObject: JV;
    v_l__extraFilesObject: JV;
    v_l__downloadableItemValidation: JV;
    v_l__log: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcGLOBALS2_f_ADMINCOMMAND {
            jss_JcGLOBALS2();
            if jxp break jty1;
        }
        jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_ADMINCOMMAND];
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp break jty1;
        v_l__command = jt3;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__command]);
        if jxp break jty1;
        jb2 = jr_tb(jt2);
        if !jb2 {
            jt3 = jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_ADDPRODUCT];
            jt4 = jr_send(v_l__command, Z_jm__compareTo_1, JV.[jt3]);
            if jxp break jty1;
            jb1 = !jr_jeq(jt4, jI(0));
            if jb1 {
                jt5 = jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_ADDANOTHERDOWNLOADABLE];
                jt6 = jr_send(v_l__command, Z_jm__compareTo_1, JV.[jt5]);
                if jxp break jty1;
                jb1 = !jr_jeq(jt6, jI(0));
            }
            jb2 = jb1;
        }
        if jb2 {
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp break jty1;
            return jt2;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        if jr_jeq(jt1, JNULL) {
            v_l__ITEM__NOT__FOUND = jr_s("Item Does Not Exist");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__ITEM__NOT__FOUND, jthis, jr_s("validationInfo()")]);
                if jxp break jty1;
            }
            return v_l__ITEM__NOT__FOUND;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = s_JcBasicItemValidation_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__basicItemValidation = jt2;
        jt1 = jr_send(v_l__basicItemValidation, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt1, jB(false)) {
            jt1 = jr_send(v_l__basicItemValidation, Z_jm__validationInfo_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br/>")]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if jxp break jty1;
        v_l__storeFrontInterface = jt3;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        jt2 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt4 = jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
        if jxp break jty1;
        jt6 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt7 = jr_send(jt6, Z_jm__getCategory_0, JV.[]);
        if jxp break jty1;
        jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
        if jxp break jty1;
        jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__fullCategory = jt9;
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
            jt1 = jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Category: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__fullCategory);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("validationInfo()")]);
            if jxp break jty1;
        }
        jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__fullCategory);
        if jxp break jty1;
        v_l__categoryFile = jt1;
        jt1 = jr_send(v_l__categoryFile, Z_jm__isDirectory_0, JV.[]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Category ")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getCategory_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" does not exist.")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br />")]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcDownloadItemData_f_FILE {
            jss_JcDownloadItemData();
            if jxp break jty1;
        }
        jt2 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_FILE];
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp break jty1;
        v_l__downloadableFileObject = jt3;
        jt1 = s_JcHttpFileUploadUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_1, JV.[v_l__downloadableFileObject]);
        if jxp break jty1;
        if jr_tb(jt2) {
            v_l__fileItem = v_l__downloadableFileObject;
            jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            v_l__fileName = jt1;
            jt1 = jr_send(v_l__fileItem, Z_jm__getSize_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            jt1 = jr_send(jthis, Z_jm__validationInfo_3, JV.[v_l__stringBuffer, v_l__fileName, v_l__size]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Download File Missing")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br/>")]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcDownloadItemData_f_LICENSE__FILE {
            jss_JcDownloadItemData();
            if jxp break jty1;
        }
        jt2 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_LICENSE__FILE];
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp break jty1;
        v_l__licenseFileObject = jt3;
        jt1 = s_JcHttpFileUploadUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_1, JV.[v_l__licenseFileObject]);
        if jxp break jty1;
        if jr_tb(jt2) {
            v_l__fileItem = v_l__licenseFileObject;
            jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            v_l__fileName = jt1;
            jt1 = jr_send(v_l__fileItem, Z_jm__getSize_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            jt1 = jr_send(jthis, Z_jm__validationInfo_3, JV.[v_l__stringBuffer, v_l__fileName, v_l__size]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcDownloadItemData_f_EXTRA__FILES {
            jss_JcDownloadItemData();
            if jxp break jty1;
        }
        jt2 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_EXTRA__FILES];
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp break jty1;
        v_l__extraFilesObject = jt3;
        jt1 = s_JcHttpFileUploadUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_1, JV.[v_l__extraFilesObject]);
        if jxp break jty1;
        if jr_tb(jt2) {
            v_l__fileItem = v_l__extraFilesObject;
            jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            v_l__fileName = jt1;
            jt1 = jr_send(v_l__fileItem, Z_jm__getSize_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            jt1 = jr_send(jthis, Z_jm__validationInfo_3, JV.[v_l__stringBuffer, v_l__fileName, v_l__size]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt2 = s_JcDownloadableItemValidation_m_jnew_1(jt1);
            if jxp break jty1;
            v_l__downloadableItemValidation = jt2;
            jt1 = jr_send(v_l__downloadableItemValidation, Z_jm__isValid_0, JV.[]);
            if jxp break jty1;
            if jr_jeq(jt1, jB(false)) {
                jt1 = jr_send(v_l__downloadableItemValidation, Z_jm__validationInfo_0, JV.[]);
                if jxp break jty1;
                v_l__log = jt1;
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
                    jt1 = jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__IS__VALID);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__log, jthis, jt3]);
                    if jxp break jty1;
                }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__log]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br/>")]);
                if jxp break jty1;
            }
        }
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate validation error info"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error Getting Validation Info");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAddFileValidationView_m_jm__isValid_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fileName: JV = a1;
    v_l__size: JV = a2;
    v_l__fileData: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcFileData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__fileData = jt1;
    jt1 = jr_getf(v_l__fileData, Q_f__MINDOWNLOADABLEFILESIZE);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jb1 = jr_gt(v_l__size, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(v_l__fileData, Q_f__MAXDOWNLOADABLEFILESIZE);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "l");
        if jxp return JNULL;
        jb1 = jr_lt(v_l__size, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(v_l__fileData, Q_f__MINLEN);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__fileData, Q_f__MAXLEN);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__isValidRequired_3, JV.[v_l__fileName, jt2, jt3]);
            if jxp return JNULL;
            if !(jr_tb(jt4)) {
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
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("File name is not valid: ")]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__fileName]);
                    if jxp return JNULL;
                    jt1 = jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp return JNULL;
                    jt4 = jr_getf(jt3, Q_f__IS__VALID);
                    if jxp return JNULL;
                    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
                    if jxp return JNULL;
                }
                return jB(false);
            }
        } else {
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
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("File Size To Large: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__size]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(">")]);
                if jxp return JNULL;
                jt1 = jr_getf(v_l__fileData, Q_f__MAXDOWNLOADABLEFILESIZE);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__IS__VALID);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    } else {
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
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("File Size To Small: ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__size]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(">")]);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__fileData, Q_f__MINDOWNLOADABLEFILESIZE);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__IS__VALID);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
            if jxp return JNULL;
        }
        return jB(false);
    }
    return jB(true);
}
i_JcAddFileValidationView_m_jm__validationInfo_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__stringBuffer: JV = a1;
    v_l__fileName: JV = a2;
    v_l__size: JV = a3;
    v_l__fileData: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcFileData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__fileData = jt1;
    jt1 = jr_getf(v_l__fileData, Q_f__MINDOWNLOADABLEFILESIZE);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jb1 = jr_gt(v_l__size, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(v_l__fileData, Q_f__MAXDOWNLOADABLEFILESIZE);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "l");
        if jxp return JNULL;
        jb1 = jr_lt(v_l__size, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(v_l__fileData, Q_f__MINLEN);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__fileData, Q_f__MAXLEN);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__isValidRequired_3, JV.[v_l__fileName, jt2, jt3]);
            if jxp return JNULL;
            if !(jr_tb(jt4)) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("File Name must be more than ")]);
                if jxp return JNULL;
                jt1 = jr_getf(v_l__fileData, Q_f__MINLEN);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and less than ")]);
                if jxp return JNULL;
                jt1 = jr_getf(v_l__fileData, Q_f__MAXLEN);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" characters in length: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__fileName]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br/>")]);
                if jxp return JNULL;
            }
        } else {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("File Is Not The Right Size. ")]);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__fileData, Q_f__MINDOWNLOADABLEFILESIZE);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("< >")]);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__fileData, Q_f__MAXDOWNLOADABLEFILESIZE);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br/>")]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcAddFileValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcDownloadableInventoryItemView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcAddFileValidationView_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_ADDPRODUCT] = jr_s("Finish");
    jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_ADDANOTHERDOWNLOADABLE] = jr_s("Add Another");
    return JNULL;
}

