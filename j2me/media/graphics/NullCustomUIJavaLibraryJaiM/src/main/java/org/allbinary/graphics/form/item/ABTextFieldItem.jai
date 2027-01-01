// Generated Code Do Not Modify

//@class JcABTextFieldItem class
//@sel Z_jinit__JcABTextFieldItem_10
//@sel Z_jm__getLabel_0
//@sel Z_jm__setLabel_1
//@sel Z_jm__getString_0
//@sel Z_jm__setString_1
//@sel Z_jm__getCaretPosition_0
//@sel Z_jm__setCaretPosition_1
//@sel Z_jm__setFocus_1
//@sel Z_jm__getFontHeight_0
//@sel Z_jm__setBackgroundBasicColorP_1
//@sel Z_jm__setForegroundBasicColorP_1
//@fld Q_f__font
jsv_JcABTextFieldItem: [1] JV;
jsd_JcABTextFieldItem :: () {
}
jci_JcABTextFieldItem: bool;
jcf_JcABTextFieldItem: bool;
jdc_JcABTextFieldItem: *JDesc;
jdesc_JcABTextFieldItem :: () -> *JDesc {
    if jdc_JcABTextFieldItem return jdc_JcABTextFieldItem;
    d := jr_desc_new("JcABTextFieldItem", "org.allbinary.graphics.form.item", "class", jhas_JcABTextFieldItem, jdisp_JcABTextFieldItem, jr_no_new_instance);
    jdc_JcABTextFieldItem = d;
    jr_set_super(d, jdesc_JcABTextItem());
    jr_add_slot(d, Q_f__font, JNULL);
    jr_link(d);
    return d;
}
jss_JcABTextFieldItem :: () {
    s_JcABTextFieldItem_m_jclinit_0();
}
jhas_JcABTextFieldItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABTextFieldItem_10; return true;
        case Z_jm__getLabel_0; return true;
        case Z_jm__setLabel_1; return true;
        case Z_jm__getString_0; return true;
        case Z_jm__setString_1; return true;
        case Z_jm__getCaretPosition_0; return true;
        case Z_jm__setCaretPosition_1; return true;
        case Z_jm__setFocus_1; return true;
        case Z_jm__getFontHeight_0; return true;
        case Z_jm__setBackgroundBasicColorP_1; return true;
        case Z_jm__setForegroundBasicColorP_1; return true;
    }
    return false;
}
jdisp_JcABTextFieldItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABTextFieldItem_10; return i_JcABTextFieldItem_m_jinit__JcABTextFieldItem_10(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9]);
        case Z_jm__getLabel_0; return i_JcABTextFieldItem_m_jm__getLabel_0(jthis);
        case Z_jm__setLabel_1; return i_JcABTextFieldItem_m_jm__setLabel_1(jthis, a[0]);
        case Z_jm__getString_0; return i_JcABTextFieldItem_m_jm__getString_0(jthis);
        case Z_jm__setString_1; return i_JcABTextFieldItem_m_jm__setString_1(jthis, a[0]);
        case Z_jm__getCaretPosition_0; return i_JcABTextFieldItem_m_jm__getCaretPosition_0(jthis);
        case Z_jm__setCaretPosition_1; return i_JcABTextFieldItem_m_jm__setCaretPosition_1(jthis, a[0]);
        case Z_jm__setFocus_1; return i_JcABTextFieldItem_m_jm__setFocus_1(jthis, a[0]);
        case Z_jm__getFontHeight_0; return i_JcABTextFieldItem_m_jm__getFontHeight_0(jthis);
        case Z_jm__setBackgroundBasicColorP_1; return i_JcABTextFieldItem_m_jm__setBackgroundBasicColorP_1(jthis, a[0]);
        case Z_jm__setForegroundBasicColorP_1; return i_JcABTextFieldItem_m_jm__setForegroundBasicColorP_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABTextFieldItem :: () -> JV {
    jt1: JV;
    jt1 = s_JcABTextItem_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcABTextFieldItem_m_jclinit_0 :: () -> JV {
    if jcf_JcABTextFieldItem {
        jr_init_failed(jdesc_JcABTextFieldItem());
        return JNULL;
    }
    if !jci_JcABTextFieldItem {
        jci_JcABTextFieldItem = true;
        jcb_JcABTextFieldItem();
        if jxp {
            jcf_JcABTextFieldItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABTextFieldItem_m_jnew_10 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV) -> JV {
    v_l__canvas: JV = a1;
    v_l__visitor: JV = a2;
    v_l__label: JV = a3;
    v_l__value: JV = a4;
    v_l__maxSize: JV = a5;
    v_l__layout: JV = a6;
    v_l__altText: JV = a7;
    v_l__font: JV = a8;
    v_l__backgroundBasicColor: JV = a9;
    v_l__foregroundBasicColor: JV = a10;
    jt1: JV;
    s_JcABTextFieldItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcABTextFieldItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABTextFieldItem(), false);
    i_JcABTextFieldItem_m_jinit__JcABTextFieldItem_10(jt1, v_l__canvas, v_l__visitor, v_l__label, v_l__value, v_l__maxSize, v_l__layout, v_l__altText, v_l__font, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcABTextFieldItem_m_jinit__JcABTextFieldItem_10 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV) -> JV {
    v_l__canvas: JV = a1;
    v_l__visitor: JV = a2;
    v_l__label: JV = a3;
    v_l__value: JV = a4;
    v_l__maxSize: JV = a5;
    v_l__layout: JV = a6;
    v_l__altText: JV = a7;
    v_l__font: JV = a8;
    v_l__backgroundBasicColor: JV = a9;
    v_l__foregroundBasicColor: JV = a10;
    jt1: JV;
    jt1 = i_JcABTextItem_m_jinit__JcABTextItem_5(jthis, v_l__label, v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__font, v_l__font);
    if jxp return JNULL;
    return JNULL;
}
i_JcABTextFieldItem_m_jm__getLabel_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcABTextFieldItem_m_jm__setLabel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__label: JV = a1;
    return JNULL;
}
i_JcABTextFieldItem_m_jm__getString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcABTextFieldItem_m_jm__setString_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__string: JV = a1;
    return JNULL;
}
i_JcABTextFieldItem_m_jm__getCaretPosition_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcABTextFieldItem_m_jm__setCaretPosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__position: JV = a1;
    return JNULL;
}
i_JcABTextFieldItem_m_jm__setFocus_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__state: JV = a1;
    return JNULL;
}
i_JcABTextFieldItem_m_jm__getFontHeight_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__font);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcABTextFieldItem_m_jm__setBackgroundBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    return JNULL;
}
i_JcABTextFieldItem_m_jm__setForegroundBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    return JNULL;
}

