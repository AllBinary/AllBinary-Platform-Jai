// Generated Code Do Not Modify

//@class JcProperties class
//@sel Z_jinit__JcProperties_0
//@sel Z_jm__getPropertiesHashMap_0
//@sel Z_jm__doEndTag_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__propertiesHashMap
jsv_JcProperties: [1] JV;
jsd_JcProperties :: () {
}
jci_JcProperties: bool;
jcf_JcProperties: bool;
jdc_JcProperties: *JDesc;
jdesc_JcProperties :: () -> *JDesc {
    if jdc_JcProperties return jdc_JcProperties;
    d := jr_desc_new("JcProperties", "workflows.template.data", "class", jhas_JcProperties, jdisp_JcProperties, jnewi_JcProperties);
    jdc_JcProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__propertiesHashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcProperties :: () {
    s_JcProperties_m_jclinit_0();
}
jnewi_JcProperties :: () -> JV {
    return s_JcProperties_m_jnew_0();
}
jhas_JcProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProperties_0; return true;
        case Z_jm__getPropertiesHashMap_0; return true;
        case Z_jm__doEndTag_0; return true;
    }
    return false;
}
jdisp_JcProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProperties_0; return i_JcProperties_m_jinit__JcProperties_0(jthis);
        case Z_jm__getPropertiesHashMap_0; return i_JcProperties_m_jm__getPropertiesHashMap_0(jthis);
        case Z_jm__doEndTag_0; return i_JcProperties_m_jm__doEndTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProperties :: () -> JV {
    return JNULL;
}
s_JcProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcProperties {
        jr_init_failed(jdesc_JcProperties());
        return JNULL;
    }
    if !jci_JcProperties {
        jci_JcProperties = true;
        jcb_JcProperties();
        if jxp {
            jcf_JcProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProperties_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProperties(), false);
    i_JcProperties_m_jinit__JcProperties_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcProperties_m_jinit__JcProperties_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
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
        jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Start/Tag"), jthis, jt3]);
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
i_JcProperties_m_jm__getPropertiesHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__propertiesHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcProperties_m_jm__doEndTag_0 :: (jthis: JV) -> JV {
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
    #if !jck_X_JcTagSupport_f_EVAL__PAGE {
        jss_JcTagSupport();
        if jxp return JNULL;
    }
    jt1 = jsv_JcTagSupport[X_JcTagSupport_f_EVAL__PAGE];
    return jt1;
}

