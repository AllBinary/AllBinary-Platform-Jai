// Generated Code Do Not Modify

//@class JcStoreValidationTransformTag class
//@sel Z_jinit__JcStoreValidationTransformTag_0
//@sel Z_jm__setStoreName_1
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__StoreValidationTransformTag
//@fld Q_f__storeName__StoreValidationTransformTag
jsv_JcStoreValidationTransformTag: [1] JV;
jsd_JcStoreValidationTransformTag :: () {
}
jci_JcStoreValidationTransformTag: bool;
jcf_JcStoreValidationTransformTag: bool;
jdc_JcStoreValidationTransformTag: *JDesc;
jdesc_JcStoreValidationTransformTag :: () -> *JDesc {
    if jdc_JcStoreValidationTransformTag return jdc_JcStoreValidationTransformTag;
    d := jr_desc_new("JcStoreValidationTransformTag", "tags", "class", jhas_JcStoreValidationTransformTag, jdisp_JcStoreValidationTransformTag, jnewi_JcStoreValidationTransformTag);
    jdc_JcStoreValidationTransformTag = d;
    jr_set_super(d, jdesc_JcValidationTransformTag());
    jr_add_slot(d, Q_f__logUtil__StoreValidationTransformTag, JNULL);
    jr_add_slot(d, Q_f__storeName__StoreValidationTransformTag, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreValidationTransformTag :: () {
    s_JcStoreValidationTransformTag_m_jclinit_0();
}
jnewi_JcStoreValidationTransformTag :: () -> JV {
    return s_JcStoreValidationTransformTag_m_jnew_0();
}
jhas_JcStoreValidationTransformTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreValidationTransformTag_0; return true;
        case Z_jm__setStoreName_1; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcStoreValidationTransformTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreValidationTransformTag_0; return i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis);
        case Z_jm__setStoreName_1; return i_JcStoreValidationTransformTag_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__doStartTag_0; return i_JcStoreValidationTransformTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreValidationTransformTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcValidationTransformTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreValidationTransformTag_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreValidationTransformTag {
        jr_init_failed(jdesc_JcStoreValidationTransformTag());
        return JNULL;
    }
    if !jci_JcStoreValidationTransformTag {
        jci_JcStoreValidationTransformTag = true;
        jcb_JcStoreValidationTransformTag();
        if jxp {
            jcf_JcStoreValidationTransformTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreValidationTransformTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreValidationTransformTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreValidationTransformTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreValidationTransformTag(), false);
    i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcValidationTransformTag_m_jinit__JcValidationTransformTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__StoreValidationTransformTag, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreValidationTransformTag_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__storeName__StoreValidationTransformTag, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__storeName__StoreValidationTransformTag);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreValidationTransformTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__JSPTAG);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__StoreValidationTransformTag);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__tagStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__DO__START__TAG);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Tag Start"), jthis, jt3]);
            if jxp break jty1;
        }
        jt1 = jr_supsend(jthis, jdesc_JcValidationTransformTag(), Z_jm__doStartTag_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcValidationTransformTag_f_SKIP__BODY {
                jss_JcValidationTransformTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcValidationTransformTag[X_JcValidationTransformTag_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

