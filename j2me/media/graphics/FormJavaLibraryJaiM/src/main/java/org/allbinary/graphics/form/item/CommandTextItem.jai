// Generated Code Do Not Modify

//@class JcCommandTextItem class
//@sel Z_jinit__JcCommandTextItem_5
//@sel Z_jm__isFocusable_0
//@sel Z_jm__getCommand_0
//@fld Q_f__command
jsv_JcCommandTextItem: [1] JV;
jsd_JcCommandTextItem :: () {
}
jci_JcCommandTextItem: bool;
jcf_JcCommandTextItem: bool;
jdc_JcCommandTextItem: *JDesc;
jdesc_JcCommandTextItem :: () -> *JDesc {
    if jdc_JcCommandTextItem return jdc_JcCommandTextItem;
    d := jr_desc_new("JcCommandTextItem", "org.allbinary.graphics.form.item", "class", jhas_JcCommandTextItem, jdisp_JcCommandTextItem, jr_no_new_instance);
    jdc_JcCommandTextItem = d;
    jr_set_super(d, jdesc_JcABTextItem());
    jr_add_slot(d, Q_f__command, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommandTextItem :: () {
    s_JcCommandTextItem_m_jclinit_0();
}
jhas_JcCommandTextItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommandTextItem_5; return true;
        case Z_jm__isFocusable_0; return true;
        case Z_jm__getCommand_0; return true;
    }
    return false;
}
jdisp_JcCommandTextItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommandTextItem_5; return i_JcCommandTextItem_m_jinit__JcCommandTextItem_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__isFocusable_0; return i_JcCommandTextItem_m_jm__isFocusable_0(jthis);
        case Z_jm__getCommand_0; return i_JcCommandTextItem_m_jm__getCommand_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommandTextItem :: () -> JV {
    jt1: JV;
    jt1 = s_JcABTextItem_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCommandTextItem_m_jclinit_0 :: () -> JV {
    if jcf_JcCommandTextItem {
        jr_init_failed(jdesc_JcCommandTextItem());
        return JNULL;
    }
    if !jci_JcCommandTextItem {
        jci_JcCommandTextItem = true;
        jcb_JcCommandTextItem();
        if jxp {
            jcf_JcCommandTextItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommandTextItem_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__command: JV = a1;
    v_l__layout: JV = a2;
    v_l__altText: JV = a3;
    v_l__backgroundBasicColor: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    jt1: JV;
    s_JcCommandTextItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommandTextItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommandTextItem(), false);
    i_JcCommandTextItem_m_jinit__JcCommandTextItem_5(jt1, v_l__command, v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcCommandTextItem_m_jinit__JcCommandTextItem_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__command: JV = a1;
    v_l__layout: JV = a2;
    v_l__altText: JV = a3;
    v_l__backgroundBasicColor: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__command, Z_jm__getLabel_0, JV.[]);
    if jxp return JNULL;
    jt2 = i_JcABTextItem_m_jinit__JcABTextItem_5(jthis, jt1, v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__command, v_l__command);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandTextItem_m_jm__isFocusable_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcCommandTextItem_m_jm__getCommand_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__command);
    if jxp return JNULL;
    return jt1;
}

