// Generated Code Do Not Modify

//@class JcDownloadItemData class
//@sel Z_jinit__JcDownloadItemData_0
jsv_JcDownloadItemData: [19] JV;
X_JcDownloadItemData_f_NAME :: 0;
jck_X_JcDownloadItemData_f_NAME :: true;
X_JcDownloadItemData_f_ID :: 1;
jck_X_JcDownloadItemData_f_ID :: true;
X_JcDownloadItemData_f_SYSTEM :: 2;
jck_X_JcDownloadItemData_f_SYSTEM :: true;
X_JcDownloadItemData_f_PLATFORM :: 3;
jck_X_JcDownloadItemData_f_PLATFORM :: true;
X_JcDownloadItemData_f_SPECIAL__NAME :: 4;
jck_X_JcDownloadItemData_f_SPECIAL__NAME :: true;
X_JcDownloadItemData_f_VERSION :: 5;
jck_X_JcDownloadItemData_f_VERSION :: true;
X_JcDownloadItemData_f_CHANGES :: 6;
jck_X_JcDownloadItemData_f_CHANGES :: true;
X_JcDownloadItemData_f_LICENSE__FILE :: 7;
jck_X_JcDownloadItemData_f_LICENSE__FILE :: true;
X_JcDownloadItemData_f_FILE :: 8;
jck_X_JcDownloadItemData_f_FILE :: true;
X_JcDownloadItemData_f_EXTRA__FILES :: 9;
jck_X_JcDownloadItemData_f_EXTRA__FILES :: true;
X_JcDownloadItemData_f_SIZE :: 10;
jck_X_JcDownloadItemData_f_SIZE :: true;
X_JcDownloadItemData_f_VALID__TIME :: 11;
jck_X_JcDownloadItemData_f_VALID__TIME :: true;
X_JcDownloadItemData_f_VALID__TIME__YEARS :: 12;
jck_X_JcDownloadItemData_f_VALID__TIME__YEARS :: true;
X_JcDownloadItemData_f_VALID__TIME__MONTHS :: 13;
jck_X_JcDownloadItemData_f_VALID__TIME__MONTHS :: true;
X_JcDownloadItemData_f_VALID__TIME__DAYS :: 14;
jck_X_JcDownloadItemData_f_VALID__TIME__DAYS :: true;
X_JcDownloadItemData_f_VALID__TIME__HOURS :: 15;
jck_X_JcDownloadItemData_f_VALID__TIME__HOURS :: true;
X_JcDownloadItemData_f_VALID__TIME__MINUTES :: 16;
jck_X_JcDownloadItemData_f_VALID__TIME__MINUTES :: true;
X_JcDownloadItemData_f_VALID__TIME__SECONDS :: 17;
jck_X_JcDownloadItemData_f_VALID__TIME__SECONDS :: true;
X_JcDownloadItemData_f_RETRIES :: 18;
jck_X_JcDownloadItemData_f_RETRIES :: true;
jsd_JcDownloadItemData :: () {
    jsv_JcDownloadItemData[0] = JNULL;
    jsv_JcDownloadItemData[1] = JNULL;
    jsv_JcDownloadItemData[2] = JNULL;
    jsv_JcDownloadItemData[3] = JNULL;
    jsv_JcDownloadItemData[4] = JNULL;
    jsv_JcDownloadItemData[5] = JNULL;
    jsv_JcDownloadItemData[6] = JNULL;
    jsv_JcDownloadItemData[7] = JNULL;
    jsv_JcDownloadItemData[8] = JNULL;
    jsv_JcDownloadItemData[9] = JNULL;
    jsv_JcDownloadItemData[10] = JNULL;
    jsv_JcDownloadItemData[11] = JNULL;
    jsv_JcDownloadItemData[12] = JNULL;
    jsv_JcDownloadItemData[13] = JNULL;
    jsv_JcDownloadItemData[14] = JNULL;
    jsv_JcDownloadItemData[15] = JNULL;
    jsv_JcDownloadItemData[16] = JNULL;
    jsv_JcDownloadItemData[17] = JNULL;
    jsv_JcDownloadItemData[18] = JNULL;
    s_JcDownloadItemData_m_jclinitBlockConst_0();
}
jci_JcDownloadItemData: bool;
jcf_JcDownloadItemData: bool;
jdc_JcDownloadItemData: *JDesc;
jdesc_JcDownloadItemData :: () -> *JDesc {
    if jdc_JcDownloadItemData return jdc_JcDownloadItemData;
    d := jr_desc_new("JcDownloadItemData", "org.allbinary.business.user.commerce.inventory.item.download", "class", jhas_JcDownloadItemData, jdisp_JcDownloadItemData, jnewi_JcDownloadItemData);
    jdc_JcDownloadItemData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDownloadItemData :: () {
    s_JcDownloadItemData_m_jclinit_0();
}
jnewi_JcDownloadItemData :: () -> JV {
    return s_JcDownloadItemData_m_jnew_0();
}
jhas_JcDownloadItemData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDownloadItemData_0; return true;
    }
    return false;
}
jdisp_JcDownloadItemData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDownloadItemData_0; return i_JcDownloadItemData_m_jinit__JcDownloadItemData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownloadItemData :: () -> JV {
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_NAME] = jr_s("DOWNLOADITEM_NAME");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_ID] = jr_s("DOWNLOADITEM_ID");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_SYSTEM] = jr_s("DOWNLOADITEM_SYSTEM");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_PLATFORM] = jr_s("DOWNLOADITEM_PLATFORM");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_SPECIAL__NAME] = jr_s("DOWNLOADITEM_SPECIAL_NAME");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_VERSION] = jr_s("DOWNLOADITEM_VERSION");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_CHANGES] = jr_s("DOWNLOADITEM_CHANGES");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_LICENSE__FILE] = jr_s("DOWNLOADITEM_LICENSE_FILE");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_FILE] = jr_s("DOWNLOADITEM_FILE");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_EXTRA__FILES] = jr_s("DOWNLOADITEM_EXTRA_FILES");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_SIZE] = jr_s("DOWNLOADITEM_SIZE");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME] = jr_s("DOWNLOADITEM_VALID_TIME");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__YEARS] = jr_s("DOWNLOADITEM_VALID_TIME_YEAR");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__MONTHS] = jr_s("DOWNLOADITEM_VALID_TIME_MONTH");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__DAYS] = jr_s("DOWNLOADITEM_VALID_TIME_DAY");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__HOURS] = jr_s("DOWNLOADITEM_VALID_TIME_HOUR");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__MINUTES] = jr_s("DOWNLOADITEM_VALID_TIME_MINUTES");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__SECONDS] = jr_s("DOWNLOADITEM_VALID_TIME_SECONDS");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_RETRIES] = jr_s("DOWNLOADITEM_RETRIES");
    return JNULL;
}
s_JcDownloadItemData_m_jclinit_0 :: () -> JV {
    if jcf_JcDownloadItemData {
        jr_init_failed(jdesc_JcDownloadItemData());
        return JNULL;
    }
    if !jci_JcDownloadItemData {
        jci_JcDownloadItemData = true;
        jcb_JcDownloadItemData();
        if jxp {
            jcf_JcDownloadItemData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDownloadItemData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDownloadItemData_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownloadItemData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownloadItemData(), false);
    i_JcDownloadItemData_m_jinit__JcDownloadItemData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadItemData_m_jinit__JcDownloadItemData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDownloadItemData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_NAME] = jr_s("DOWNLOADITEM_NAME");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_ID] = jr_s("DOWNLOADITEM_ID");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_SYSTEM] = jr_s("DOWNLOADITEM_SYSTEM");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_PLATFORM] = jr_s("DOWNLOADITEM_PLATFORM");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_SPECIAL__NAME] = jr_s("DOWNLOADITEM_SPECIAL_NAME");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_VERSION] = jr_s("DOWNLOADITEM_VERSION");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_CHANGES] = jr_s("DOWNLOADITEM_CHANGES");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_LICENSE__FILE] = jr_s("DOWNLOADITEM_LICENSE_FILE");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_FILE] = jr_s("DOWNLOADITEM_FILE");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_EXTRA__FILES] = jr_s("DOWNLOADITEM_EXTRA_FILES");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_SIZE] = jr_s("DOWNLOADITEM_SIZE");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME] = jr_s("DOWNLOADITEM_VALID_TIME");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__YEARS] = jr_s("DOWNLOADITEM_VALID_TIME_YEAR");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__MONTHS] = jr_s("DOWNLOADITEM_VALID_TIME_MONTH");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__DAYS] = jr_s("DOWNLOADITEM_VALID_TIME_DAY");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__HOURS] = jr_s("DOWNLOADITEM_VALID_TIME_HOUR");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__MINUTES] = jr_s("DOWNLOADITEM_VALID_TIME_MINUTES");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_VALID__TIME__SECONDS] = jr_s("DOWNLOADITEM_VALID_TIME_SECONDS");
    jsv_JcDownloadItemData[X_JcDownloadItemData_f_RETRIES] = jr_s("DOWNLOADITEM_RETRIES");
    return JNULL;
}

