// Generated Code Do Not Modify

//@class JcNewValidationView class
//@sel Z_jinit__JcNewValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTransformInfoInterface_0
jsv_JcNewValidationView: [1] JV;
jsd_JcNewValidationView :: () {
}
jci_JcNewValidationView: bool;
jcf_JcNewValidationView: bool;
jdc_JcNewValidationView: *JDesc;
jdesc_JcNewValidationView :: () -> *JDesc {
    if jdc_JcNewValidationView return jdc_JcNewValidationView;
    d := jr_desc_new("JcNewValidationView", "views.admin.inventory.download", "class", jhas_JcNewValidationView, jdisp_JcNewValidationView, jr_no_new_instance);
    jdc_JcNewValidationView = d;
    jr_set_super(d, jdesc_JcDownloadableInventoryItemView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_link(d);
    return d;
}
jss_JcNewValidationView :: () {
    s_JcNewValidationView_m_jclinit_0();
}
jhas_JcNewValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNewValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcNewValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNewValidationView_1; return i_JcNewValidationView_m_jinit__JcNewValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcNewValidationView_m_jm__isValid_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcNewValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcNewValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcNewValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcNewValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNewValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcDownloadableInventoryItemView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNewValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcNewValidationView {
        jr_init_failed(jdesc_JcNewValidationView());
        return JNULL;
    }
    if !jci_JcNewValidationView {
        jci_JcNewValidationView = true;
        jcb_JcNewValidationView();
        if jxp {
            jcf_JcNewValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNewValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcNewValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcNewValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNewValidationView(), false);
    i_JcNewValidationView_m_jinit__JcNewValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcNewValidationView_m_jinit__JcNewValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_2(jthis, v_l__transformInfoInterface, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDownloadableItem_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__downloadableItem, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcNewValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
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
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcNewValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNewValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcNewValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    return jr_s("Error Creating New Downloadable Item");
}
i_JcNewValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcDownloadableInventoryItemView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

