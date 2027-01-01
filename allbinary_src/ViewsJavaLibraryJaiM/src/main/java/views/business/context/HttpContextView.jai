// Generated Code Do Not Modify

//@class JcHttpContextView class
//@sel Z_jinit__JcHttpContextView_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__HttpContextView
//@fld Q_f__commonStrings__HttpContextView
jsv_JcHttpContextView: [1] JV;
jsd_JcHttpContextView :: () {
}
jci_JcHttpContextView: bool;
jcf_JcHttpContextView: bool;
jdc_JcHttpContextView: *JDesc;
jdesc_JcHttpContextView :: () -> *JDesc {
    if jdc_JcHttpContextView return jdc_JcHttpContextView;
    d := jr_desc_new("JcHttpContextView", "views.business.context", "class", jhas_JcHttpContextView, jdisp_JcHttpContextView, jr_no_new_instance);
    jdc_JcHttpContextView = d;
    jr_set_super(d, jdesc_JcHttpComponentView());
    jr_add_slot(d, Q_f__logUtil__HttpContextView, JNULL);
    jr_add_slot(d, Q_f__commonStrings__HttpContextView, JNULL);
    jr_link(d);
    return d;
}
jss_JcHttpContextView :: () {
    s_JcHttpContextView_m_jclinit_0();
}
jhas_JcHttpContextView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHttpContextView_1; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcHttpContextView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHttpContextView_1; return i_JcHttpContextView_m_jinit__JcHttpContextView_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcHttpContextView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHttpContextView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHttpContextView_m_jclinit_0 :: () -> JV {
    if jcf_JcHttpContextView {
        jr_init_failed(jdesc_JcHttpContextView());
        return JNULL;
    }
    if !jci_JcHttpContextView {
        jci_JcHttpContextView = true;
        jcb_JcHttpContextView();
        if jxp {
            jcf_JcHttpContextView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHttpContextView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcHttpContextView_m_jclinit_0();
    if jxp return JNULL;
    s_JcHttpContextView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHttpContextView(), false);
    i_JcHttpContextView_m_jinit__JcHttpContextView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcHttpContextView_m_jinit__JcHttpContextView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JcHttpComponentView_m_jinit__JcHttpComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__HttpContextView, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings__HttpContextView, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__HttpContextView);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("View Name: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings__HttpContextView);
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
    jt3 = s_JcTransformHttpRequestDocumentFactory_m_jm__getInstance_2(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setTransformDocumentInterface_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHttpContextView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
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
        jt3 = s_JcContextTransformer_m_jnew_2(jt1, jt2);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__HttpContextView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings__HttpContextView);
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

