// Generated Code Do Not Modify

//@class JcShippingMethodsTag class
//@sel Z_jinit__JcShippingMethodsTag_0
//@sel Z_jm__doStartTag_0
jsv_JcShippingMethodsTag: [1] JV;
jsd_JcShippingMethodsTag :: () {
}
jci_JcShippingMethodsTag: bool;
jcf_JcShippingMethodsTag: bool;
jdc_JcShippingMethodsTag: *JDesc;
jdesc_JcShippingMethodsTag :: () -> *JDesc {
    if jdc_JcShippingMethodsTag return jdc_JcShippingMethodsTag;
    d := jr_desc_new("JcShippingMethodsTag", "tags.generic.shipping", "class", jhas_JcShippingMethodsTag, jdisp_JcShippingMethodsTag, jnewi_JcShippingMethodsTag);
    jdc_JcShippingMethodsTag = d;
    jr_set_super(d, jdesc_JcStoreValidationTransformTag());
    jr_link(d);
    return d;
}
jss_JcShippingMethodsTag :: () {
    s_JcShippingMethodsTag_m_jclinit_0();
}
jnewi_JcShippingMethodsTag :: () -> JV {
    return s_JcShippingMethodsTag_m_jnew_0();
}
jhas_JcShippingMethodsTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShippingMethodsTag_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcShippingMethodsTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShippingMethodsTag_0; return i_JcShippingMethodsTag_m_jinit__JcShippingMethodsTag_0(jthis);
        case Z_jm__doStartTag_0; return i_JcShippingMethodsTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingMethodsTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreValidationTransformTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcShippingMethodsTag_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingMethodsTag {
        jr_init_failed(jdesc_JcShippingMethodsTag());
        return JNULL;
    }
    if !jci_JcShippingMethodsTag {
        jci_JcShippingMethodsTag = true;
        jcb_JcShippingMethodsTag();
        if jxp {
            jcf_JcShippingMethodsTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShippingMethodsTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShippingMethodsTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcShippingMethodsTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShippingMethodsTag(), false);
    i_JcShippingMethodsTag_m_jinit__JcShippingMethodsTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingMethodsTag_m_jinit__JcShippingMethodsTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingMethodsTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Basic Shipping View")]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.generic.shipping.ValidationView")]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcGLOBALS2_f_VIEW {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_VIEW];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            if jr_jeq(jt3, jI(0)) {
            } else {
                jt1 = jr_str(jr_s("No Such View Command: "));
                if jxp break jty1;
                jt2 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_cat(jt1, jt3);
                if jxp break jty1;
                jt5 = s_JcException_m_jnew_1(jt4);
                if jxp break jty1;
                jr_throw(jt5);
                if jxp break jty1;
            }
            jt1 = jr_supsend(jthis, jdesc_JcStoreValidationTransformTag(), Z_jm__doStartTag_0, JV.[]);
            if jxp break jty1;
            return jt1;
        }
        jt1 = s_JcException_m_jnew_1(jr_s("Command Null"));
        if jxp break jty1;
        jr_throw(jt1);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcStoreValidationTransformTag_f_SKIP__BODY {
                jss_JcStoreValidationTransformTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcStoreValidationTransformTag[X_JcStoreValidationTransformTag_f_SKIP__BODY];
            return jt1;
        } else if jr_catch_match(jex1, string.["JcException"]) {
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

