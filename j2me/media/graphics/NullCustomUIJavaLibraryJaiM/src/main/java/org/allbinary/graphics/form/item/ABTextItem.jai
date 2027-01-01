// Generated Code Do Not Modify

//@class JcABTextItem class
//@sel Z_jinit__JcABTextItem_5
//@sel Z_jm__keyPressed_1
//@sel Z_jm__paintUnselected_3
//@sel Z_jm__getLabelStringComponent_0
//@sel Z_jm__getMinimumWidth_0
//@sel Z_jm__getMinimumHeight_0
//@sel Z_jm__getLabel_0
//@sel Z_jm__paintXY_3
jsv_JcABTextItem: [1] JV;
jsd_JcABTextItem :: () {
}
jci_JcABTextItem: bool;
jcf_JcABTextItem: bool;
jdc_JcABTextItem: *JDesc;
jdesc_JcABTextItem :: () -> *JDesc {
    if jdc_JcABTextItem return jdc_JcABTextItem;
    d := jr_desc_new("JcABTextItem", "org.allbinary.graphics.form.item", "class", jhas_JcABTextItem, jdisp_JcABTextItem, jr_no_new_instance);
    jdc_JcABTextItem = d;
    jr_set_super(d, jdesc_JcAllBinaryCustomCustomItem());
    jr_add_interface_name(d, "JcABCustomItemInterface");
    jr_link(d);
    return d;
}
jss_JcABTextItem :: () {
    s_JcABTextItem_m_jclinit_0();
}
jhas_JcABTextItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABTextItem_5; return true;
        case Z_jm__keyPressed_1; return true;
        case Z_jm__paintUnselected_3; return true;
        case Z_jm__getLabelStringComponent_0; return true;
        case Z_jm__getMinimumWidth_0; return true;
        case Z_jm__getMinimumHeight_0; return true;
        case Z_jm__getLabel_0; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcABTextItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABTextItem_5; return i_JcABTextItem_m_jinit__JcABTextItem_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__keyPressed_1; return i_JcABTextItem_m_jm__keyPressed_1(jthis, a[0]);
        case Z_jm__paintUnselected_3; return i_JcABTextItem_m_jm__paintUnselected_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getLabelStringComponent_0; return i_JcABTextItem_m_jm__getLabelStringComponent_0(jthis);
        case Z_jm__getMinimumWidth_0; return i_JcABTextItem_m_jm__getMinimumWidth_0(jthis);
        case Z_jm__getMinimumHeight_0; return i_JcABTextItem_m_jm__getMinimumHeight_0(jthis);
        case Z_jm__getLabel_0; return i_JcABTextItem_m_jm__getLabel_0(jthis);
        case Z_jm__paintXY_3; return i_JcABTextItem_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABTextItem :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryCustomCustomItem_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcABTextItem_m_jclinit_0 :: () -> JV {
    if jcf_JcABTextItem {
        jr_init_failed(jdesc_JcABTextItem());
        return JNULL;
    }
    if !jci_JcABTextItem {
        jci_JcABTextItem = true;
        jcb_JcABTextItem();
        if jxp {
            jcf_JcABTextItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABTextItem_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__label: JV = a1;
    v_l__layout: JV = a2;
    v_l__altText: JV = a3;
    v_l__backgroundBasicColor: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    jt1: JV;
    s_JcABTextItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcABTextItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABTextItem(), false);
    i_JcABTextItem_m_jinit__JcABTextItem_5(jt1, v_l__label, v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcABTextItem_m_jinit__JcABTextItem_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__label: JV = a1;
    v_l__layout: JV = a2;
    v_l__altText: JV = a3;
    v_l__backgroundBasicColor: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    jt1: JV;
    jt1 = i_JcAllBinaryCustomCustomItem_m_jinit__JcAllBinaryCustomCustomItem_3(jthis, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcABTextItem_m_jm__keyPressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    return JNULL;
}
i_JcABTextItem_m_jm__paintUnselected_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    return JNULL;
}
i_JcABTextItem_m_jm__getLabelStringComponent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcABStringComponent_f_NULL__STRING__COMPONENT {
        jss_JcABStringComponent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcABStringComponent[X_JcABStringComponent_f_NULL__STRING__COMPONENT];
    return jt1;
}
i_JcABTextItem_m_jm__getMinimumWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryCustomCustomItem(), Z_jm__getMinimumWidth_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABTextItem_m_jm__getMinimumHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryCustomCustomItem(), Z_jm__getMinimumHeight_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABTextItem_m_jm__getLabel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryCustomCustomItem(), Z_jm__getLabel_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABTextItem_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryCustomCustomItem(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}

