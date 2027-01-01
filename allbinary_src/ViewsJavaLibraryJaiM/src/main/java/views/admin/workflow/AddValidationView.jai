// Generated Code Do Not Modify

//@class JcAddValidationView class
//@sel Z_jinit__JcAddValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__AddValidationView
//@fld Q_f__abeClientInformation__AddValidationView
jsv_JcAddValidationView: [1] JV;
jsd_JcAddValidationView :: () {
}
jci_JcAddValidationView: bool;
jcf_JcAddValidationView: bool;
jdc_JcAddValidationView: *JDesc;
jdesc_JcAddValidationView :: () -> *JDesc {
    if jdc_JcAddValidationView return jdc_JcAddValidationView;
    d := jr_desc_new("JcAddValidationView", "views.admin.workflow", "class", jhas_JcAddValidationView, jdisp_JcAddValidationView, jr_no_new_instance);
    jdc_JcAddValidationView = d;
    jr_set_super(d, jdesc_JcWorkFlowView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__AddValidationView, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation__AddValidationView, JNULL);
    jr_link(d);
    return d;
}
jss_JcAddValidationView :: () {
    s_JcAddValidationView_m_jclinit_0();
}
jhas_JcAddValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAddValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcAddValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAddValidationView_1; return i_JcAddValidationView_m_jinit__JcAddValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcAddValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcAddValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcAddValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcAddValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcAddValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAddValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcWorkFlowView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAddValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcAddValidationView {
        jr_init_failed(jdesc_JcAddValidationView());
        return JNULL;
    }
    if !jci_JcAddValidationView {
        jci_JcAddValidationView = true;
        jcb_JcAddValidationView();
        if jxp {
            jcf_JcAddValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAddValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcAddValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcAddValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAddValidationView(), false);
    i_JcAddValidationView_m_jinit__JcAddValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAddValidationView_m_jinit__JcAddValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JcWorkFlowView_m_jinit__JcWorkFlowView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__AddValidationView, jt1);
    if jxp return JNULL;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation__AddValidationView, jt1);
    if jxp return JNULL;
    jt1 = s_JcNewWorkFlowFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation__AddValidationView);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, jt3, jt4]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__workFlowInterface, jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcAddValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        return jB(true);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AddValidationView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAddValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = s_JcWorkFlowEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__create2_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__workFlowInterface);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt7 = jr_send(jt2, Z_jm__get_2, JV.[jt4, jt6]);
        if jxp break jty1;
        if !jr_jeq(jt7, JNULL) {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__AddValidationView);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Workflow already exist"), jthis, jr_s("validationInfo()")]);
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("The WorkFlow name you selected is already in use.<br/>  Please select another Name.<br />")]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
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
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AddValidationView);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate validation error info"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error Getting Validation Info");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAddValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAddValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcAddValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcWorkFlowView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

