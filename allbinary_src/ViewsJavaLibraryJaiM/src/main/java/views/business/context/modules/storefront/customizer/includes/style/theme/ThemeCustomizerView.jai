// Generated Code Do Not Modify

//@class JcThemeCustomizerView class
//@sel Z_jinit__JcThemeCustomizerView_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__ThemeCustomizerView
//@fld Q_f__validationInterface
jsv_JcThemeCustomizerView: [1] JV;
jsd_JcThemeCustomizerView :: () {
}
jci_JcThemeCustomizerView: bool;
jcf_JcThemeCustomizerView: bool;
jdc_JcThemeCustomizerView: *JDesc;
jdesc_JcThemeCustomizerView :: () -> *JDesc {
    if jdc_JcThemeCustomizerView return jdc_JcThemeCustomizerView;
    d := jr_desc_new("JcThemeCustomizerView", "views.business.context.modules.storefront.customizer.includes.style.theme", "class", jhas_JcThemeCustomizerView, jdisp_JcThemeCustomizerView, jr_no_new_instance);
    jdc_JcThemeCustomizerView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_slot(d, Q_f__logUtil__ThemeCustomizerView, JNULL);
    jr_add_slot(d, Q_f__validationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcThemeCustomizerView :: () {
    s_JcThemeCustomizerView_m_jclinit_0();
}
jhas_JcThemeCustomizerView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThemeCustomizerView_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcThemeCustomizerView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThemeCustomizerView_1; return i_JcThemeCustomizerView_m_jinit__JcThemeCustomizerView_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcThemeCustomizerView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcThemeCustomizerView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThemeCustomizerView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcThemeCustomizerView_m_jclinit_0 :: () -> JV {
    if jcf_JcThemeCustomizerView {
        jr_init_failed(jdesc_JcThemeCustomizerView());
        return JNULL;
    }
    if !jci_JcThemeCustomizerView {
        jci_JcThemeCustomizerView = true;
        jcb_JcThemeCustomizerView();
        if jxp {
            jcf_JcThemeCustomizerView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThemeCustomizerView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcThemeCustomizerView_m_jclinit_0();
    if jxp return JNULL;
    s_JcThemeCustomizerView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThemeCustomizerView(), false);
    i_JcThemeCustomizerView_m_jinit__JcThemeCustomizerView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcThemeCustomizerView_m_jinit__JcThemeCustomizerView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__ThemeCustomizerView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcThemeCustomizerView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__validationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcThemeCustomizerView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__addDomNodeInterfaces_0, JV.[]);
        if jxp break jty1;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__ThemeCustomizerView);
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

