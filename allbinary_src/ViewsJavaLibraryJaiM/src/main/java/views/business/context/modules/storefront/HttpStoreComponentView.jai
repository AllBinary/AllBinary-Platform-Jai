// Generated Code Do Not Modify

//@class JcHttpStoreComponentView class
//@sel Z_jinit__JcHttpStoreComponentView_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__HttpStoreComponentView
//@fld Q_f__commonStrings__HttpStoreComponentView
jsv_JcHttpStoreComponentView: [1] JV;
jsd_JcHttpStoreComponentView :: () {
}
jci_JcHttpStoreComponentView: bool;
jcf_JcHttpStoreComponentView: bool;
jdc_JcHttpStoreComponentView: *JDesc;
jdesc_JcHttpStoreComponentView :: () -> *JDesc {
    if jdc_JcHttpStoreComponentView return jdc_JcHttpStoreComponentView;
    d := jr_desc_new("JcHttpStoreComponentView", "views.business.context.modules.storefront", "class", jhas_JcHttpStoreComponentView, jdisp_JcHttpStoreComponentView, jr_no_new_instance);
    jdc_JcHttpStoreComponentView = d;
    jr_set_super(d, jdesc_JcHttpComponentView());
    jr_add_slot(d, Q_f__logUtil__HttpStoreComponentView, JNULL);
    jr_add_slot(d, Q_f__commonStrings__HttpStoreComponentView, JNULL);
    jr_link(d);
    return d;
}
jss_JcHttpStoreComponentView :: () {
    s_JcHttpStoreComponentView_m_jclinit_0();
}
jhas_JcHttpStoreComponentView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHttpStoreComponentView_1; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcHttpStoreComponentView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHttpStoreComponentView_1; return i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcHttpStoreComponentView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHttpStoreComponentView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHttpStoreComponentView_m_jclinit_0 :: () -> JV {
    if jcf_JcHttpStoreComponentView {
        jr_init_failed(jdesc_JcHttpStoreComponentView());
        return JNULL;
    }
    if !jci_JcHttpStoreComponentView {
        jci_JcHttpStoreComponentView = true;
        jcb_JcHttpStoreComponentView();
        if jxp {
            jcf_JcHttpStoreComponentView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHttpStoreComponentView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHttpStoreComponentView(), false);
    i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JcHttpComponentView_m_jinit__JcHttpComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__HttpStoreComponentView, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings__HttpStoreComponentView, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil__HttpStoreComponentView);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("View Name: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings__HttpStoreComponentView);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcTransformStoreDocumentFactory_m_jm__getInstance_2(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setTransformDocumentInterface_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHttpStoreComponentView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__result: JV;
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
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__HttpStoreComponentView);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings__HttpStoreComponentView);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__START);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("view")]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, JV.[]);
        if jxp break jty1;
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
        return v_l__result;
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
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__HttpStoreComponentView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings__HttpStoreComponentView);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("view"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

