// Generated Code Do Not Modify

//@class JcPreviewGeneratorStoreFrontContextView class
//@sel Z_jinit__JcPreviewGeneratorStoreFrontContextView_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__PreviewGeneratorStoreFrontContextView
jsv_JcPreviewGeneratorStoreFrontContextView: [1] JV;
jsd_JcPreviewGeneratorStoreFrontContextView :: () {
}
jci_JcPreviewGeneratorStoreFrontContextView: bool;
jcf_JcPreviewGeneratorStoreFrontContextView: bool;
jdc_JcPreviewGeneratorStoreFrontContextView: *JDesc;
jdesc_JcPreviewGeneratorStoreFrontContextView :: () -> *JDesc {
    if jdc_JcPreviewGeneratorStoreFrontContextView return jdc_JcPreviewGeneratorStoreFrontContextView;
    d := jr_desc_new("JcPreviewGeneratorStoreFrontContextView", "views.business.context.modules.storefront.generator", "class", jhas_JcPreviewGeneratorStoreFrontContextView, jdisp_JcPreviewGeneratorStoreFrontContextView, jr_no_new_instance);
    jdc_JcPreviewGeneratorStoreFrontContextView = d;
    jr_set_super(d, jdesc_JcGeneratorStoreFrontContextView());
    jr_add_slot(d, Q_f__logUtil__PreviewGeneratorStoreFrontContextView, JNULL);
    jr_link(d);
    return d;
}
jss_JcPreviewGeneratorStoreFrontContextView :: () {
    s_JcPreviewGeneratorStoreFrontContextView_m_jclinit_0();
}
jhas_JcPreviewGeneratorStoreFrontContextView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPreviewGeneratorStoreFrontContextView_1; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcPreviewGeneratorStoreFrontContextView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPreviewGeneratorStoreFrontContextView_1; return i_JcPreviewGeneratorStoreFrontContextView_m_jinit__JcPreviewGeneratorStoreFrontContextView_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcPreviewGeneratorStoreFrontContextView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPreviewGeneratorStoreFrontContextView :: () -> JV {
    jt1: JV;
    jt1 = s_JcGeneratorStoreFrontContextView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPreviewGeneratorStoreFrontContextView_m_jclinit_0 :: () -> JV {
    if jcf_JcPreviewGeneratorStoreFrontContextView {
        jr_init_failed(jdesc_JcPreviewGeneratorStoreFrontContextView());
        return JNULL;
    }
    if !jci_JcPreviewGeneratorStoreFrontContextView {
        jci_JcPreviewGeneratorStoreFrontContextView = true;
        jcb_JcPreviewGeneratorStoreFrontContextView();
        if jxp {
            jcf_JcPreviewGeneratorStoreFrontContextView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPreviewGeneratorStoreFrontContextView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcPreviewGeneratorStoreFrontContextView_m_jclinit_0();
    if jxp return JNULL;
    s_JcPreviewGeneratorStoreFrontContextView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPreviewGeneratorStoreFrontContextView(), false);
    i_JcPreviewGeneratorStoreFrontContextView_m_jinit__JcPreviewGeneratorStoreFrontContextView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPreviewGeneratorStoreFrontContextView_m_jinit__JcPreviewGeneratorStoreFrontContextView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcGeneratorStoreFrontContextView_m_jinit__JcGeneratorStoreFrontContextView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__PreviewGeneratorStoreFrontContextView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPreviewGeneratorStoreFrontContextView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__httpTransformInfoInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        v_l__httpTransformInfoInterface = jt1;
        jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__PARTIAL);
        if jxp break jty1;
        jt4 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__SPACE);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = s_JcTransformInfosData_m_jm__getInstance_0();
        if jxp break jty1;
        jt8 = jr_getf(jt7, Q_f__PREVIEW);
        if jxp break jty1;
        jt9 = jr_str(jt8);
        if jxp break jty1;
        jt10 = jr_cat(jt6, jt9);
        if jxp break jty1;
        jt11 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt10]);
        if jxp break jty1;
        jt1 = s_JcTransformInfosData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__PREVIEW);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__view_1, JV.[jt2]);
        if jxp break jty1;
        return jt3;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__TAGHELPERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__PreviewGeneratorStoreFrontContextView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("view()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

