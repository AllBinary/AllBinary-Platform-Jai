// Generated Code Do Not Modify

//@class JcAutoSearchValidationInventoryView class
//@sel Z_jinit__JcAutoSearchValidationInventoryView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
jsv_JcAutoSearchValidationInventoryView: [1] JV;
jsd_JcAutoSearchValidationInventoryView :: () {
}
jci_JcAutoSearchValidationInventoryView: bool;
jcf_JcAutoSearchValidationInventoryView: bool;
jdc_JcAutoSearchValidationInventoryView: *JDesc;
jdesc_JcAutoSearchValidationInventoryView :: () -> *JDesc {
    if jdc_JcAutoSearchValidationInventoryView return jdc_JcAutoSearchValidationInventoryView;
    d := jr_desc_new("JcAutoSearchValidationInventoryView", "views.generic.inventory", "class", jhas_JcAutoSearchValidationInventoryView, jdisp_JcAutoSearchValidationInventoryView, jr_no_new_instance);
    jdc_JcAutoSearchValidationInventoryView = d;
    jr_set_super(d, jdesc_JcInventorySearch());
    jr_link(d);
    return d;
}
jss_JcAutoSearchValidationInventoryView :: () {
    s_JcAutoSearchValidationInventoryView_m_jclinit_0();
}
jhas_JcAutoSearchValidationInventoryView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAutoSearchValidationInventoryView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__validationInfo_0; return true;
    }
    return false;
}
jdisp_JcAutoSearchValidationInventoryView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAutoSearchValidationInventoryView_1; return i_JcAutoSearchValidationInventoryView_m_jinit__JcAutoSearchValidationInventoryView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcAutoSearchValidationInventoryView_m_jm__isValid_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcAutoSearchValidationInventoryView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcAutoSearchValidationInventoryView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcAutoSearchValidationInventoryView_m_jm__validationInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAutoSearchValidationInventoryView :: () -> JV {
    jt1: JV;
    jt1 = s_JcInventorySearch_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAutoSearchValidationInventoryView_m_jclinit_0 :: () -> JV {
    if jcf_JcAutoSearchValidationInventoryView {
        jr_init_failed(jdesc_JcAutoSearchValidationInventoryView());
        return JNULL;
    }
    if !jci_JcAutoSearchValidationInventoryView {
        jci_JcAutoSearchValidationInventoryView = true;
        jcb_JcAutoSearchValidationInventoryView();
        if jxp {
            jcf_JcAutoSearchValidationInventoryView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAutoSearchValidationInventoryView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__searchRequest: JV = a1;
    jt1: JV;
    s_JcAutoSearchValidationInventoryView_m_jclinit_0();
    if jxp return JNULL;
    s_JcAutoSearchValidationInventoryView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAutoSearchValidationInventoryView(), false);
    i_JcAutoSearchValidationInventoryView_m_jinit__JcAutoSearchValidationInventoryView_1(jt1, v_l__searchRequest);
    if jxp return JNULL;
    return jt1;
}
i_JcAutoSearchValidationInventoryView_m_jinit__JcAutoSearchValidationInventoryView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__searchRequest: JV = a1;
    jt1: JV;
    jt1 = i_JcInventorySearch_m_jinit__JcInventorySearch_1(jthis, v_l__searchRequest);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoSearchValidationInventoryView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcAutoSearchValidationInventoryView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAutoSearchValidationInventoryView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcAutoSearchValidationInventoryView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    return JNULL;
}

