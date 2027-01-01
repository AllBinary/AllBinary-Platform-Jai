// Generated Code Do Not Modify

//@class JcDownloadableItem class
//@sel Z_jinit__JcDownloadableItem_1
//@sel Z_jinit__JcDownloadableItem____1_1
//@sel Z_jinit__JcDownloadableItem____2_1
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getId_0
//@sel Z_jm__getSystem_0
//@sel Z_jm__getPlatform_0
//@sel Z_jm__getSpecialName_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__getChanges_0
//@sel Z_jm__getLicenseFile_0
//@sel Z_jm__getFile_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getValidTime_0
//@sel Z_jm__getRetries_0
//@fld Q_f__id
//@fld Q_f__basicItemId
//@fld Q_f__enabled
//@fld Q_f__system
//@fld Q_f__platform
//@fld Q_f__specialName
//@fld Q_f__version
//@fld Q_f__changes
//@fld Q_f__licenseFile
//@fld Q_f__file
//@fld Q_f__size
//@fld Q_f__validTime
//@fld Q_f__retries
jsv_JcDownloadableItem: [1] JV;
jsd_JcDownloadableItem :: () {
}
jci_JcDownloadableItem: bool;
jcf_JcDownloadableItem: bool;
jdc_JcDownloadableItem: *JDesc;
jdesc_JcDownloadableItem :: () -> *JDesc {
    if jdc_JcDownloadableItem return jdc_JcDownloadableItem;
    d := jr_desc_new("JcDownloadableItem", "org.allbinary.business.user.commerce.inventory.item.download", "class", jhas_JcDownloadableItem, jdisp_JcDownloadableItem, jr_no_new_instance);
    jdc_JcDownloadableItem = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__basicItemId, JNULL);
    jr_add_slot(d, Q_f__enabled, JNULL);
    jr_add_slot(d, Q_f__system, JNULL);
    jr_add_slot(d, Q_f__platform, JNULL);
    jr_add_slot(d, Q_f__specialName, JNULL);
    jr_add_slot(d, Q_f__version, JNULL);
    jr_add_slot(d, Q_f__changes, JNULL);
    jr_add_slot(d, Q_f__licenseFile, JNULL);
    jr_add_slot(d, Q_f__file, JNULL);
    jr_add_slot(d, Q_f__size, JNULL);
    jr_add_slot(d, Q_f__validTime, JNULL);
    jr_add_slot(d, Q_f__retries, JNULL);
    jr_link(d);
    return d;
}
jss_JcDownloadableItem :: () {
    s_JcDownloadableItem_m_jclinit_0();
}
jhas_JcDownloadableItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDownloadableItem_1; return true;
        case Z_jinit__JcDownloadableItem____1_1; return true;
        case Z_jinit__JcDownloadableItem____2_1; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__getSystem_0; return true;
        case Z_jm__getPlatform_0; return true;
        case Z_jm__getSpecialName_0; return true;
        case Z_jm__getVersion_0; return true;
        case Z_jm__getChanges_0; return true;
        case Z_jm__getLicenseFile_0; return true;
        case Z_jm__getFile_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__getValidTime_0; return true;
        case Z_jm__getRetries_0; return true;
    }
    return false;
}
jdisp_JcDownloadableItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDownloadableItem_1; return i_JcDownloadableItem_m_jinit__JcDownloadableItem_1(jthis, a[0]);
        case Z_jinit__JcDownloadableItem____1_1; return i_JcDownloadableItem_m_jinit__JcDownloadableItem____1_1(jthis, a[0]);
        case Z_jinit__JcDownloadableItem____2_1; return i_JcDownloadableItem_m_jinit__JcDownloadableItem____2_1(jthis, a[0]);
        case Z_jm__toVector_0; return i_JcDownloadableItem_m_jm__toVector_0(jthis);
        case Z_jm__toHashMap_0; return i_JcDownloadableItem_m_jm__toHashMap_0(jthis);
        case Z_jm__getId_0; return i_JcDownloadableItem_m_jm__getId_0(jthis);
        case Z_jm__getSystem_0; return i_JcDownloadableItem_m_jm__getSystem_0(jthis);
        case Z_jm__getPlatform_0; return i_JcDownloadableItem_m_jm__getPlatform_0(jthis);
        case Z_jm__getSpecialName_0; return i_JcDownloadableItem_m_jm__getSpecialName_0(jthis);
        case Z_jm__getVersion_0; return i_JcDownloadableItem_m_jm__getVersion_0(jthis);
        case Z_jm__getChanges_0; return i_JcDownloadableItem_m_jm__getChanges_0(jthis);
        case Z_jm__getLicenseFile_0; return i_JcDownloadableItem_m_jm__getLicenseFile_0(jthis);
        case Z_jm__getFile_0; return i_JcDownloadableItem_m_jm__getFile_0(jthis);
        case Z_jm__getSize_0; return i_JcDownloadableItem_m_jm__getSize_0(jthis);
        case Z_jm__getValidTime_0; return i_JcDownloadableItem_m_jm__getValidTime_0(jthis);
        case Z_jm__getRetries_0; return i_JcDownloadableItem_m_jm__getRetries_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownloadableItem :: () -> JV {
    return JNULL;
}
s_JcDownloadableItem_m_jclinit_0 :: () -> JV {
    if jcf_JcDownloadableItem {
        jr_init_failed(jdesc_JcDownloadableItem());
        return JNULL;
    }
    if !jci_JcDownloadableItem {
        jci_JcDownloadableItem = true;
        jcb_JcDownloadableItem();
        if jxp {
            jcf_JcDownloadableItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDownloadableItem_m_jnew_1 :: (a1: JV) -> JV {
    v_l__id: JV = a1;
    jt1: JV;
    s_JcDownloadableItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownloadableItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownloadableItem(), false);
    i_JcDownloadableItem_m_jinit__JcDownloadableItem_1(jt1, v_l__id);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableItem_m_jinit__JcDownloadableItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcDownloadableItem____1_1, Z_jinit__JcDownloadableItem____2_1], string.["jinit_JcDownloadableItem__1", "jinit_JcDownloadableItem__2"], string.["T", "L:JcHashMap"], JV.[v_l__id]);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableItem_m_jinit__JcDownloadableItem____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    v_l__EMPTY__STRING: JV;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__EMPTY__STRING = jt2;
    jt1 = s_JcProductIdGenerator_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getNext_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemId, v_l__id);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__YES);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__enabled, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__system, jr_s("Java"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__platform, jr_s("Android"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__specialName, v_l__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__version, v_l__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__changes, v_l__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__licenseFile, v_l__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__file, v_l__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__size, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__validTime, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__retries, v_l__EMPTY__STRING);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadableItem_m_jinit__JcDownloadableItem____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__value: JV;
    v_l__validTime: JV;
    v_l__totalYears: JV;
    v_l__totalMonths: JV;
    v_l__totalDays: JV;
    v_l__totalHours: JV;
    v_l__totalMinutes: JV;
    v_l__totalSeconds: JV;
    v_l__totalTime: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_ID {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_ID];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ID);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemId, jt3);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__enabled, jt3);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_SYSTEM {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_SYSTEM];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__system, jt2);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_PLATFORM {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_PLATFORM];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__platform, jt2);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_SPECIAL__NAME {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_SPECIAL__NAME];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__specialName, jt2);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_VERSION {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VERSION];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__version, jt2);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_CHANGES {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_CHANGES];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__changes, jt2);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_LICENSE__FILE {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_LICENSE__FILE];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__licenseFile, jt2);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_FILE {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_FILE];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__file, jt2);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_SIZE {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_SIZE];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__value = jt2;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__value]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = s_JcLong_m_jm__valueOf_1(v_l__value);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__size, jt1);
        if jxp return JNULL;
    } else {
        jr_setf(jthis, Q_f__size, jI(0));
        if jxp return JNULL;
    }
    #if !jck_X_JcDownloadItemData_f_VALID__TIME {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__validTime = jt2;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__validTime]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = s_JcLong_m_jm__valueOf_1(v_l__validTime);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__validTime, jt1);
        if jxp return JNULL;
    } else {
        #if !jck_X_JcDownloadItemData_f_VALID__TIME__YEARS {
            jss_JcDownloadItemData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__YEARS];
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__totalYears = jt2;
        #if !jck_X_JcDownloadItemData_f_VALID__TIME__MONTHS {
            jss_JcDownloadItemData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__MONTHS];
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__totalMonths = jt2;
        #if !jck_X_JcDownloadItemData_f_VALID__TIME__DAYS {
            jss_JcDownloadItemData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__DAYS];
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__totalDays = jt2;
        #if !jck_X_JcDownloadItemData_f_VALID__TIME__HOURS {
            jss_JcDownloadItemData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__HOURS];
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__totalHours = jt2;
        #if !jck_X_JcDownloadItemData_f_VALID__TIME__MINUTES {
            jss_JcDownloadItemData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__MINUTES];
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__totalMinutes = jt2;
        #if !jck_X_JcDownloadItemData_f_VALID__TIME__SECONDS {
            jss_JcDownloadItemData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__SECONDS];
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__totalSeconds = jt2;
        jt1 = s_JcTimeUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getTotalTime_6, JV.[v_l__totalYears, v_l__totalMonths, v_l__totalDays, v_l__totalHours, v_l__totalMinutes, v_l__totalSeconds]);
        if jxp return JNULL;
        v_l__totalTime = jt2;
        jr_setf(jthis, Q_f__validTime, v_l__totalTime);
        if jxp return JNULL;
    }
    #if !jck_X_JcDownloadItemData_f_RETRIES {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_RETRIES];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__retries, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadableItem_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__calendar: JV;
    v_l__time: JV;
    v_l__values: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__time = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__values = jt1;
    jt1 = jr_send(jthis, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemId);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__enabled);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSpecialName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getVersion_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getChanges_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSystem_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPlatform_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getLicenseFile_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFile_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getValidTime_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getRetries_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
    if jxp return JNULL;
    return v_l__values;
}
i_JcDownloadableItem_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__values: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__values = jt2;
    #if !jck_X_JcDownloadItemData_f_ID {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_ID];
    jt2 = jr_send(jthis, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ID);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__basicItemId);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENABLE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__enabled);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_SYSTEM {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_SYSTEM];
    jt2 = jr_send(jthis, Z_jm__getSystem_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_PLATFORM {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_PLATFORM];
    jt2 = jr_send(jthis, Z_jm__getPlatform_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_SPECIAL__NAME {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_SPECIAL__NAME];
    jt2 = jr_send(jthis, Z_jm__getSpecialName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_VERSION {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VERSION];
    jt2 = jr_send(jthis, Z_jm__getVersion_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_CHANGES {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_CHANGES];
    jt2 = jr_send(jthis, Z_jm__getChanges_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_LICENSE__FILE {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_LICENSE__FILE];
    jt2 = jr_send(jthis, Z_jm__getLicenseFile_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_FILE {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_FILE];
    jt2 = jr_send(jthis, Z_jm__getFile_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_SIZE {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_SIZE];
    jt2 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_VALID__TIME {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME];
    jt2 = jr_send(jthis, Z_jm__getValidTime_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcDownloadItemData_f_RETRIES {
        jss_JcDownloadItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDownloadItemData[X_JcDownloadItemData_f_RETRIES];
    jt2 = jr_send(jthis, Z_jm__getRetries_0, JV.[]);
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
i_JcDownloadableItem_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableItem_m_jm__getSystem_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__system);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableItem_m_jm__getPlatform_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__platform);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableItem_m_jm__getSpecialName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__specialName);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableItem_m_jm__getVersion_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__version);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableItem_m_jm__getChanges_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__changes);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableItem_m_jm__getLicenseFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__licenseFile);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableItem_m_jm__getFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableItem_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__size);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableItem_m_jm__getValidTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__validTime);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableItem_m_jm__getRetries_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__retries);
    if jxp return JNULL;
    return jt1;
}

