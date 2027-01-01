// Generated Code Do Not Modify

//@class JcRootContextView class
//@sel Z_jinit__JcRootContextView_1
//@sel Z_jm__view_0
//@sel Z_jm__getName_0
//@fld Q_f__logUtil__RootContextView
jsv_JcRootContextView: [1] JV;
jsd_JcRootContextView :: () {
}
jci_JcRootContextView: bool;
jcf_JcRootContextView: bool;
jdc_JcRootContextView: *JDesc;
jdesc_JcRootContextView :: () -> *JDesc {
    if jdc_JcRootContextView return jdc_JcRootContextView;
    d := jr_desc_new("JcRootContextView", "views.business.context", "class", jhas_JcRootContextView, jdisp_JcRootContextView, jr_no_new_instance);
    jdc_JcRootContextView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcTransformTemplateInterface");
    jr_add_slot(d, Q_f__logUtil__RootContextView, JNULL);
    jr_link(d);
    return d;
}
jss_JcRootContextView :: () {
    s_JcRootContextView_m_jclinit_0();
}
jhas_JcRootContextView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRootContextView_1; return true;
        case Z_jm__view_0; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcRootContextView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRootContextView_1; return i_JcRootContextView_m_jinit__JcRootContextView_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcRootContextView_m_jm__view_0(jthis);
        case Z_jm__getName_0; return i_JcRootContextView_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRootContextView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRootContextView_m_jclinit_0 :: () -> JV {
    if jcf_JcRootContextView {
        jr_init_failed(jdesc_JcRootContextView());
        return JNULL;
    }
    if !jci_JcRootContextView {
        jci_JcRootContextView = true;
        jcb_JcRootContextView();
        if jxp {
            jcf_JcRootContextView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRootContextView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcRootContextView_m_jclinit_0();
    if jxp return JNULL;
    s_JcRootContextView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRootContextView(), false);
    i_JcRootContextView_m_jinit__JcRootContextView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcRootContextView_m_jinit__JcRootContextView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__RootContextView, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__RootContextView);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("View Name: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("RootContextView()")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcRootContextView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__viewName: JV;
    v_l__componentInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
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
            jt1 = jr_getf(jthis, Q_f__logUtil__RootContextView);
            if jxp break jty1;
            jt2 = jr_str(jr_s("View Name: "));
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_cat(jt2, jt5);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("view()")]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__viewName = jt1;
        jt1 = s_JcTransformFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, v_l__viewName, jt3]);
        if jxp break jty1;
        v_l__componentInterface = jt4;
        jt1 = jr_send(v_l__componentInterface, Z_jm__view_0, JV.[]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__RootContextView);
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
i_JcRootContextView_m_jm__getName_0 :: (jthis: JV) -> JV {
    v_l__objectConfig: JV;
    v_l__componentsVector: JV;
    v_l__transformInfoInterface: JV;
    v_l__viewName: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getObjectConfigInterface_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__toXmlDoc_0, JV.[]);
        if jxp break jty1;
        jt5 = s_JcNoTemplateTransformInfoObjectConfig_m_jnew_2(jt1, jt4);
        if jxp break jty1;
        v_l__objectConfig = jt5;
        jt1 = jr_send(v_l__objectConfig, Z_jm__getTransforms_0, JV.[]);
        if jxp break jty1;
        v_l__componentsVector = jt1;
        jt1 = jr_send(v_l__componentsVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt1, jI(0)) {
            jt1 = s_JcException_m_jnew_1(jr_s("Template View Not Set - No Components"));
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__componentsVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_gt(jt1, jI(1));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_str(jr_s("To Many Root Template Views: "));
            if jxp break jty1;
            jt2 = jr_send(v_l__componentsVector, Z_jm__size_0, JV.[]);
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
        jt1 = jr_send(v_l__componentsVector, Z_jm__get_1, JV.[jI(0)]);
        if jxp break jty1;
        v_l__transformInfoInterface = jt1;
        jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__viewName = jt1;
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
            jt1 = jr_getf(jthis, Q_f__logUtil__RootContextView);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Root Template With View Name: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__viewName);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("getName()")]);
            if jxp break jty1;
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__viewName]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = s_JcException_m_jnew_1(jr_s("Template View Not Set - No View Name"));
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
        return v_l__viewName;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__RootContextView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getName()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

