// Generated Code Do Not Modify

//@class JcPageView class
//@sel Z_jinit__JcPageView_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__PageView
jsv_JcPageView: [1] JV;
jsd_JcPageView :: () {
}
jci_JcPageView: bool;
jcf_JcPageView: bool;
jdc_JcPageView: *JDesc;
jdesc_JcPageView :: () -> *JDesc {
    if jdc_JcPageView return jdc_JcPageView;
    d := jr_desc_new("JcPageView", "views.business.context.modules.storefront.customizer.generic.page", "class", jhas_JcPageView, jdisp_JcPageView, jr_no_new_instance);
    jdc_JcPageView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_slot(d, Q_f__logUtil__PageView, JNULL);
    jr_link(d);
    return d;
}
jss_JcPageView :: () {
    s_JcPageView_m_jclinit_0();
}
jhas_JcPageView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPageView_1; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcPageView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPageView_1; return i_JcPageView_m_jinit__JcPageView_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcPageView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPageView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPageView_m_jclinit_0 :: () -> JV {
    if jcf_JcPageView {
        jr_init_failed(jdesc_JcPageView());
        return JNULL;
    }
    if !jci_JcPageView {
        jci_JcPageView = true;
        jcb_JcPageView();
        if jxp {
            jcf_JcPageView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPageView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcPageView_m_jclinit_0();
    if jxp return JNULL;
    s_JcPageView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPageView(), false);
    i_JcPageView_m_jinit__JcPageView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPageView_m_jinit__JcPageView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__PageView, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__PageView);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("View Name: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPageView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, JV.[]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__PageView);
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

