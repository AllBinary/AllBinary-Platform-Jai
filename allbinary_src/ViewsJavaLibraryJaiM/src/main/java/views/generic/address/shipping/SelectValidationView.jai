// Generated Code Do Not Modify

//@class JcSelectValidationView class
//@sel Z_jinit__JcSelectValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
jsv_JcSelectValidationView: [1] JV;
jsd_JcSelectValidationView :: () {
}
jci_JcSelectValidationView: bool;
jcf_JcSelectValidationView: bool;
jdc_JcSelectValidationView: *JDesc;
jdesc_JcSelectValidationView :: () -> *JDesc {
    if jdc_JcSelectValidationView return jdc_JcSelectValidationView;
    d := jr_desc_new("JcSelectValidationView", "views.generic.address.shipping", "class", jhas_JcSelectValidationView, jdisp_JcSelectValidationView, jr_no_new_instance);
    jdc_JcSelectValidationView = d;
    jr_set_super(d, jdesc_JcShippingAddressView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_link(d);
    return d;
}
jss_JcSelectValidationView :: () {
    s_JcSelectValidationView_m_jclinit_0();
}
jhas_JcSelectValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcSelectValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectValidationView_1; return i_JcSelectValidationView_m_jinit__JcSelectValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcSelectValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcSelectValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcSelectValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcSelectValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcSelectValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcShippingAddressView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSelectValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectValidationView {
        jr_init_failed(jdesc_JcSelectValidationView());
        return JNULL;
    }
    if !jci_JcSelectValidationView {
        jci_JcSelectValidationView = true;
        jcb_JcSelectValidationView();
        if jxp {
            jcf_JcSelectValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcSelectValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectValidationView(), false);
    i_JcSelectValidationView_m_jinit__JcSelectValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectValidationView_m_jinit__JcSelectValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcSelectValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcMESSAGES_f_CONTACTADMIN {
        jss_JcMESSAGES();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMESSAGES[X_JcMESSAGES_f_CONTACTADMIN];
    return jt1;
}
i_JcSelectValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSelectValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcSelectValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

