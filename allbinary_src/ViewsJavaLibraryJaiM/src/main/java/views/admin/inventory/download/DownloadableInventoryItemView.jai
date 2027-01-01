// Generated Code Do Not Modify

//@class JcDownloadableInventoryItemView class
//@sel Z_jinit__JcDownloadableInventoryItemView_1
//@sel Z_jinit__JcDownloadableInventoryItemView_2
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getFormData_0
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@sel Z_jm__processFile_1
//@sel Z_jm__unzip_1
//@sel Z_jm__getItemFilePath_0
//@sel Z_jm__setRequestHashMap_1
//@sel Z_jm__getRequestHashMap_0
//@sel Z_jm__getDownloadableItem_0
//@fld Q_f__logUtil__DownloadableInventoryItemView
//@fld Q_f__basicItemData
//@fld Q_f__request
//@fld Q_f__id
//@fld Q_f__itemInterface
//@fld Q_f__downloadableItem
//@fld Q_f__requestHashMap
jsv_JcDownloadableInventoryItemView: [1] JV;
X_JcDownloadableInventoryItemView_f_TYPE__ID :: 0;
jck_X_JcDownloadableInventoryItemView_f_TYPE__ID :: false;
jsd_JcDownloadableInventoryItemView :: () {
    jsv_JcDownloadableInventoryItemView[0] = jI(0);
}
jci_JcDownloadableInventoryItemView: bool;
jcf_JcDownloadableInventoryItemView: bool;
jdc_JcDownloadableInventoryItemView: *JDesc;
jdesc_JcDownloadableInventoryItemView :: () -> *JDesc {
    if jdc_JcDownloadableInventoryItemView return jdc_JcDownloadableInventoryItemView;
    d := jr_desc_new("JcDownloadableInventoryItemView", "views.admin.inventory.download", "class", jhas_JcDownloadableInventoryItemView, jdisp_JcDownloadableInventoryItemView, jr_no_new_instance);
    jdc_JcDownloadableInventoryItemView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcRequestMapInterface");
    jr_add_slot(d, Q_f__logUtil__DownloadableInventoryItemView, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__itemInterface, JNULL);
    jr_add_slot(d, Q_f__downloadableItem, JNULL);
    jr_add_slot(d, Q_f__requestHashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcDownloadableInventoryItemView :: () {
    s_JcDownloadableInventoryItemView_m_jclinit_0();
}
jhas_JcDownloadableInventoryItemView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDownloadableInventoryItemView_1; return true;
        case Z_jinit__JcDownloadableInventoryItemView_2; return true;
        case Z_jm__getTypeId_0; return true;
        case Z_jm__getFormData_0; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
        case Z_jm__processFile_1; return true;
        case Z_jm__unzip_1; return true;
        case Z_jm__getItemFilePath_0; return true;
        case Z_jm__setRequestHashMap_1; return true;
        case Z_jm__getRequestHashMap_0; return true;
        case Z_jm__getDownloadableItem_0; return true;
    }
    return false;
}
jdisp_JcDownloadableInventoryItemView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDownloadableInventoryItemView_1; return i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_1(jthis, a[0]);
        case Z_jinit__JcDownloadableInventoryItemView_2; return i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_2(jthis, a[0], a[1]);
        case Z_jm__getTypeId_0; return i_JcDownloadableInventoryItemView_m_jm__getTypeId_0(jthis);
        case Z_jm__getFormData_0; return i_JcDownloadableInventoryItemView_m_jm__getFormData_0(jthis);
        case Z_jm__addDomNodeInterfaces_0; return i_JcDownloadableInventoryItemView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcDownloadableInventoryItemView_m_jm__view_0(jthis);
        case Z_jm__processFile_1; return i_JcDownloadableInventoryItemView_m_jm__processFile_1(jthis, a[0]);
        case Z_jm__unzip_1; return i_JcDownloadableInventoryItemView_m_jm__unzip_1(jthis, a[0]);
        case Z_jm__getItemFilePath_0; return i_JcDownloadableInventoryItemView_m_jm__getItemFilePath_0(jthis);
        case Z_jm__setRequestHashMap_1; return i_JcDownloadableInventoryItemView_m_jm__setRequestHashMap_1(jthis, a[0]);
        case Z_jm__getRequestHashMap_0; return i_JcDownloadableInventoryItemView_m_jm__getRequestHashMap_0(jthis);
        case Z_jm__getDownloadableItem_0; return i_JcDownloadableInventoryItemView_m_jm__getDownloadableItem_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownloadableInventoryItemView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcDownloadableInventoryItemView[X_JcDownloadableInventoryItemView_f_TYPE__ID] = jI(11);
    return JNULL;
}
s_JcDownloadableInventoryItemView_m_jclinit_0 :: () -> JV {
    if jcf_JcDownloadableInventoryItemView {
        jr_init_failed(jdesc_JcDownloadableInventoryItemView());
        return JNULL;
    }
    if !jci_JcDownloadableInventoryItemView {
        jci_JcDownloadableInventoryItemView = true;
        jcb_JcDownloadableInventoryItemView();
        if jxp {
            jcf_JcDownloadableInventoryItemView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDownloadableInventoryItemView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcDownloadableInventoryItemView_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownloadableInventoryItemView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownloadableInventoryItemView(), false);
    i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__DownloadableInventoryItemView, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__request, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcDownloadableInventoryItemView_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__empty: JV = a2;
    jt1: JV;
    s_JcDownloadableInventoryItemView_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownloadableInventoryItemView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownloadableInventoryItemView(), false);
    i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_2(jt1, v_l__transformInfoInterface, v_l__empty);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__empty: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__DownloadableInventoryItemView, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__request, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadableInventoryItemView_m_jm__getTypeId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcDownloadableInventoryItemView[X_JcDownloadableInventoryItemView_f_TYPE__ID];
    return jt1;
}
i_JcDownloadableInventoryItemView_m_jm__getFormData_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    jt2 = s_JcMultipartRequestParams_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setRequestHashMap_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ID);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadableInventoryItemView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_getf(jthis, Q_f__downloadableItem);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp return JNULL;
        jt2 = s_JcDownloadableItemView_m_jnew_1(jt1);
        if jxp return JNULL;
        jt3 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt2 = s_JcBasicItemView_m_jnew_2(jt1, v_l__vector);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadableInventoryItemView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__addDomNodeInterfaces_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, JV.[]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__DownloadableInventoryItemView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("view()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadableInventoryItemView_m_jm__processFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileItem: JV = a1;
    v_l__fileName: JV;
    v_l__fullPath: JV;
    v_l__itemResourceFile: JV;
    v_l__stringBuffer: JV;
    v_l__file: JV;
    v_l__byteArray: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    v_l__fileName = jt1;
    jt1 = jr_send(jthis, Z_jm__getItemFilePath_0, JV.[]);
    if jxp return JNULL;
    v_l__fullPath = jt1;
    jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__fullPath);
    if jxp return JNULL;
    v_l__itemResourceFile = jt1;
    jt1 = jr_send(v_l__itemResourceFile, Z_jm__mkdir_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__fullPath]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__fileName]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil__DownloadableInventoryItemView);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("FileName: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__fileName);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("processFile()")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcAbFile_m_jm__createAbFile_1(jt1);
    if jxp return JNULL;
    v_l__file = jt2;
    jt1 = jr_getf(jthis, Q_f__logUtil__DownloadableInventoryItemView);
    if jxp return JNULL;
    jt2 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("processFiles()")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__file, Z_jm__createNewFile_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__fileItem, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    v_l__byteArray = jt1;
    jt1 = s_JcFileUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcByteArrayInputStream_m_jnew_1(v_l__byteArray);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__write_2, JV.[jt2, v_l__file]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadableInventoryItemView_m_jm__unzip_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileItem: JV = a1;
    v_l__fileName: JV;
    v_l__fullPath: JV;
    v_l__stringBuffer: JV;
    v_l__file: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    v_l__fileName = jt1;
    jt1 = jr_send(jthis, Z_jm__getItemFilePath_0, JV.[]);
    if jxp return JNULL;
    v_l__fullPath = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__fullPath]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__fileName]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil__DownloadableInventoryItemView);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("FileName: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__fileName);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("unzip()")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcAbFile_m_jm__createAbFile_1(jt1);
    if jxp return JNULL;
    v_l__file = jt2;
    jt1 = jr_getf(jthis, Q_f__logUtil__DownloadableInventoryItemView);
    if jxp return JNULL;
    jt2 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("unzip()")]);
    if jxp return JNULL;
    jt1 = s_JcZipFileUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__unzip_3, JV.[v_l__fullPath, v_l__file, v_l__fileName]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadableInventoryItemView_m_jm__getItemFilePath_0 :: (jthis: JV) -> JV {
    v_l__storeFrontInterface: JV;
    v_l__filePathData: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
    if jxp return JNULL;
    v_l__storeFrontInterface = jt3;
    jt1 = s_JcFilePathData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__filePathData = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCategory_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__filePathData, Q_f__SEPARATORCHAR);
    if jxp return JNULL;
    jt2 = jr_sendh("jm_appendchar", "C", v_l__stringBuffer, Z_jm__appendchar_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__filePathData, Q_f__SEPARATORCHAR);
    if jxp return JNULL;
    jt2 = jr_sendh("jm_appendchar", "C", v_l__stringBuffer, Z_jm__appendchar_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__downloadableItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__filePathData, Q_f__SEPARATORCHAR);
    if jxp return JNULL;
    jt2 = jr_sendh("jm_appendchar", "C", v_l__stringBuffer, Z_jm__appendchar_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableInventoryItemView_m_jm__setRequestHashMap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__requestHashMap: JV = a1;
    jr_setf(jthis, Q_f__requestHashMap, v_l__requestHashMap);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadableInventoryItemView_m_jm__getRequestHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__requestHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableInventoryItemView_m_jm__getDownloadableItem_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__downloadableItem);
    if jxp return JNULL;
    return jt1;
}

