// Generated Code Do Not Modify

//@class JcOverrideObjectConfigRootContextView class
//@sel Z_jinit__JcOverrideObjectConfigRootContextView_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__OverrideObjectConfigRootContextView
jsv_JcOverrideObjectConfigRootContextView: [1] JV;
jsd_JcOverrideObjectConfigRootContextView :: () {
}
jci_JcOverrideObjectConfigRootContextView: bool;
jcf_JcOverrideObjectConfigRootContextView: bool;
jdc_JcOverrideObjectConfigRootContextView: *JDesc;
jdesc_JcOverrideObjectConfigRootContextView :: () -> *JDesc {
    if jdc_JcOverrideObjectConfigRootContextView return jdc_JcOverrideObjectConfigRootContextView;
    d := jr_desc_new("JcOverrideObjectConfigRootContextView", "views.business.context", "class", jhas_JcOverrideObjectConfigRootContextView, jdisp_JcOverrideObjectConfigRootContextView, jr_no_new_instance);
    jdc_JcOverrideObjectConfigRootContextView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_slot(d, Q_f__logUtil__OverrideObjectConfigRootContextView, JNULL);
    jr_link(d);
    return d;
}
jss_JcOverrideObjectConfigRootContextView :: () {
    s_JcOverrideObjectConfigRootContextView_m_jclinit_0();
}
jhas_JcOverrideObjectConfigRootContextView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOverrideObjectConfigRootContextView_1; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcOverrideObjectConfigRootContextView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOverrideObjectConfigRootContextView_1; return i_JcOverrideObjectConfigRootContextView_m_jinit__JcOverrideObjectConfigRootContextView_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcOverrideObjectConfigRootContextView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOverrideObjectConfigRootContextView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOverrideObjectConfigRootContextView_m_jclinit_0 :: () -> JV {
    if jcf_JcOverrideObjectConfigRootContextView {
        jr_init_failed(jdesc_JcOverrideObjectConfigRootContextView());
        return JNULL;
    }
    if !jci_JcOverrideObjectConfigRootContextView {
        jci_JcOverrideObjectConfigRootContextView = true;
        jcb_JcOverrideObjectConfigRootContextView();
        if jxp {
            jcf_JcOverrideObjectConfigRootContextView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOverrideObjectConfigRootContextView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcOverrideObjectConfigRootContextView_m_jclinit_0();
    if jxp return JNULL;
    s_JcOverrideObjectConfigRootContextView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOverrideObjectConfigRootContextView(), false);
    i_JcOverrideObjectConfigRootContextView_m_jinit__JcOverrideObjectConfigRootContextView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcOverrideObjectConfigRootContextView_m_jinit__JcOverrideObjectConfigRootContextView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__OverrideObjectConfigRootContextView, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__OverrideObjectConfigRootContextView);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("View Name: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("OverrideObjectRootContextView()")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcOverrideObjectConfigRootContextView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__rootTransformInfoInterface: JV;
    v_l__stringBuffer: JV;
    v_l__nameStart: JV;
    v_l__overrideObjectConfigDocument: JV;
    v_l__transformFactory: JV;
    v_l__rootComponentInterface: JV;
    v_l__transformTemplateInterface: JV;
    v_l__componentInterface: JV;
    v_l__transformInfoObjectConfigInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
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
            jt1 = jr_getf(jthis, Q_f__logUtil__OverrideObjectConfigRootContextView);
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
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcTransformInfoHttp_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__rootTransformInfoInterface = jt2;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__nameStart = jt1;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcGeneratorTransformInfoData_f_NAME {
            jss_JcGeneratorTransformInfoData();
            if jxp break jty1;
        }
        jt3 = jsv_JcGeneratorTransformInfoData[X_JcGeneratorTransformInfoData_f_NAME];
        jt4 = jr_send(jt2, Z_jm__indexOf_1, JV.[jt3]);
        if jxp break jty1;
        jb1 = jr_gt(jt4, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_str(v_l__nameStart);
            if jxp break jty1;
            #if !jck_X_JcGeneratorTransformInfoData_f_NAME {
                jss_JcGeneratorTransformInfoData();
                if jxp break jty1;
            }
            jt2 = jsv_JcGeneratorTransformInfoData[X_JcGeneratorTransformInfoData_f_NAME];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_send(v_l__rootTransformInfoInterface, Z_jm__setName_1, JV.[jt4]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcRootTransformInfoData_f_NAME {
                jss_JcRootTransformInfoData();
                if jxp break jty1;
            }
            jt3 = jsv_JcRootTransformInfoData[X_JcRootTransformInfoData_f_NAME];
            jt4 = jr_send(jt2, Z_jm__indexOf_1, JV.[jt3]);
            if jxp break jty1;
            jb1 = jr_gt(jt4, jI(0));
            if jxp break jty1;
            if jb1 {
                jt1 = jr_str(v_l__nameStart);
                if jxp break jty1;
                #if !jck_X_JcRootTransformInfoData_f_NAME {
                    jss_JcRootTransformInfoData();
                    if jxp break jty1;
                }
                jt2 = jsv_JcRootTransformInfoData[X_JcRootTransformInfoData_f_NAME];
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_cat(jt1, jt3);
                if jxp break jty1;
                jt5 = jr_send(v_l__rootTransformInfoInterface, Z_jm__setName_1, JV.[jt4]);
                if jxp break jty1;
            } else {
                jt1 = s_JcException_m_jnew_1(jr_s("Override Currently Not Supported"));
                if jxp break jty1;
                jr_throw(jt1);
                if jxp break jty1;
            }
        }
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getObjectConfigInterface_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toXmlDoc_0, JV.[]);
        if jxp break jty1;
        v_l__overrideObjectConfigDocument = jt3;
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
            jt1 = jr_getf(jthis, Q_f__logUtil__OverrideObjectConfigRootContextView);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Retrieved OverrideObjectConfig: "));
            if jxp break jty1;
            jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__overrideObjectConfigDocument);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("view()")]);
            if jxp break jty1;
        }
        jt1 = s_JcTransformFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__transformFactory = jt1;
        jt1 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt2 = jr_send(v_l__rootTransformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__transformFactory, Z_jm__getInstance_3, JV.[jt1, jt2, v_l__rootTransformInfoInterface]);
        if jxp break jty1;
        v_l__rootComponentInterface = jt3;
        v_l__transformTemplateInterface = v_l__rootComponentInterface;
        jt1 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt2 = jr_send(v_l__transformTemplateInterface, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__rootComponentInterface, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__transformFactory, Z_jm__getInstance_3, JV.[jt1, jt2, jt3]);
        if jxp break jty1;
        v_l__componentInterface = jt4;
        jt1 = s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt3 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, jt3, v_l__overrideObjectConfigDocument]);
        if jxp break jty1;
        v_l__transformInfoObjectConfigInterface = jt4;
        jt1 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setObjectConfigInterface_1, JV.[v_l__transformInfoObjectConfigInterface]);
        if jxp break jty1;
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
            jt1 = jr_getf(jthis, Q_f__logUtil__OverrideObjectConfigRootContextView);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Set OverrideObjectConfig: "));
            if jxp break jty1;
            jt3 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getObjectConfigInterface_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt6 = jr_str(jt5);
            if jxp break jty1;
            jt7 = jr_cat(jt2, jt6);
            if jxp break jty1;
            jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("view()")]);
            if jxp break jty1;
        }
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
                jt1 = jr_getf(jthis, Q_f__logUtil__OverrideObjectConfigRootContextView);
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

