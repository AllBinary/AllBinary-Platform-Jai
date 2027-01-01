// Generated Code Do Not Modify

//@class JcPropertiesTag class
//@sel Z_jinit__JcPropertiesTag_0
//@sel Z_jm__getPropertiesHashMap_0
//@sel Z_jm__doEndTag_0
//@fld Q_f__logUtil
//@fld Q_f__propertiesHashMap
jsv_JcPropertiesTag: [1] JV;
jsd_JcPropertiesTag :: () {
}
jci_JcPropertiesTag: bool;
jcf_JcPropertiesTag: bool;
jdc_JcPropertiesTag: *JDesc;
jdesc_JcPropertiesTag :: () -> *JDesc {
    if jdc_JcPropertiesTag return jdc_JcPropertiesTag;
    d := jr_desc_new("JcPropertiesTag", "tags", "class", jhas_JcPropertiesTag, jdisp_JcPropertiesTag, jnewi_JcPropertiesTag);
    jdc_JcPropertiesTag = d;
    jr_set_super(d, jdesc_JcCommandTag());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__propertiesHashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcPropertiesTag :: () {
    s_JcPropertiesTag_m_jclinit_0();
}
jnewi_JcPropertiesTag :: () -> JV {
    return s_JcPropertiesTag_m_jnew_0();
}
jhas_JcPropertiesTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPropertiesTag_0; return true;
        case Z_jm__getPropertiesHashMap_0; return true;
        case Z_jm__doEndTag_0; return true;
    }
    return false;
}
jdisp_JcPropertiesTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPropertiesTag_0; return i_JcPropertiesTag_m_jinit__JcPropertiesTag_0(jthis);
        case Z_jm__getPropertiesHashMap_0; return i_JcPropertiesTag_m_jm__getPropertiesHashMap_0(jthis);
        case Z_jm__doEndTag_0; return i_JcPropertiesTag_m_jm__doEndTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPropertiesTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcCommandTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPropertiesTag_m_jclinit_0 :: () -> JV {
    if jcf_JcPropertiesTag {
        jr_init_failed(jdesc_JcPropertiesTag());
        return JNULL;
    }
    if !jci_JcPropertiesTag {
        jci_JcPropertiesTag = true;
        jcb_JcPropertiesTag();
        if jxp {
            jcf_JcPropertiesTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPropertiesTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPropertiesTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcPropertiesTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPropertiesTag(), false);
    i_JcPropertiesTag_m_jinit__JcPropertiesTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPropertiesTag_m_jinit__JcPropertiesTag_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcCommandTag_m_jinit__JcCommandTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__JSPTAG);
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
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
    }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__propertiesHashMap, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcPropertiesTag_m_jm__getPropertiesHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__propertiesHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcPropertiesTag_m_jm__doEndTag_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__JSPTAG);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Tag Ended"), jthis, jr_s("doEndTag")]);
        if jxp return JNULL;
    }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__propertiesHashMap, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCommandTag_f_EVAL__PAGE {
        jss_JcCommandTag();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCommandTag[X_JcCommandTag_f_EVAL__PAGE];
    return jt1;
}

