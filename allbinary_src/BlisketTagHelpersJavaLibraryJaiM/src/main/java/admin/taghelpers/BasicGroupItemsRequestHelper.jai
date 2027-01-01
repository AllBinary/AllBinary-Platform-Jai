// Generated Code Do Not Modify

//@class JcBasicGroupItemsRequestHelper class
//@sel Z_jinit__JcBasicGroupItemsRequestHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__getHashMap_0
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@fld Q_f__logUtil
//@fld Q_f__basicItemData
//@fld Q_f__request
//@fld Q_f__id
//@fld Q_f__itemOne
//@fld Q_f__itemTwo
//@fld Q_f__itemThree
//@fld Q_f__itemFour
//@fld Q_f__itemFive
//@fld Q_f__itemSix
//@fld Q_f__itemSeven
//@fld Q_f__itemEight
//@fld Q_f__itemNine
//@fld Q_f__itemTen
//@fld Q_f__timeEntered
//@fld Q_f__lastModified
jsv_JcBasicGroupItemsRequestHelper: [1] JV;
jsd_JcBasicGroupItemsRequestHelper :: () {
}
jci_JcBasicGroupItemsRequestHelper: bool;
jcf_JcBasicGroupItemsRequestHelper: bool;
jdc_JcBasicGroupItemsRequestHelper: *JDesc;
jdesc_JcBasicGroupItemsRequestHelper :: () -> *JDesc {
    if jdc_JcBasicGroupItemsRequestHelper return jdc_JcBasicGroupItemsRequestHelper;
    d := jr_desc_new("JcBasicGroupItemsRequestHelper", "admin.taghelpers", "class", jhas_JcBasicGroupItemsRequestHelper, jdisp_JcBasicGroupItemsRequestHelper, jr_no_new_instance);
    jdc_JcBasicGroupItemsRequestHelper = d;
    jr_set_super(d, jdesc_JcModifyTable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__itemOne, JNULL);
    jr_add_slot(d, Q_f__itemTwo, JNULL);
    jr_add_slot(d, Q_f__itemThree, JNULL);
    jr_add_slot(d, Q_f__itemFour, JNULL);
    jr_add_slot(d, Q_f__itemFive, JNULL);
    jr_add_slot(d, Q_f__itemSix, JNULL);
    jr_add_slot(d, Q_f__itemSeven, JNULL);
    jr_add_slot(d, Q_f__itemEight, JNULL);
    jr_add_slot(d, Q_f__itemNine, JNULL);
    jr_add_slot(d, Q_f__itemTen, JNULL);
    jr_add_slot(d, Q_f__timeEntered, JNULL);
    jr_add_slot(d, Q_f__lastModified, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicGroupItemsRequestHelper :: () {
    s_JcBasicGroupItemsRequestHelper_m_jclinit_0();
}
jhas_JcBasicGroupItemsRequestHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGroupItemsRequestHelper_2; return true;
        case Z_jm__getFormData_0; return true;
        case Z_jm__getHashMap_0; return true;
        case Z_jm__insert_0; return true;
        case Z_jm__delete_0; return true;
        case Z_jm__update_0; return true;
    }
    return false;
}
jdisp_JcBasicGroupItemsRequestHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGroupItemsRequestHelper_2; return i_JcBasicGroupItemsRequestHelper_m_jinit__JcBasicGroupItemsRequestHelper_2(jthis, a[0], a[1]);
        case Z_jm__getFormData_0; return i_JcBasicGroupItemsRequestHelper_m_jm__getFormData_0(jthis);
        case Z_jm__getHashMap_0; return i_JcBasicGroupItemsRequestHelper_m_jm__getHashMap_0(jthis);
        case Z_jm__insert_0; return i_JcBasicGroupItemsRequestHelper_m_jm__insert_0(jthis);
        case Z_jm__delete_0; return i_JcBasicGroupItemsRequestHelper_m_jm__delete_0(jthis);
        case Z_jm__update_0; return i_JcBasicGroupItemsRequestHelper_m_jm__update_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGroupItemsRequestHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcModifyTable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicGroupItemsRequestHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGroupItemsRequestHelper {
        jr_init_failed(jdesc_JcBasicGroupItemsRequestHelper());
        return JNULL;
    }
    if !jci_JcBasicGroupItemsRequestHelper {
        jci_JcBasicGroupItemsRequestHelper = true;
        jcb_JcBasicGroupItemsRequestHelper();
        if jxp {
            jcf_JcBasicGroupItemsRequestHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGroupItemsRequestHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcBasicGroupItemsRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGroupItemsRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGroupItemsRequestHelper(), false);
    i_JcBasicGroupItemsRequestHelper_m_jinit__JcBasicGroupItemsRequestHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGroupItemsRequestHelper_m_jinit__JcBasicGroupItemsRequestHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
i_JcBasicGroupItemsRequestHelper_m_jm__getFormData_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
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
    #if !jck_X_JcBasicGroupItemData_f_ITEM__ONE {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__ONE];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemOne, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__TWO {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__TWO];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemTwo, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__THREE {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__THREE];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemThree, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__FOUR {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__FOUR];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemFour, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__FIVE {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__FIVE];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemFive, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__SIX {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__SIX];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemSix, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__SEVEN {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__SEVEN];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemSeven, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__EIGHT {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__EIGHT];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemEight, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__NINE {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__NINE];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemNine, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__TEN {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__TEN];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemTen, jt3);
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
i_JcBasicGroupItemsRequestHelper_m_jm__getHashMap_0 :: (jthis: JV) -> JV {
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
    #if !jck_X_JcBasicGroupItemData_f_ITEM__ONE {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__ONE];
    jt2 = jr_getf(jthis, Q_f__itemOne);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__TWO {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__TWO];
    jt2 = jr_getf(jthis, Q_f__itemTwo);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__THREE {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__THREE];
    jt2 = jr_getf(jthis, Q_f__itemThree);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__FOUR {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__FOUR];
    jt2 = jr_getf(jthis, Q_f__itemFour);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__FIVE {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__FIVE];
    jt2 = jr_getf(jthis, Q_f__itemFive);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__SIX {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__SIX];
    jt2 = jr_getf(jthis, Q_f__itemSix);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__SEVEN {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__SEVEN];
    jt2 = jr_getf(jthis, Q_f__itemSeven);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__EIGHT {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__EIGHT];
    jt2 = jr_getf(jthis, Q_f__itemEight);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__NINE {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__NINE];
    jt2 = jr_getf(jthis, Q_f__itemNine);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGroupItemData_f_ITEM__TEN {
        jss_JcBasicGroupItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__TEN];
    jt2 = jr_getf(jthis, Q_f__itemTen);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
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
i_JcBasicGroupItemsRequestHelper_m_jm__insert_0 :: (jthis: JV) -> JV {
    v_l__calendar: JV;
    v_l__time: JV;
    v_l__values: JV;
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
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
        jt1 = jr_getf(jthis, Q_f__itemOne);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__itemTwo);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__itemThree);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__itemFour);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__itemFive);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__itemSix);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__itemSeven);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__itemEight);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__itemNine);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__itemTen);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
        if jxp break jty1;
        jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
        if jxp break jty1;
        jt1 = s_JcBasicGroupItemsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getBasicGroupItemsEntityInstance_0, JV.[]);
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
i_JcBasicGroupItemsRequestHelper_m_jm__delete_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicGroupItemsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getBasicGroupItemsEntityInstance_0, JV.[]);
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
i_JcBasicGroupItemsRequestHelper_m_jm__update_0 :: (jthis: JV) -> JV {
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
        jt1 = s_JcBasicGroupItemsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getBasicGroupItemsEntityInstance_0, JV.[]);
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

