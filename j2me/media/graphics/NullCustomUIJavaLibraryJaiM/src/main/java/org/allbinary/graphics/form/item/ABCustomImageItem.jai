// Generated Code Do Not Modify

//@class JcABCustomImageItem class
//@sel Z_jinit__JcABCustomImageItem_6
//@sel Z_jm__getImage_0
//@fld Q_f__yOffset
jsv_JcABCustomImageItem: [1] JV;
jsd_JcABCustomImageItem :: () {
}
jci_JcABCustomImageItem: bool;
jcf_JcABCustomImageItem: bool;
jdc_JcABCustomImageItem: *JDesc;
jdesc_JcABCustomImageItem :: () -> *JDesc {
    if jdc_JcABCustomImageItem return jdc_JcABCustomImageItem;
    d := jr_desc_new("JcABCustomImageItem", "org.allbinary.graphics.form.item", "class", jhas_JcABCustomImageItem, jdisp_JcABCustomImageItem, jr_no_new_instance);
    jdc_JcABCustomImageItem = d;
    jr_set_super(d, jdesc_JcABCustomItem());
    jr_add_slot(d, Q_f__yOffset, jI(0));
    jr_link(d);
    return d;
}
jss_JcABCustomImageItem :: () {
    s_JcABCustomImageItem_m_jclinit_0();
}
jhas_JcABCustomImageItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABCustomImageItem_6; return true;
        case Z_jm__getImage_0; return true;
    }
    return false;
}
jdisp_JcABCustomImageItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABCustomImageItem_6; return i_JcABCustomImageItem_m_jinit__JcABCustomImageItem_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__getImage_0; return i_JcABCustomImageItem_m_jm__getImage_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABCustomImageItem :: () -> JV {
    jt1: JV;
    jt1 = s_JcABCustomItem_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcABCustomImageItem_m_jclinit_0 :: () -> JV {
    if jcf_JcABCustomImageItem {
        jr_init_failed(jdesc_JcABCustomImageItem());
        return JNULL;
    }
    if !jci_JcABCustomImageItem {
        jci_JcABCustomImageItem = true;
        jcb_JcABCustomImageItem();
        if jxp {
            jcf_JcABCustomImageItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABCustomImageItem_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__label: JV = a1;
    v_l__image: JV = a2;
    v_l__layout: JV = a3;
    v_l__altText: JV = a4;
    v_l__basicColor: JV = a5;
    v_l__yOffset: JV = a6;
    jt1: JV;
    s_JcABCustomImageItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcABCustomImageItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABCustomImageItem(), false);
    i_JcABCustomImageItem_m_jinit__JcABCustomImageItem_6(jt1, v_l__label, v_l__image, v_l__layout, v_l__altText, v_l__basicColor, v_l__yOffset);
    if jxp return JNULL;
    return jt1;
}
i_JcABCustomImageItem_m_jinit__JcABCustomImageItem_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__label: JV = a1;
    v_l__image: JV = a2;
    v_l__layout: JV = a3;
    v_l__altText: JV = a4;
    v_l__basicColor: JV = a5;
    v_l__yOffset: JV = a6;
    jt1: JV;
    jt1 = i_JcABCustomItem_m_jinit__JcABCustomItem_3(jthis, v_l__label, v_l__basicColor, v_l__basicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__yOffset, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcABCustomImageItem_m_jm__getImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    return jt1;
}

