// Generated Code Do Not Modify

//@class JcEditValidationView class
//@sel Z_jinit__JcEditValidationView_1
//@sel Z_jm__getFormData_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__downloadItemId
jsv_JcEditValidationView: [1] JV;
jsd_JcEditValidationView :: () {
}
jci_JcEditValidationView: bool;
jcf_JcEditValidationView: bool;
jdc_JcEditValidationView: *JDesc;
jdesc_JcEditValidationView :: () -> *JDesc {
    if jdc_JcEditValidationView return jdc_JcEditValidationView;
    d := jr_desc_new("JcEditValidationView", "views.admin.inventory.download", "class", jhas_JcEditValidationView, jdisp_JcEditValidationView, jr_no_new_instance);
    jdc_JcEditValidationView = d;
    jr_set_super(d, jdesc_JcDownloadableInventoryItemView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__downloadItemId, JNULL);
    jr_link(d);
    return d;
}
jss_JcEditValidationView :: () {
    s_JcEditValidationView_m_jclinit_0();
}
jhas_JcEditValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEditValidationView_1; return true;
        case Z_jm__getFormData_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcEditValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEditValidationView_1; return i_JcEditValidationView_m_jinit__JcEditValidationView_1(jthis, a[0]);
        case Z_jm__getFormData_0; return i_JcEditValidationView_m_jm__getFormData_0(jthis);
        case Z_jm__isValid_0; return i_JcEditValidationView_m_jm__isValid_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcEditValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcEditValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcEditValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcEditValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEditValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcDownloadableInventoryItemView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcEditValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcEditValidationView {
        jr_init_failed(jdesc_JcEditValidationView());
        return JNULL;
    }
    if !jci_JcEditValidationView {
        jci_JcEditValidationView = true;
        jcb_JcEditValidationView();
        if jxp {
            jcf_JcEditValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEditValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcEditValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcEditValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEditValidationView(), false);
    i_JcEditValidationView_m_jinit__JcEditValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcEditValidationView_m_jinit__JcEditValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_2(jthis, v_l__transformInfoInterface, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcEditValidationView_m_jm__getFormData_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    jt2 = s_JcRequestParams_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt3;
    if jr_jeq(v_l__hashMap, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("No Request Params Found"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ID);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt3);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_ID {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_ID];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__downloadItemId, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcEditValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__downloadable: JV;
    v_l__downloadItemsEntity: JV;
    v_l__vector: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__id);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__isNumber_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt4));
    }
    if jb1 {
        return jB(false);
    }
    jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__getItem_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemInterface, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        return jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDownloads_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcInteger_m_jm__parseInt_1(jt2);
    if jxp return JNULL;
    v_l__downloadable = jt3;
    if !jr_jeq(v_l__downloadable, jI(0)) {
        jt1 = s_JcDownloadItemsEntityFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getDownloadItemsEntityInstance_0, JV.[]);
        if jxp return JNULL;
        v_l__downloadItemsEntity = jt2;
        jt1 = jr_getf(jthis, Q_f__id);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__downloadItemId);
        if jxp return JNULL;
        jt3 = jr_send(v_l__downloadItemsEntity, Z_jm__getForItem_2, JV.[jt1, jt2]);
        if jxp return JNULL;
        v_l__vector = jt3;
        jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        if !jr_jeq(jt1, jI(1)) {
            return jB(false);
        }
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[jI(0)]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__downloadableItem, jt1);
        if jxp return JNULL;
    } else {
        return jB(false);
    }
    return jB(true);
}
i_JcEditValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcEditValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcEditValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__downloadable: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__id);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__isNumber_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt4));
    }
    if jb1 {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Id is not valid.<br />")]);
        if jxp return JNULL;
    }
    jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__getItem_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_jeq(jt4, JNULL) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Item does not exist.<br />")]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDownloads_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcInteger_m_jm__parseInt_1(jt2);
    if jxp return JNULL;
    v_l__downloadable = jt3;
    if !jr_jeq(v_l__downloadable, jI(0)) {
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp return JNULL;
        if jr_jeq(jt1, JNULL) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("DownloadableItem does not exist for item.<br />")]);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Item should not have DownloadableItem.<br />")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcEditValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcDownloadableInventoryItemView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

