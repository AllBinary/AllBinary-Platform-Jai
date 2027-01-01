// Generated Code Do Not Modify

//@class JcUpdateFileValidationView class
//@sel Z_jinit__JcUpdateFileValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__isValid_2
//@sel Z_jm__validationInfo_4
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__UpdateFileValidationView
jsv_JcUpdateFileValidationView: [1] JV;
X_JcUpdateFileValidationView_f_UPDATEPRODUCT :: 0;
jck_X_JcUpdateFileValidationView_f_UPDATEPRODUCT :: false;
jsd_JcUpdateFileValidationView :: () {
    jsv_JcUpdateFileValidationView[0] = JNULL;
}
jci_JcUpdateFileValidationView: bool;
jcf_JcUpdateFileValidationView: bool;
jdc_JcUpdateFileValidationView: *JDesc;
jdesc_JcUpdateFileValidationView :: () -> *JDesc {
    if jdc_JcUpdateFileValidationView return jdc_JcUpdateFileValidationView;
    d := jr_desc_new("JcUpdateFileValidationView", "views.admin.inventory", "class", jhas_JcUpdateFileValidationView, jdisp_JcUpdateFileValidationView, jr_no_new_instance);
    jdc_JcUpdateFileValidationView = d;
    jr_set_super(d, jdesc_JcInventoryItemView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__UpdateFileValidationView, JNULL);
    jr_link(d);
    return d;
}
jss_JcUpdateFileValidationView :: () {
    s_JcUpdateFileValidationView_m_jclinit_0();
}
jhas_JcUpdateFileValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpdateFileValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__isValid_2; return true;
        case Z_jm__validationInfo_4; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcUpdateFileValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpdateFileValidationView_1; return i_JcUpdateFileValidationView_m_jinit__JcUpdateFileValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcUpdateFileValidationView_m_jm__isValid_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcUpdateFileValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcUpdateFileValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcUpdateFileValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__isValid_2; return i_JcUpdateFileValidationView_m_jm__isValid_2(jthis, a[0], a[1]);
        case Z_jm__validationInfo_4; return i_JcUpdateFileValidationView_m_jm__validationInfo_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getTransformInfoInterface_0; return i_JcUpdateFileValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpdateFileValidationView :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcInventoryItemView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UPDATE);
    if jxp return JNULL;
    jsv_JcUpdateFileValidationView[X_JcUpdateFileValidationView_f_UPDATEPRODUCT] = jt2;
    return JNULL;
}
s_JcUpdateFileValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcUpdateFileValidationView {
        jr_init_failed(jdesc_JcUpdateFileValidationView());
        return JNULL;
    }
    if !jci_JcUpdateFileValidationView {
        jci_JcUpdateFileValidationView = true;
        jcb_JcUpdateFileValidationView();
        if jxp {
            jcf_JcUpdateFileValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpdateFileValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcUpdateFileValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpdateFileValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpdateFileValidationView(), false);
    i_JcUpdateFileValidationView_m_jinit__JcUpdateFileValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUpdateFileValidationView_m_jinit__JcUpdateFileValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcInventoryItemView_m_jinit__JcInventoryItemView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__UpdateFileValidationView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpdateFileValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__command: JV;
    v_l__storeFrontInterface: JV;
    v_l__stringBuffer: JV;
    v_l__fullCategory: JV;
    v_l__categoryFile: JV;
    v_l__inventoryEntity: JV;
    v_l__anyType: JV;
    v_l__fileItem: JV;
    v_l__size: JV;
    v_l__fileName: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jex1: JV;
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
        jb1 = jr_jeq(v_l__command, JNULL);
        if !jb1 {
            jt1 = jsv_JcUpdateFileValidationView[X_JcUpdateFileValidationView_f_UPDATEPRODUCT];
            jt2 = jr_send(v_l__command, Z_jm__compareTo_1, JV.[jt1]);
            if jxp break jty1;
            jb1 = !jr_jeq(jt2, jI(0));
        }
        if jb1 {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__UpdateFileValidationView);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__UpdateFileValidationView);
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
        v_l__stringBuffer = jt1;
        jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getCategory_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__fullCategory = jt1;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__UpdateFileValidationView);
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
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, JV.[]);
        if jxp break jty1;
        v_l__inventoryEntity = jt2;
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__inventoryEntity, Z_jm__getItem_1, JV.[jt2]);
        if jxp break jty1;
        if jr_jeq(jt3, JNULL) {
            return jB(false);
        }
        jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__basicItemData);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__IMAGE);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = s_JcHttpFileUploadUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_1, JV.[v_l__anyType]);
        if jxp break jty1;
        if jr_tb(jt2) {
            v_l__fileItem = v_l__anyType;
            jt1 = jr_send(v_l__fileItem, Z_jm__getSize_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            v_l__fileName = jt1;
            jt1 = s_JcHttpFileUploadUtil_m_jm__log_1(v_l__fileItem);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__isValid_2, JV.[v_l__fileName, v_l__size]);
            if jxp break jty1;
            if jr_jeq(jt1, jB(false)) {
                return jB(false);
            }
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
            jt3 = jr_getf(jt2, Q_f__VIEW);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__UpdateFileValidationView);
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
i_JcUpdateFileValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcUpdateFileValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcUpdateFileValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__command: JV;
    v_l__storeFrontInterface: JV;
    v_l__fullCategory: JV;
    v_l__e: JV;
    v_l__anyType: JV;
    v_l__fileItem: JV;
    v_l__size: JV;
    v_l__fileName: JV;
    v_l__fileItemFieldName: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGLOBALS2_f_ADMINCOMMAND {
        jss_JcGLOBALS2();
        if jxp return JNULL;
    }
    jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_ADMINCOMMAND];
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__command = jt3;
    jb1 = jr_jeq(v_l__command, JNULL);
    if !jb1 {
        jt1 = jsv_JcUpdateFileValidationView[X_JcUpdateFileValidationView_f_UPDATEPRODUCT];
        jt2 = jr_send(v_l__command, Z_jm__compareTo_1, JV.[jt1]);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt2, jI(0));
    }
    if jb1 {
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp return JNULL;
        return jt2;
    }
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt2 = s_JcBasicItemValidation_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__validationInfo_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
    if jxp return JNULL;
    v_l__storeFrontInterface = jt3;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__getCategory_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_str(jt8);
    if jxp return JNULL;
    jt10 = jr_cat(jt6, jt9);
    if jxp return JNULL;
    v_l__fullCategory = jt10;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__UpdateFileValidationView);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Category: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__fullCategory);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("validationInfo()")]);
        if jxp return JNULL;
    }
    while jty1 := true {
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(jt2, Z_jm__getItem_1, JV.[jt4]);
        if jxp break jty1;
        if jr_jeq(jt5, JNULL) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Item does not exist.<br>")]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcMoneyException"]) {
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
            jt3 = jr_getf(jt2, Q_f__VIEW);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__UpdateFileValidationView);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Existing Item With MoneyException"), jthis, jr_s("validationInfo()")]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__IMAGE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__anyType = jt4;
    jt1 = s_JcHttpFileUploadUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isValid_1, JV.[v_l__anyType]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        v_l__fileItem = v_l__anyType;
        jt1 = jr_send(v_l__fileItem, Z_jm__getSize_0, JV.[]);
        if jxp return JNULL;
        v_l__size = jt1;
        jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        v_l__fileName = jt1;
        jt1 = jr_send(v_l__fileItem, Z_jm__getFieldName_0, JV.[]);
        if jxp return JNULL;
        v_l__fileItemFieldName = jt1;
        jt1 = jr_send(jthis, Z_jm__validationInfo_4, JV.[v_l__stringBuffer, v_l__fileName, v_l__fileItemFieldName, v_l__size]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcUpdateFileValidationView_m_jm__isValid_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fileName: JV = a1;
    v_l__size: JV = a2;
    v_l__fileData: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcFileData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__fileData = jt1;
    jt1 = jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jb1 = jr_gt(v_l__size, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE);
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
                jt1 = jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil__UpdateFileValidationView);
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
        jt1 = jr_send(jthis, Z_jm__processImageFiles_0, JV.[]);
        if jxp return JNULL;
    }
    return jB(true);
}
i_JcUpdateFileValidationView_m_jm__validationInfo_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__stringBuffer: JV = a1;
    v_l__fileName: JV = a2;
    v_l__fileItemFieldName: JV = a3;
    v_l__size: JV = a4;
    v_l__fileData: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcFileData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__fileData = jt1;
    jt1 = jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jb1 = jr_gt(v_l__size, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__basicItemData);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__IMAGE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__fileItemFieldName, Z_jm__compareTo_1, JV.[jt2]);
        if jxp return JNULL;
        if jr_jeq(jt3, jI(0)) {
            jt1 = jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE);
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
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("FileName must be >")]);
                    if jxp return JNULL;
                    jt1 = jr_getf(v_l__fileData, Q_f__MINLEN);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("and <")]);
                    if jxp return JNULL;
                    jt1 = jr_getf(v_l__fileData, Q_f__MAXLEN);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br />")]);
                    if jxp return JNULL;
                }
            } else {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Image File Is Not The Right Size. ")]);
                if jxp return JNULL;
                jt1 = jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("< > ")]);
                if jxp return JNULL;
                jt1 = jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br />")]);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcUpdateFileValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcInventoryItemView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

