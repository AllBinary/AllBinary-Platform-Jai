// Generated Code Do Not Modify

//@class JcHelperTag class
//@sel Z_jinit__JcHelperTag_1
//@sel Z_jm__setHelper_0
//@sel Z_jm__getHelper_0
//@sel Z_jm__doEndTag_0
//@fld Q_f__logUtil__HelperTag
//@fld Q_f__tagHelperFactoryInterface
//@fld Q_f__anyType
jsv_JcHelperTag: [1] JV;
jsd_JcHelperTag :: () {
}
jci_JcHelperTag: bool;
jcf_JcHelperTag: bool;
jdc_JcHelperTag: *JDesc;
jdesc_JcHelperTag :: () -> *JDesc {
    if jdc_JcHelperTag return jdc_JcHelperTag;
    d := jr_desc_new("JcHelperTag", "tags", "class", jhas_JcHelperTag, jdisp_JcHelperTag, jr_no_new_instance);
    jdc_JcHelperTag = d;
    jr_set_super(d, jdesc_JcPropertiesTag());
    jr_add_slot(d, Q_f__logUtil__HelperTag, JNULL);
    jr_add_slot(d, Q_f__tagHelperFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__anyType, JNULL);
    jr_link(d);
    return d;
}
jss_JcHelperTag :: () {
    s_JcHelperTag_m_jclinit_0();
}
jhas_JcHelperTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHelperTag_1; return true;
        case Z_jm__setHelper_0; return true;
        case Z_jm__getHelper_0; return true;
        case Z_jm__doEndTag_0; return true;
    }
    return false;
}
jdisp_JcHelperTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHelperTag_1; return i_JcHelperTag_m_jinit__JcHelperTag_1(jthis, a[0]);
        case Z_jm__setHelper_0; return i_JcHelperTag_m_jm__setHelper_0(jthis);
        case Z_jm__getHelper_0; return i_JcHelperTag_m_jm__getHelper_0(jthis);
        case Z_jm__doEndTag_0; return i_JcHelperTag_m_jm__doEndTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHelperTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcPropertiesTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHelperTag_m_jclinit_0 :: () -> JV {
    if jcf_JcHelperTag {
        jr_init_failed(jdesc_JcHelperTag());
        return JNULL;
    }
    if !jci_JcHelperTag {
        jci_JcHelperTag = true;
        jcb_JcHelperTag();
        if jxp {
            jcf_JcHelperTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHelperTag_m_jnew_1 :: (a1: JV) -> JV {
    v_l__tagHelperFactoryInterface: JV = a1;
    jt1: JV;
    s_JcHelperTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcHelperTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHelperTag(), false);
    i_JcHelperTag_m_jinit__JcHelperTag_1(jt1, v_l__tagHelperFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcHelperTag_m_jinit__JcHelperTag_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tagHelperFactoryInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcPropertiesTag_m_jinit__JcPropertiesTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__HelperTag, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__HelperTag);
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
    jr_setf(jthis, Q_f__tagHelperFactoryInterface, v_l__tagHelperFactoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcHelperTag_m_jm__setHelper_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__HelperTag);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Creating TagHelper with: \n"));
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_str(jt4);
            if jxp return JNULL;
            jt6 = jr_cat(jt2, jt5);
            if jxp return JNULL;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("doStartTag")]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__tagHelperFactoryInterface);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__anyType, jt4);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcHelperTag_m_jm__getHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcHelperTag_m_jm__doEndTag_0 :: (jthis: JV) -> JV {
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
        jt1 = jr_getf(jthis, Q_f__logUtil__HelperTag);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Tag Ended"), jthis, jr_s("doEndTag")]);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__anyType, JNULL);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcPropertiesTag(), Z_jm__doEndTag_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

