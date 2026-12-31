// Generated Code Do Not Modify

//@class JcAutoValidationInventoryView class
//@sel Z_jinit__JcAutoValidationInventoryView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTransformInfoInterface_0
jsv_JcAutoValidationInventoryView: [1] JV;
jsd_JcAutoValidationInventoryView :: () {
}
jci_JcAutoValidationInventoryView: bool;
jcf_JcAutoValidationInventoryView: bool;
jdc_JcAutoValidationInventoryView: *JDesc;
jdesc_JcAutoValidationInventoryView :: () -> *JDesc {
    if jdc_JcAutoValidationInventoryView return jdc_JcAutoValidationInventoryView;
    d := jr_desc_new("JcAutoValidationInventoryView", "views.generic.inventory", "class", jhas_JcAutoValidationInventoryView, jdisp_JcAutoValidationInventoryView, jr_no_new_instance);
    jdc_JcAutoValidationInventoryView = d;
    jr_set_super(d, jdesc_JcInventoryView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_link(d);
    return d;
}
jss_JcAutoValidationInventoryView :: () {
    s_JcAutoValidationInventoryView_m_jclinit_0();
}
jhas_JcAutoValidationInventoryView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAutoValidationInventoryView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcAutoValidationInventoryView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAutoValidationInventoryView_1; return i_JcAutoValidationInventoryView_m_jinit__JcAutoValidationInventoryView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcAutoValidationInventoryView_m_jm__isValid_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcAutoValidationInventoryView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcAutoValidationInventoryView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcAutoValidationInventoryView_m_jm__validationInfo_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcAutoValidationInventoryView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAutoValidationInventoryView :: () -> JV {
    jt1: JV;
    jt1 = s_JcInventoryView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAutoValidationInventoryView_m_jclinit_0 :: () -> JV {
    if jcf_JcAutoValidationInventoryView {
        jr_init_failed(jdesc_JcAutoValidationInventoryView());
        return JNULL;
    }
    if !jci_JcAutoValidationInventoryView {
        jci_JcAutoValidationInventoryView = true;
        jcb_JcAutoValidationInventoryView();
        if jxp {
            jcf_JcAutoValidationInventoryView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAutoValidationInventoryView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcAutoValidationInventoryView_m_jclinit_0();
    if jxp return JNULL;
    s_JcAutoValidationInventoryView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAutoValidationInventoryView(), false);
    i_JcAutoValidationInventoryView_m_jinit__JcAutoValidationInventoryView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAutoValidationInventoryView_m_jinit__JcAutoValidationInventoryView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcInventoryView_m_jinit__JcInventoryView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoValidationInventoryView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcAutoValidationInventoryView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAutoValidationInventoryView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcAutoValidationInventoryView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAutoValidationInventoryView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcInventoryView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

