// Generated Code Do Not Modify

//@class JcSetValidationView class
//@sel Z_jinit__JcSetValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
jsv_JcSetValidationView: [1] JV;
jsd_JcSetValidationView :: () {
}
jci_JcSetValidationView: bool;
jcf_JcSetValidationView: bool;
jdc_JcSetValidationView: *JDesc;
jdesc_JcSetValidationView :: () -> *JDesc {
    if jdc_JcSetValidationView return jdc_JcSetValidationView;
    d := jr_desc_new("JcSetValidationView", "views.generic.address.shipping", "class", jhas_JcSetValidationView, jdisp_JcSetValidationView, jr_no_new_instance);
    jdc_JcSetValidationView = d;
    jr_set_super(d, jdesc_JcShippingAddressView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_link(d);
    return d;
}
jss_JcSetValidationView :: () {
    s_JcSetValidationView_m_jclinit_0();
}
jhas_JcSetValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSetValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcSetValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSetValidationView_1; return i_JcSetValidationView_m_jinit__JcSetValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcSetValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcSetValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcSetValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcSetValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcSetValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSetValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcShippingAddressView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSetValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcSetValidationView {
        jr_init_failed(jdesc_JcSetValidationView());
        return JNULL;
    }
    if !jci_JcSetValidationView {
        jci_JcSetValidationView = true;
        jcb_JcSetValidationView();
        if jxp {
            jcf_JcSetValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSetValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcSetValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcSetValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSetValidationView(), false);
    i_JcSetValidationView_m_jinit__JcSetValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcSetValidationView_m_jinit__JcSetValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcSetValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcSetValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcMESSAGES_f_CONTACTADMIN {
        jss_JcMESSAGES();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMESSAGES[X_JcMESSAGES_f_CONTACTADMIN];
    return jt1;
}
i_JcSetValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSetValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcSetValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

