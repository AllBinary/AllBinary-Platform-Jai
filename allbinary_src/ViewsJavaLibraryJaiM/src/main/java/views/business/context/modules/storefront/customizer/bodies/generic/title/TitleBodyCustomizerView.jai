// Generated Code Do Not Modify

//@class JcTitleBodyCustomizerView class
//@sel Z_jinit__JcTitleBodyCustomizerView_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__TitleBodyCustomizerView
//@fld Q_f__titleBody
jsv_JcTitleBodyCustomizerView: [1] JV;
X_JcTitleBodyCustomizerView_f_NAME :: 0;
jck_X_JcTitleBodyCustomizerView_f_NAME :: true;
jsd_JcTitleBodyCustomizerView :: () {
    jsv_JcTitleBodyCustomizerView[0] = JNULL;
    s_JcTitleBodyCustomizerView_m_jclinitBlockConst_0();
}
jci_JcTitleBodyCustomizerView: bool;
jcf_JcTitleBodyCustomizerView: bool;
jdc_JcTitleBodyCustomizerView: *JDesc;
jdesc_JcTitleBodyCustomizerView :: () -> *JDesc {
    if jdc_JcTitleBodyCustomizerView return jdc_JcTitleBodyCustomizerView;
    d := jr_desc_new("JcTitleBodyCustomizerView", "views.business.context.modules.storefront.customizer.bodies.generic.title", "class", jhas_JcTitleBodyCustomizerView, jdisp_JcTitleBodyCustomizerView, jr_no_new_instance);
    jdc_JcTitleBodyCustomizerView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__TitleBodyCustomizerView, JNULL);
    jr_add_slot(d, Q_f__titleBody, JNULL);
    jr_link(d);
    return d;
}
jss_JcTitleBodyCustomizerView :: () {
    s_JcTitleBodyCustomizerView_m_jclinit_0();
}
jhas_JcTitleBodyCustomizerView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTitleBodyCustomizerView_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcTitleBodyCustomizerView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTitleBodyCustomizerView_1; return i_JcTitleBodyCustomizerView_m_jinit__JcTitleBodyCustomizerView_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcTitleBodyCustomizerView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcTitleBodyCustomizerView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcTitleBodyCustomizerView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTitleBodyCustomizerView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcTitleBodyCustomizerView[X_JcTitleBodyCustomizerView_f_NAME] = jr_s("None");
    return JNULL;
}
s_JcTitleBodyCustomizerView_m_jclinit_0 :: () -> JV {
    if jcf_JcTitleBodyCustomizerView {
        jr_init_failed(jdesc_JcTitleBodyCustomizerView());
        return JNULL;
    }
    if !jci_JcTitleBodyCustomizerView {
        jci_JcTitleBodyCustomizerView = true;
        jcb_JcTitleBodyCustomizerView();
        if jxp {
            jcf_JcTitleBodyCustomizerView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTitleBodyCustomizerView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcTitleBodyCustomizerView_m_jclinit_0();
    if jxp return JNULL;
    s_JcTitleBodyCustomizerView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTitleBodyCustomizerView(), false);
    i_JcTitleBodyCustomizerView_m_jinit__JcTitleBodyCustomizerView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTitleBodyCustomizerView_m_jinit__JcTitleBodyCustomizerView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TitleBodyCustomizerView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTitleBodyCustomizerView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__titleBody);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTitleBodyCustomizerView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__pageName: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcTransformTemplateCustomizerUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__getPageNameHack_2, JV.[jt3, jt5]);
    if jxp return JNULL;
    v_l__pageName = jt6;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__pageName]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jsv_JcTitleBodyCustomizerView[X_JcTitleBodyCustomizerView_f_NAME];
        v_l__pageName = jt1;
    }
    jt1 = s_JcPageData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, v_l__pageName);
    if jxp return JNULL;
    return jt3;
}
i_JcTitleBodyCustomizerView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getDoc_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
        if jxp break jty1;
        v_l__success = jt2;
        jt1 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcStoreTransformer_m_jnew_2(jt1, jt2);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__translate_1, JV.[v_l__success]);
        if jxp break jty1;
        v_l__result = jt4;
        jt1 = s_JcStringEscapeUtils_m_jm__unescapeHtml3_1(v_l__result);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TitleBodyCustomizerView);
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
s_JcTitleBodyCustomizerView_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcTitleBodyCustomizerView[X_JcTitleBodyCustomizerView_f_NAME] = jr_s("None");
    return JNULL;
}

