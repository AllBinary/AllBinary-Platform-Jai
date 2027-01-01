// Generated Code Do Not Modify

//@class JcPickUpShippingModuleView class
//@sel Z_jinit__JcPickUpShippingModuleView_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil
jsv_JcPickUpShippingModuleView: [1] JV;
jsd_JcPickUpShippingModuleView :: () {
}
jci_JcPickUpShippingModuleView: bool;
jcf_JcPickUpShippingModuleView: bool;
jdc_JcPickUpShippingModuleView: *JDesc;
jdesc_JcPickUpShippingModuleView :: () -> *JDesc {
    if jdc_JcPickUpShippingModuleView return jdc_JcPickUpShippingModuleView;
    d := jr_desc_new("JcPickUpShippingModuleView", "org.allbinary.business.user.commerce.shipping.modules", "class", jhas_JcPickUpShippingModuleView, jdisp_JcPickUpShippingModuleView, jnewi_JcPickUpShippingModuleView);
    jdc_JcPickUpShippingModuleView = d;
    jr_set_super(d, jdesc_JcPickUpShippingModule());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcPickUpShippingModuleView :: () {
    s_JcPickUpShippingModuleView_m_jclinit_0();
}
jnewi_JcPickUpShippingModuleView :: () -> JV {
    return s_JcPickUpShippingModuleView_m_jnew_0();
}
jhas_JcPickUpShippingModuleView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPickUpShippingModuleView_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcPickUpShippingModuleView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPickUpShippingModuleView_0; return i_JcPickUpShippingModuleView_m_jinit__JcPickUpShippingModuleView_0(jthis);
        case Z_jm__isValid_0; return i_JcPickUpShippingModuleView_m_jm__isValid_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcPickUpShippingModuleView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcPickUpShippingModuleView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcPickUpShippingModuleView_m_jm__toXmlDoc_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcPickUpShippingModuleView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcPickUpShippingModuleView_m_jm__validationInfo_0(jthis);
        case Z_jm__view_0; return i_JcPickUpShippingModuleView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPickUpShippingModuleView :: () -> JV {
    jt1: JV;
    jt1 = s_JcPickUpShippingModule_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPickUpShippingModuleView_m_jclinit_0 :: () -> JV {
    if jcf_JcPickUpShippingModuleView {
        jr_init_failed(jdesc_JcPickUpShippingModuleView());
        return JNULL;
    }
    if !jci_JcPickUpShippingModuleView {
        jci_JcPickUpShippingModuleView = true;
        jcb_JcPickUpShippingModuleView();
        if jxp {
            jcf_JcPickUpShippingModuleView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPickUpShippingModuleView_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPickUpShippingModuleView_m_jclinit_0();
    if jxp return JNULL;
    s_JcPickUpShippingModuleView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPickUpShippingModuleView(), false);
    i_JcPickUpShippingModuleView_m_jinit__JcPickUpShippingModuleView_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPickUpShippingModuleView_m_jinit__JcPickUpShippingModuleView_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcPickUpShippingModule_m_jinit__JcPickUpShippingModule_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPickUpShippingModuleView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcPickUpShippingModuleView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcPickUpShippingModuleView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcPickUpShippingModuleView_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcPickUpShippingModuleView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__shippingMethodNode: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcShippingMethodData_f_NAME {
            jss_JcShippingMethodData();
            if jxp break jty1;
        }
        jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_NAME];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__shippingMethodNode = jt2;
        #if !jck_X_JcShippingMethodData_f_NAME {
            jss_JcShippingMethodData();
            if jxp break jty1;
        }
        jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_NAME];
        jt2 = jr_send(jthis, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
        if jxp break jty1;
        jt4 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, JV.[jt3]);
        if jxp break jty1;
        #if !jck_X_JcShippingMethodData_f_DESCRIPTION {
            jss_JcShippingMethodData();
            if jxp break jty1;
        }
        jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_DESCRIPTION];
        jt2 = jr_send(jthis, Z_jm__getDescription_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
        if jxp break jty1;
        jt4 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, JV.[jt3]);
        if jxp break jty1;
        return v_l__shippingMethodNode;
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("toXmlNode"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPickUpShippingModuleView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcPickUpShippingModuleView_m_jm__view_0 :: (jthis: JV) -> JV {
    return JNULL;
}

