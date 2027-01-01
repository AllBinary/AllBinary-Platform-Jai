// Generated Code Do Not Modify

//@class JcValidationView class
//@sel Z_jinit__JcValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTransformInfoInterface_0
jsv_JcValidationView: [1] JV;
jsd_JcValidationView :: () {
}
jci_JcValidationView: bool;
jcf_JcValidationView: bool;
jdc_JcValidationView: *JDesc;
jdesc_JcValidationView :: () -> *JDesc {
    if jdc_JcValidationView return jdc_JcValidationView;
    d := jr_desc_new("JcValidationView", "views.generic.shipping", "class", jhas_JcValidationView, jdisp_JcValidationView, jr_no_new_instance);
    jdc_JcValidationView = d;
    jr_set_super(d, jdesc_JcShippingMethodsView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_link(d);
    return d;
}
jss_JcValidationView :: () {
    s_JcValidationView_m_jclinit_0();
}
jhas_JcValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcValidationView_1; return i_JcValidationView_m_jinit__JcValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcValidationView_m_jm__isValid_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcShippingMethodsView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcValidationView {
        jr_init_failed(jdesc_JcValidationView());
        return JNULL;
    }
    if !jci_JcValidationView {
        jci_JcValidationView = true;
        jcb_JcValidationView();
        if jxp {
            jcf_JcValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcValidationView(), false);
    i_JcValidationView_m_jinit__JcValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcValidationView_m_jinit__JcValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcShippingMethodsView_m_jinit__JcShippingMethodsView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcMESSAGES_f_CONTACTADMIN {
        jss_JcMESSAGES();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMESSAGES[X_JcMESSAGES_f_CONTACTADMIN];
    return jt1;
}
i_JcValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcShippingMethodsView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

