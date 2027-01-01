// Generated Code Do Not Modify

//@class JcGenericViewTag class
//@sel Z_jinit__JcGenericViewTag_0
//@sel Z_jm__setOutput_1
//@sel Z_jm__setFile_1
//@fld Q_f__logUtil__GenericViewTag
//@fld Q_f__output
//@fld Q_f__file
jsv_JcGenericViewTag: [1] JV;
jsd_JcGenericViewTag :: () {
}
jci_JcGenericViewTag: bool;
jcf_JcGenericViewTag: bool;
jdc_JcGenericViewTag: *JDesc;
jdesc_JcGenericViewTag :: () -> *JDesc {
    if jdc_JcGenericViewTag return jdc_JcGenericViewTag;
    d := jr_desc_new("JcGenericViewTag", "tags.generic", "class", jhas_JcGenericViewTag, jdisp_JcGenericViewTag, jnewi_JcGenericViewTag);
    jdc_JcGenericViewTag = d;
    jr_set_super(d, jdesc_JcTransformTag());
    jr_add_slot(d, Q_f__logUtil__GenericViewTag, JNULL);
    jr_add_slot(d, Q_f__output, JNULL);
    jr_add_slot(d, Q_f__file, JNULL);
    jr_link(d);
    return d;
}
jss_JcGenericViewTag :: () {
    s_JcGenericViewTag_m_jclinit_0();
}
jnewi_JcGenericViewTag :: () -> JV {
    return s_JcGenericViewTag_m_jnew_0();
}
jhas_JcGenericViewTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericViewTag_0; return true;
        case Z_jm__setOutput_1; return true;
        case Z_jm__setFile_1; return true;
    }
    return false;
}
jdisp_JcGenericViewTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericViewTag_0; return i_JcGenericViewTag_m_jinit__JcGenericViewTag_0(jthis);
        case Z_jm__setOutput_1; return i_JcGenericViewTag_m_jm__setOutput_1(jthis, a[0]);
        case Z_jm__setFile_1; return i_JcGenericViewTag_m_jm__setFile_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericViewTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericViewTag_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericViewTag {
        jr_init_failed(jdesc_JcGenericViewTag());
        return JNULL;
    }
    if !jci_JcGenericViewTag {
        jci_JcGenericViewTag = true;
        jcb_JcGenericViewTag();
        if jxp {
            jcf_JcGenericViewTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericViewTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericViewTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericViewTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericViewTag(), false);
    i_JcGenericViewTag_m_jinit__JcGenericViewTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericViewTag_m_jinit__JcGenericViewTag_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcTransformTag_m_jinit__JcTransformTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__GenericViewTag, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__GenericViewTag);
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
    return JNULL;
}
i_JcGenericViewTag_m_jm__setOutput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__output, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcInputOutputTypeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__output);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericViewTag_m_jm__setFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__file, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcInputOutputTypeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__FILE);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}

