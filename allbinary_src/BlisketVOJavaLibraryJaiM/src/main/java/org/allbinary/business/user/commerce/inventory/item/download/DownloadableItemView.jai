// Generated Code Do Not Modify

//@class JcDownloadableItemView class
//@sel Z_jinit__JcDownloadableItemView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__downloadableItem
jsv_JcDownloadableItemView: [1] JV;
jsd_JcDownloadableItemView :: () {
}
jci_JcDownloadableItemView: bool;
jcf_JcDownloadableItemView: bool;
jdc_JcDownloadableItemView: *JDesc;
jdesc_JcDownloadableItemView :: () -> *JDesc {
    if jdc_JcDownloadableItemView return jdc_JcDownloadableItemView;
    d := jr_desc_new("JcDownloadableItemView", "org.allbinary.business.user.commerce.inventory.item.download", "class", jhas_JcDownloadableItemView, jdisp_JcDownloadableItemView, jr_no_new_instance);
    jdc_JcDownloadableItemView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__downloadableItem, JNULL);
    jr_link(d);
    return d;
}
jss_JcDownloadableItemView :: () {
    s_JcDownloadableItemView_m_jclinit_0();
}
jhas_JcDownloadableItemView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDownloadableItemView_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcDownloadableItemView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDownloadableItemView_1; return i_JcDownloadableItemView_m_jinit__JcDownloadableItemView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcDownloadableItemView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcDownloadableItemView_m_jm__toXmlDoc_0(jthis);
        case Z_jm__view_0; return i_JcDownloadableItemView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownloadableItemView :: () -> JV {
    return JNULL;
}
s_JcDownloadableItemView_m_jclinit_0 :: () -> JV {
    if jcf_JcDownloadableItemView {
        jr_init_failed(jdesc_JcDownloadableItemView());
        return JNULL;
    }
    if !jci_JcDownloadableItemView {
        jci_JcDownloadableItemView = true;
        jcb_JcDownloadableItemView();
        if jxp {
            jcf_JcDownloadableItemView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDownloadableItemView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__downloadableItem: JV = a1;
    jt1: JV;
    s_JcDownloadableItemView_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownloadableItemView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownloadableItemView(), false);
    i_JcDownloadableItemView_m_jinit__JcDownloadableItemView_1(jt1, v_l__downloadableItem);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableItemView_m_jinit__JcDownloadableItemView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__downloadableItem: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__downloadableItem, v_l__downloadableItem);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadableItemView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__totalTime: JV;
    v_l__calendar: JV;
    v_l__year: JV;
    v_l__month: JV;
    v_l__day: JV;
    v_l__hour: JV;
    v_l__minute: JV;
    v_l__second: JV;
    v_l__yearDelta: JV;
    v_l__monthDelta: JV;
    v_l__dayDelta: JV;
    v_l__hourDelta: JV;
    v_l__minuteDelta: JV;
    v_l__secondDelta: JV;
    v_l__keySet: JV;
    v_l__node: JV;
    v_l__stringUtil: JV;
    v_l__nameArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__name: JV;
    v_l__value: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("toXmlNode")]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__downloadableItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_getf(jthis, Q_f__downloadableItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValidTime_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__longValue_0, JV.[]);
    if jxp return JNULL;
    v_l__totalTime = jt3;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    #if !jck_X_JcCalendar_f_YEAR {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_YEAR];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__year = jt2;
    #if !jck_X_JcCalendar_f_MONTH {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_MONTH];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__month = jt2;
    #if !jck_X_JcCalendar_f_DAY__OF__MONTH {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_DAY__OF__MONTH];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__day = jt2;
    #if !jck_X_JcCalendar_f_HOUR {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_HOUR];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__hour = jt2;
    #if !jck_X_JcCalendar_f_MINUTE {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_MINUTE];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__minute = jt2;
    #if !jck_X_JcCalendar_f_SECOND {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_SECOND];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__second = jt2;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_l(jt1, v_l__totalTime);
    if jxp return JNULL;
    jt3 = jr_send(v_l__calendar, Z_jm__setTimeInMillis_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcCalendar_f_YEAR {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_YEAR];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__yearDelta = jt2;
    #if !jck_X_JcCalendar_f_MONTH {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_MONTH];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__monthDelta = jt2;
    #if !jck_X_JcCalendar_f_DAY__OF__MONTH {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_DAY__OF__MONTH];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__dayDelta = jt2;
    #if !jck_X_JcCalendar_f_HOUR {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_HOUR];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__hourDelta = jt2;
    #if !jck_X_JcCalendar_f_MINUTE {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_MINUTE];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__minuteDelta = jt2;
    #if !jck_X_JcCalendar_f_SECOND {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_SECOND];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__secondDelta = jt2;
    #if !jck_X_JcDownloadItemData_f_VALID__TIME__YEARS {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__YEARS];
    jt2 = jr_op_sub_i(v_l__yearDelta, v_l__year);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_VALID__TIME__MONTHS {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__MONTHS];
    jt2 = jr_op_sub_i(v_l__monthDelta, v_l__month);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_VALID__TIME__DAYS {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__DAYS];
    jt2 = jr_op_sub_i(v_l__dayDelta, v_l__day);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_VALID__TIME__HOURS {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__HOURS];
    jt2 = jr_op_sub_i(v_l__hourDelta, v_l__hour);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_VALID__TIME__MINUTES {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__MINUTES];
    jt2 = jr_op_sub_i(v_l__minuteDelta, v_l__minute);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_VALID__TIME__SECONDS {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__SECONDS];
    jt2 = jr_op_sub_i(v_l__secondDelta, v_l__second);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__keySet = jt1;
    #if !jck_X_JcDownloadItemData_f_NAME {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__keySet, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__nameArray = jt1;
    jt1 = jr_alen(v_l__nameArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__nameArray, v_l__index);
        if jxp return JNULL;
        v_l__name = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__name]);
        if jxp return JNULL;
        v_l__value = jt1;
        jt1 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[v_l__value]);
        if jxp return JNULL;
        v_l__value = jt1;
        jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}
i_JcDownloadableItemView_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcDownloadableItemView_m_jm__view_0 :: (jthis: JV) -> JV {
    return JNULL;
}

