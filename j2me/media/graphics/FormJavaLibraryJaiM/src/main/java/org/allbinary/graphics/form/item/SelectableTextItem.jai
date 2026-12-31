// Generated Code Do Not Modify

//@class JcSelectableTextItem class
//@sel Z_jinit__JcSelectableTextItem_5
//@sel Z_jm__isFocusable_0
//@sel Z_jm__paintXY_3
jsv_JcSelectableTextItem: [1] JV;
jsd_JcSelectableTextItem :: () {
}
jci_JcSelectableTextItem: bool;
jcf_JcSelectableTextItem: bool;
jdc_JcSelectableTextItem: *JDesc;
jdesc_JcSelectableTextItem :: () -> *JDesc {
    if jdc_JcSelectableTextItem return jdc_JcSelectableTextItem;
    d := jr_desc_new("JcSelectableTextItem", "org.allbinary.graphics.form.item", "class", jhas_JcSelectableTextItem, jdisp_JcSelectableTextItem, jr_no_new_instance);
    jdc_JcSelectableTextItem = d;
    jr_set_super(d, jdesc_JcABTextItem());
    jr_link(d);
    return d;
}
jss_JcSelectableTextItem :: () {
    s_JcSelectableTextItem_m_jclinit_0();
}
jhas_JcSelectableTextItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectableTextItem_5; return true;
        case Z_jm__isFocusable_0; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcSelectableTextItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectableTextItem_5; return i_JcSelectableTextItem_m_jinit__JcSelectableTextItem_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__isFocusable_0; return i_JcSelectableTextItem_m_jm__isFocusable_0(jthis);
        case Z_jm__paintXY_3; return i_JcSelectableTextItem_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectableTextItem :: () -> JV {
    jt1: JV;
    jt1 = s_JcABTextItem_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSelectableTextItem_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectableTextItem {
        jr_init_failed(jdesc_JcSelectableTextItem());
        return JNULL;
    }
    if !jci_JcSelectableTextItem {
        jci_JcSelectableTextItem = true;
        jcb_JcSelectableTextItem();
        if jxp {
            jcf_JcSelectableTextItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectableTextItem_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__label: JV = a1;
    v_l__layout: JV = a2;
    v_l__altText: JV = a3;
    v_l__backgroundBasicColor: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    jt1: JV;
    s_JcSelectableTextItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectableTextItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectableTextItem(), false);
    i_JcSelectableTextItem_m_jinit__JcSelectableTextItem_5(jt1, v_l__label, v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectableTextItem_m_jinit__JcSelectableTextItem_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__label: JV = a1;
    v_l__layout: JV = a2;
    v_l__altText: JV = a3;
    v_l__backgroundBasicColor: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    jt1: JV;
    jt1 = i_JcABTextItem_m_jinit__JcABTextItem_5(jthis, v_l__label, v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectableTextItem_m_jm__isFocusable_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcSelectableTextItem_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__stringComponent: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcABTextItem(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getLabelStringComponent_0, JV.[]);
    if jxp return JNULL;
    v_l__stringComponent = jt1;
    if !jr_jeq(v_l__stringComponent, JNULL) {
        jt1 = jr_send(v_l__stringComponent, Z_jm__getForegroundBasicColor_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getLabel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__x, jI(2));
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt2, v_l__y, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}

