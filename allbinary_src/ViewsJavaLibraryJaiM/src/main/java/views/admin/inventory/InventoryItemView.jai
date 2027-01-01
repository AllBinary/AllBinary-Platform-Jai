// Generated Code Do Not Modify

//@class JcInventoryItemView class
//@sel Z_jinit__JcInventoryItemView_1
//@sel Z_jinit__JcInventoryItemView_2
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getFormData_0
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__getItemInterface_0
//@sel Z_jm__view_0
//@sel Z_jm__processImageFiles_0
//@sel Z_jm__setRequestHashMap_1
//@sel Z_jm__getRequestHashMap_0
//@fld Q_f__logUtil__InventoryItemView
//@fld Q_f__basicItemData
//@fld Q_f__request
//@fld Q_f__imageFileName
//@fld Q_f__mediaData
//@fld Q_f__itemInterface
//@fld Q_f__downloadableItemVector
//@fld Q_f__requestHashMap
jsv_JcInventoryItemView: [1] JV;
X_JcInventoryItemView_f_TYPE__ID :: 0;
jck_X_JcInventoryItemView_f_TYPE__ID :: false;
jsd_JcInventoryItemView :: () {
    jsv_JcInventoryItemView[0] = jI(0);
}
jci_JcInventoryItemView: bool;
jcf_JcInventoryItemView: bool;
jdc_JcInventoryItemView: *JDesc;
jdesc_JcInventoryItemView :: () -> *JDesc {
    if jdc_JcInventoryItemView return jdc_JcInventoryItemView;
    d := jr_desc_new("JcInventoryItemView", "views.admin.inventory", "class", jhas_JcInventoryItemView, jdisp_JcInventoryItemView, jr_no_new_instance);
    jdc_JcInventoryItemView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcRequestMapInterface");
    jr_add_slot(d, Q_f__logUtil__InventoryItemView, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__imageFileName, JNULL);
    jr_add_slot(d, Q_f__mediaData, JNULL);
    jr_add_slot(d, Q_f__itemInterface, JNULL);
    jr_add_slot(d, Q_f__downloadableItemVector, JNULL);
    jr_add_slot(d, Q_f__requestHashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcInventoryItemView :: () {
    s_JcInventoryItemView_m_jclinit_0();
}
jhas_JcInventoryItemView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventoryItemView_1; return true;
        case Z_jinit__JcInventoryItemView_2; return true;
        case Z_jm__getTypeId_0; return true;
        case Z_jm__getFormData_0; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__getItemInterface_0; return true;
        case Z_jm__view_0; return true;
        case Z_jm__processImageFiles_0; return true;
        case Z_jm__setRequestHashMap_1; return true;
        case Z_jm__getRequestHashMap_0; return true;
    }
    return false;
}
jdisp_JcInventoryItemView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventoryItemView_1; return i_JcInventoryItemView_m_jinit__JcInventoryItemView_1(jthis, a[0]);
        case Z_jinit__JcInventoryItemView_2; return i_JcInventoryItemView_m_jinit__JcInventoryItemView_2(jthis, a[0], a[1]);
        case Z_jm__getTypeId_0; return i_JcInventoryItemView_m_jm__getTypeId_0(jthis);
        case Z_jm__getFormData_0; return i_JcInventoryItemView_m_jm__getFormData_0(jthis);
        case Z_jm__addDomNodeInterfaces_0; return i_JcInventoryItemView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__getItemInterface_0; return i_JcInventoryItemView_m_jm__getItemInterface_0(jthis);
        case Z_jm__view_0; return i_JcInventoryItemView_m_jm__view_0(jthis);
        case Z_jm__processImageFiles_0; return i_JcInventoryItemView_m_jm__processImageFiles_0(jthis);
        case Z_jm__setRequestHashMap_1; return i_JcInventoryItemView_m_jm__setRequestHashMap_1(jthis, a[0]);
        case Z_jm__getRequestHashMap_0; return i_JcInventoryItemView_m_jm__getRequestHashMap_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryItemView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcInventoryItemView[X_JcInventoryItemView_f_TYPE__ID] = jI(10);
    return JNULL;
}
s_JcInventoryItemView_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryItemView {
        jr_init_failed(jdesc_JcInventoryItemView());
        return JNULL;
    }
    if !jci_JcInventoryItemView {
        jci_JcInventoryItemView = true;
        jcb_JcInventoryItemView();
        if jxp {
            jcf_JcInventoryItemView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventoryItemView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcInventoryItemView_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryItemView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryItemView(), false);
    i_JcInventoryItemView_m_jinit__JcInventoryItemView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryItemView_m_jinit__JcInventoryItemView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__InventoryItemView, jt1);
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
s_JcInventoryItemView_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__empty: JV = a2;
    jt1: JV;
    s_JcInventoryItemView_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryItemView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryItemView(), false);
    i_JcInventoryItemView_m_jinit__JcInventoryItemView_2(jt1, v_l__transformInfoInterface, v_l__empty);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryItemView_m_jinit__JcInventoryItemView_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__empty: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__InventoryItemView, jt1);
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
i_JcInventoryItemView_m_jm__getTypeId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcInventoryItemView[X_JcInventoryItemView_f_TYPE__ID];
    return jt1;
}
i_JcInventoryItemView_m_jm__getFormData_0 :: (jthis: JV) -> JV {
    v_l__imageFileItemObject: JV;
    v_l__fileItem: JV;
    v_l__pathData: JV;
    v_l__pathUtil: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2: bool;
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
    jt3 = jr_getf(jt2, Q_f__IMAGE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__imageFileItemObject = jt4;
    jt1 = s_JcHttpFileUploadUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isValid_1, JV.[v_l__imageFileItemObject]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        v_l__fileItem = v_l__imageFileItemObject;
        jb2 = !jr_jeq(v_l__fileItem, JNULL);
        if jb2 {
            jt1 = jr_send(v_l__fileItem, Z_jm__getSize_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_gt(jt1, jI(1));
            if jxp return JNULL;
            jb2 = jb1;
        }
        if jb2 {
            jt1 = s_JcHttpRequestUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(v_l__fileItem, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__generateFileName_1, JV.[jt2]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__imageFileName, jt3);
            if jxp return JNULL;
            jt1 = s_JcAbPathData_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__pathData = jt1;
            jt1 = s_JcPathUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__pathUtil = jt1;
            jt1 = jr_getf(jthis, Q_f__imageFileName);
            if jxp return JNULL;
            jt2 = jr_send(v_l__pathData, Z_jm__getExtension_1, JV.[jt1]);
            if jxp return JNULL;
            jt3 = s_JcMediaData_m_jm__get_1(jt2);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__mediaData, jt3);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__imageFileName);
            if jxp return JNULL;
            jt2 = jr_send(v_l__pathUtil, Z_jm__getWithoutExtension_1, JV.[jt1]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__imageFileName, jt2);
            if jxp return JNULL;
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
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Uploaded File Data: ")]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__imageFileName);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Extension: ")]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__mediaData);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil__InventoryItemView);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("getFormData()")]);
                if jxp return JNULL;
            }
        }
    }
    jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcBasicItem_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemInterface, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryItemView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    v_l__downloadableItem: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    v_l__downloadableItem = JNULL;
    jt1 = jr_getf(jthis, Q_f__downloadableItemVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__downloadableItemVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__downloadableItem = jt2;
        jt1 = s_JcDownloadableItemView_m_jnew_1(v_l__downloadableItem);
        if jxp return JNULL;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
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
i_JcInventoryItemView_m_jm__getItemInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryItemView_m_jm__view_0 :: (jthis: JV) -> JV {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__InventoryItemView);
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
i_JcInventoryItemView_m_jm__processImageFiles_0 :: (jthis: JV) -> JV {
    v_l__set: JV;
    v_l__fieldNameArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__fieldName: JV;
    v_l__storeFrontInterface: JV;
    v_l__inventoryUploadMediaUtil: JV;
    v_l__fileItem: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__set = jt2;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__fieldNameArray = jt1;
    jt1 = jr_alen(v_l__fieldNameArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__fieldNameArray, v_l__index);
        if jxp return JNULL;
        v_l__fieldName = jt1;
        jt1 = jr_getf(jthis, Q_f__basicItemData);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__IMAGE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__fieldName, Z_jm__compareTo_1, JV.[jt2]);
        if jxp return JNULL;
        if jr_jeq(jt3, jI(0)) {
            jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
            if jxp return JNULL;
            jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
            if jxp return JNULL;
            v_l__storeFrontInterface = jt3;
            jt1 = jr_getf(jthis, Q_f__itemInterface);
            if jxp return JNULL;
            jt2 = s_JcInventoryUploadMediaUtil_m_jnew_2(v_l__storeFrontInterface, jt1);
            if jxp return JNULL;
            v_l__inventoryUploadMediaUtil = jt2;
            jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__basicItemData);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__IMAGE);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
            if jxp return JNULL;
            v_l__fileItem = jt4;
            jt1 = jr_send(v_l__fileItem, Z_jm__get_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__imageFileName);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__mediaData);
            if jxp return JNULL;
            jt4 = jr_send(v_l__inventoryUploadMediaUtil, Z_jm__saveFiles_3, JV.[jt1, jt2, jt3]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__itemInterface, jt4);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInventoryItemView_m_jm__setRequestHashMap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__requestHashMap: JV = a1;
    jr_setf(jthis, Q_f__requestHashMap, v_l__requestHashMap);
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryItemView_m_jm__getRequestHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__requestHashMap);
    if jxp return JNULL;
    return jt1;
}

