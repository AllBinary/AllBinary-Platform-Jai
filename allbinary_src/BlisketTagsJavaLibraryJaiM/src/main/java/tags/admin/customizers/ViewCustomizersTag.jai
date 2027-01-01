// Generated Code Do Not Modify

//@class JcViewCustomizersTag class
//@sel Z_jinit__JcViewCustomizersTag_0
//@sel Z_jm__doStartTag_0
jsv_JcViewCustomizersTag: [1] JV;
jsd_JcViewCustomizersTag :: () {
}
jci_JcViewCustomizersTag: bool;
jcf_JcViewCustomizersTag: bool;
jdc_JcViewCustomizersTag: *JDesc;
jdesc_JcViewCustomizersTag :: () -> *JDesc {
    if jdc_JcViewCustomizersTag return jdc_JcViewCustomizersTag;
    d := jr_desc_new("JcViewCustomizersTag", "tags.admin.customizers", "class", jhas_JcViewCustomizersTag, jdisp_JcViewCustomizersTag, jnewi_JcViewCustomizersTag);
    jdc_JcViewCustomizersTag = d;
    jr_set_super(d, jdesc_JcStoreValidationTransformTag());
    jr_link(d);
    return d;
}
jss_JcViewCustomizersTag :: () {
    s_JcViewCustomizersTag_m_jclinit_0();
}
jnewi_JcViewCustomizersTag :: () -> JV {
    return s_JcViewCustomizersTag_m_jnew_0();
}
jhas_JcViewCustomizersTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcViewCustomizersTag_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcViewCustomizersTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcViewCustomizersTag_0; return i_JcViewCustomizersTag_m_jinit__JcViewCustomizersTag_0(jthis);
        case Z_jm__doStartTag_0; return i_JcViewCustomizersTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcViewCustomizersTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreValidationTransformTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcViewCustomizersTag_m_jclinit_0 :: () -> JV {
    if jcf_JcViewCustomizersTag {
        jr_init_failed(jdesc_JcViewCustomizersTag());
        return JNULL;
    }
    if !jci_JcViewCustomizersTag {
        jci_JcViewCustomizersTag = true;
        jcb_JcViewCustomizersTag();
        if jxp {
            jcf_JcViewCustomizersTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcViewCustomizersTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcViewCustomizersTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcViewCustomizersTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcViewCustomizersTag(), false);
    i_JcViewCustomizersTag_m_jinit__JcViewCustomizersTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcViewCustomizersTag_m_jinit__JcViewCustomizersTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcViewCustomizersTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Add Validation Customizers View")]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.admin.customizers.CustomizersValidationView")]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcStoreValidationTransformTag(), Z_jm__doStartTag_0, JV.[]);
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
            #if !jck_X_JcStoreValidationTransformTag_f_SKIP__BODY {
                jss_JcStoreValidationTransformTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcStoreValidationTransformTag[X_JcStoreValidationTransformTag_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

