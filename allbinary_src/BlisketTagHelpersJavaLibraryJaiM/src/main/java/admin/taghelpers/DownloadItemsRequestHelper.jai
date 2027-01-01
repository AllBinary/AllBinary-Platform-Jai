// Generated Code Do Not Modify

//@class JcDownloadItemsRequestHelper class
//@sel Z_jinit__JcDownloadItemsRequestHelper_2
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@fld Q_f__logUtil
//@fld Q_f__downloadableItem
jsv_JcDownloadItemsRequestHelper: [1] JV;
jsd_JcDownloadItemsRequestHelper :: () {
}
jci_JcDownloadItemsRequestHelper: bool;
jcf_JcDownloadItemsRequestHelper: bool;
jdc_JcDownloadItemsRequestHelper: *JDesc;
jdesc_JcDownloadItemsRequestHelper :: () -> *JDesc {
    if jdc_JcDownloadItemsRequestHelper return jdc_JcDownloadItemsRequestHelper;
    d := jr_desc_new("JcDownloadItemsRequestHelper", "admin.taghelpers", "class", jhas_JcDownloadItemsRequestHelper, jdisp_JcDownloadItemsRequestHelper, jr_no_new_instance);
    jdc_JcDownloadItemsRequestHelper = d;
    jr_set_super(d, jdesc_JcModifyTable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__downloadableItem, JNULL);
    jr_link(d);
    return d;
}
jss_JcDownloadItemsRequestHelper :: () {
    s_JcDownloadItemsRequestHelper_m_jclinit_0();
}
jhas_JcDownloadItemsRequestHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDownloadItemsRequestHelper_2; return true;
        case Z_jm__insert_0; return true;
        case Z_jm__delete_0; return true;
        case Z_jm__update_0; return true;
    }
    return false;
}
jdisp_JcDownloadItemsRequestHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDownloadItemsRequestHelper_2; return i_JcDownloadItemsRequestHelper_m_jinit__JcDownloadItemsRequestHelper_2(jthis, a[0], a[1]);
        case Z_jm__insert_0; return i_JcDownloadItemsRequestHelper_m_jm__insert_0(jthis);
        case Z_jm__delete_0; return i_JcDownloadItemsRequestHelper_m_jm__delete_0(jthis);
        case Z_jm__update_0; return i_JcDownloadItemsRequestHelper_m_jm__update_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownloadItemsRequestHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcModifyTable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDownloadItemsRequestHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcDownloadItemsRequestHelper {
        jr_init_failed(jdesc_JcDownloadItemsRequestHelper());
        return JNULL;
    }
    if !jci_JcDownloadItemsRequestHelper {
        jci_JcDownloadItemsRequestHelper = true;
        jcb_JcDownloadItemsRequestHelper();
        if jxp {
            jcf_JcDownloadItemsRequestHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDownloadItemsRequestHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcDownloadItemsRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownloadItemsRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownloadItemsRequestHelper(), false);
    i_JcDownloadItemsRequestHelper_m_jinit__JcDownloadItemsRequestHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadItemsRequestHelper_m_jinit__JcDownloadItemsRequestHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__inventoryTag: JV;
    v_l__inventoryItemViewParentTagHelper: JV;
    v_l__downloadableInventoryItemView: JV;
    jt1, jt2: JV;
    jt1 = i_JcModifyTable_m_jinit__JcModifyTable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcAbTagData_f_PARENT {
        jss_JcAbTagData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAbTagData[X_JcAbTagData_f_PARENT];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__inventoryTag = jt2;
    jt1 = s_JcInventoryItemViewParentTagHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__inventoryItemViewParentTagHelper = jt1;
    jt1 = jr_send(v_l__inventoryItemViewParentTagHelper, Z_jm__getDownloadableInventoryItemView_1, JV.[v_l__inventoryTag]);
    if jxp return JNULL;
    v_l__downloadableInventoryItemView = jt1;
    jt1 = jr_send(v_l__downloadableInventoryItemView, Z_jm__getDownloadableItem_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__downloadableItem, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadItemsRequestHelper_m_jm__insert_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toVector_0, JV.[]);
        if jxp break jty1;
        v_l__vector = jt2;
        jt1 = s_JcDownloadItemsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getDownloadItemsEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__insert_1, JV.[v_l__vector]);
        if jxp break jty1;
        jt1 = jr_str(jr_s("Successfully inserted "));
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt1, jt4);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = jr_str(jr_s(" into downloaditems table"));
        if jxp break jty1;
        jt8 = jr_cat(jt6, jt7);
        if jxp break jty1;
        v_l__success = jt8;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("insert()")]);
            if jxp break jty1;
        }
        return v_l__success;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_str(jr_s("Failed to insert "));
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt1, jt4);
            if jxp return JNULL;
            jt6 = jr_str(jt5);
            if jxp return JNULL;
            jt7 = jr_str(jr_s(" into downloaditems table"));
            if jxp return JNULL;
            jt8 = jr_cat(jt6, jt7);
            if jxp return JNULL;
            v_l__error = jt8;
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
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("inserts()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadItemsRequestHelper_m_jm__delete_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcDownloadItemsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getDownloadItemsEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(jt2, Z_jm__delete_1, JV.[jt4]);
        if jxp break jty1;
        v_l__success = jr_s("Successfully deleted");
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("delete()")]);
            if jxp break jty1;
        }
        return v_l__success;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to delete");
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
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("delete()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadItemsRequestHelper_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__values: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Update Successful");
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__values = jt2;
        jt1 = s_JcDownloadItemsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getDownloadItemsEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__update_1, JV.[v_l__values]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp break jty1;
            jt6 = jr_getf(jt5, Q_f__SPACE);
            if jxp break jty1;
            jt7 = jr_str(jt6);
            if jxp break jty1;
            jt8 = jr_cat(jt4, jt7);
            if jxp break jty1;
            jt9 = jr_str(jt8);
            if jxp break jty1;
            jt10 = jr_str(v_l__success);
            if jxp break jty1;
            jt11 = jr_cat(jt9, jt10);
            if jxp break jty1;
            jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt11, jthis, jr_s("update()")]);
            if jxp break jty1;
        }
        return v_l__success;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_str(jr_s("Failed to update: "));
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt1, jt4);
            if jxp return JNULL;
            v_l__error = jt5;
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
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("update()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

