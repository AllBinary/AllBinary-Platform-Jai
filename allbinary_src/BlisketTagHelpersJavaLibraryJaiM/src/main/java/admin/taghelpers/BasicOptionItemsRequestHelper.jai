// Generated Code Do Not Modify

//@class JcBasicOptionItemsRequestHelper class
//@sel Z_jinit__JcBasicOptionItemsRequestHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__getHashMap_0
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@fld Q_f__logUtil
//@fld Q_f__basicItemData
//@fld Q_f__request
//@fld Q_f__id
//@fld Q_f__optionOneTitle
//@fld Q_f__defaultOptionItem
//@fld Q_f__defaultOptionValue
//@fld Q_f__optionItem
//@fld Q_f__optionValue
//@fld Q_f__timeEntered
//@fld Q_f__lastModified
jsv_JcBasicOptionItemsRequestHelper: [1] JV;
jsd_JcBasicOptionItemsRequestHelper :: () {
}
jci_JcBasicOptionItemsRequestHelper: bool;
jcf_JcBasicOptionItemsRequestHelper: bool;
jdc_JcBasicOptionItemsRequestHelper: *JDesc;
jdesc_JcBasicOptionItemsRequestHelper :: () -> *JDesc {
    if jdc_JcBasicOptionItemsRequestHelper return jdc_JcBasicOptionItemsRequestHelper;
    d := jr_desc_new("JcBasicOptionItemsRequestHelper", "admin.taghelpers", "class", jhas_JcBasicOptionItemsRequestHelper, jdisp_JcBasicOptionItemsRequestHelper, jr_no_new_instance);
    jdc_JcBasicOptionItemsRequestHelper = d;
    jr_set_super(d, jdesc_JcModifyTable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__optionOneTitle, JNULL);
    jr_add_slot(d, Q_f__defaultOptionItem, JNULL);
    jr_add_slot(d, Q_f__defaultOptionValue, JNULL);
    jr_add_slot(d, Q_f__optionItem, JNULL);
    jr_add_slot(d, Q_f__optionValue, JNULL);
    jr_add_slot(d, Q_f__timeEntered, JNULL);
    jr_add_slot(d, Q_f__lastModified, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicOptionItemsRequestHelper :: () {
    s_JcBasicOptionItemsRequestHelper_m_jclinit_0();
}
jhas_JcBasicOptionItemsRequestHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicOptionItemsRequestHelper_2; return true;
        case Z_jm__getFormData_0; return true;
        case Z_jm__getHashMap_0; return true;
        case Z_jm__insert_0; return true;
        case Z_jm__delete_0; return true;
        case Z_jm__update_0; return true;
    }
    return false;
}
jdisp_JcBasicOptionItemsRequestHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicOptionItemsRequestHelper_2; return i_JcBasicOptionItemsRequestHelper_m_jinit__JcBasicOptionItemsRequestHelper_2(jthis, a[0], a[1]);
        case Z_jm__getFormData_0; return i_JcBasicOptionItemsRequestHelper_m_jm__getFormData_0(jthis);
        case Z_jm__getHashMap_0; return i_JcBasicOptionItemsRequestHelper_m_jm__getHashMap_0(jthis);
        case Z_jm__insert_0; return i_JcBasicOptionItemsRequestHelper_m_jm__insert_0(jthis);
        case Z_jm__delete_0; return i_JcBasicOptionItemsRequestHelper_m_jm__delete_0(jthis);
        case Z_jm__update_0; return i_JcBasicOptionItemsRequestHelper_m_jm__update_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicOptionItemsRequestHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcModifyTable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicOptionItemsRequestHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicOptionItemsRequestHelper {
        jr_init_failed(jdesc_JcBasicOptionItemsRequestHelper());
        return JNULL;
    }
    if !jci_JcBasicOptionItemsRequestHelper {
        jci_JcBasicOptionItemsRequestHelper = true;
        jcb_JcBasicOptionItemsRequestHelper();
        if jxp {
            jcf_JcBasicOptionItemsRequestHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicOptionItemsRequestHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcBasicOptionItemsRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicOptionItemsRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicOptionItemsRequestHelper(), false);
    i_JcBasicOptionItemsRequestHelper_m_jinit__JcBasicOptionItemsRequestHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicOptionItemsRequestHelper_m_jinit__JcBasicOptionItemsRequestHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = i_JcModifyTable_m_jinit__JcModifyTable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__request, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicOptionItemsRequestHelper_m_jm__getFormData_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__optionItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__optionValue, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ID);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__TITLE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__TITLE];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__optionOneTitle, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_DEFAULT__OPTION__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_DEFAULT__OPTION__ITEM];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__defaultOptionItem, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_DEFAULT__OPTION__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_DEFAULT__OPTION__VALUE];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__defaultOptionValue, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__ONE__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__ONE__ITEM];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__ONE__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__ONE__VALUE];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__TWO__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__TWO__ITEM];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__TWO__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__TWO__VALUE];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__THREE__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__THREE__ITEM];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__THREE__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__THREE__VALUE];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__ITEM];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__VALUE];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__ITEM];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__VALUE];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__SIX__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SIX__ITEM];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__SIX__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SIX__VALUE];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__ITEM];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__VALUE];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__ITEM];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__VALUE];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__NINE__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__NINE__ITEM];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__NINE__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__NINE__VALUE];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    jt2 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeEntered, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    jt2 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastModified, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicOptionItemsRequestHelper_m_jm__getHashMap_0 :: (jthis: JV) -> JV {
    v_l__values: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__values = jt2;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ID);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__ONE__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__ONE__ITEM];
    jt2 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__ONE__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__ONE__VALUE];
    jt2 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__TWO__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__TWO__ITEM];
    jt2 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__TWO__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__TWO__VALUE];
    jt2 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__THREE__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__THREE__ITEM];
    jt2 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__THREE__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__THREE__VALUE];
    jt2 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__ITEM];
    jt2 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(3)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__VALUE];
    jt2 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(3)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__ITEM];
    jt2 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(4)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__VALUE];
    jt2 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(4)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__SIX__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SIX__ITEM];
    jt2 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(5)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__SIX__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SIX__VALUE];
    jt2 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(5)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__ITEM];
    jt2 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(6)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__VALUE];
    jt2 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(6)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__ITEM];
    jt2 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(7)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__VALUE];
    jt2 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(7)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__NINE__ITEM {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__NINE__ITEM];
    jt2 = jr_getf(jthis, Q_f__optionItem);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(8)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicOptionItemData_f_OPTION__ONE__NINE__VALUE {
        jss_JcBasicOptionItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__NINE__VALUE];
    jt2 = jr_getf(jthis, Q_f__optionValue);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[jI(8)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_rt_newString_1(jt2);
    if jxp return JNULL;
    v_l__time = jt3;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt2, v_l__time]);
    if jxp return JNULL;
    return v_l__values;
}
i_JcBasicOptionItemsRequestHelper_m_jm__insert_0 :: (jthis: JV) -> JV {
    v_l__calendar: JV;
    v_l__time: JV;
    v_l__values: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcCalendar_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__calendar = jt1;
        jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_rt_newString_1(jt2);
        if jxp break jty1;
        v_l__time = jt3;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__values = jt1;
        jt1 = jr_getf(jthis, Q_f__id);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__optionValue);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt2;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__optionValue);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            jt3 = jr_send(v_l__values, Z_jm__add_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__optionItem);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            jt3 = jr_send(v_l__values, Z_jm__add_1, JV.[jt2]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
        if jxp break jty1;
        jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
        if jxp break jty1;
        jt1 = s_JcBasicOptionItemsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getBasicOptionItemsEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__insert_1, JV.[v_l__values]);
        if jxp break jty1;
        jt1 = jr_str(jr_s("Successfully inserted "));
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__id);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_str(jr_s(" into items table"));
        if jxp break jty1;
        jt7 = jr_cat(jt5, jt6);
        if jxp break jty1;
        v_l__success = jt7;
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
            jt2 = jr_getf(jthis, Q_f__id);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = jr_cat(jt1, jt3);
            if jxp return JNULL;
            jt5 = jr_str(jt4);
            if jxp return JNULL;
            jt6 = jr_str(jr_s(" into items table"));
            if jxp return JNULL;
            jt7 = jr_cat(jt5, jt6);
            if jxp return JNULL;
            v_l__error = jt7;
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
i_JcBasicOptionItemsRequestHelper_m_jm__delete_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicOptionItemsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getBasicOptionItemsEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__id);
        if jxp break jty1;
        jt4 = jr_send(jt2, Z_jm__delete_1, JV.[jt3]);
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
i_JcBasicOptionItemsRequestHelper_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__values: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Update Pricing Successful");
        jt1 = jr_send(jthis, Z_jm__getHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__values = jt1;
        jt1 = s_JcBasicOptionItemsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getBasicOptionItemsEntityInstance_0, JV.[]);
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
            jt2 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__id);
            if jxp break jty1;
            jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
            if jxp break jty1;
            jt5 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp break jty1;
            jt6 = jr_getf(jt5, Q_f__SPACE);
            if jxp break jty1;
            jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__append_1, JV.[v_l__success]);
            if jxp break jty1;
            jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jr_s("update()")]);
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
            jt2 = jr_getf(jthis, Q_f__id);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = jr_cat(jt1, jt3);
            if jxp return JNULL;
            v_l__error = jt4;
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

