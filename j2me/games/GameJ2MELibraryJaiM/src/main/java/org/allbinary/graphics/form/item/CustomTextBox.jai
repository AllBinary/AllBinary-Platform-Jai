// Generated Code Do Not Modify

//@class JcCustomTextBox class
//@sel Z_jinit__JcCustomTextBox_8
//@sel Z_jm__submit_0
//@sel Z_jm__onEventRaw_3
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyRepeated_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_2
//@sel Z_jm__paint_1
//@sel Z_jm__paintXY_3
//@sel Z_jm__getCaretPositionAt_1
//@sel Z_jm__getTextFieldItem_0
//@fld Q_f__textFieldItem
//@fld Q_f__textFont
//@fld Q_f__inputFactory
jsv_JcCustomTextBox: [1] JV;
jsd_JcCustomTextBox :: () {
}
jci_JcCustomTextBox: bool;
jcf_JcCustomTextBox: bool;
jdc_JcCustomTextBox: *JDesc;
jdesc_JcCustomTextBox :: () -> *JDesc {
    if jdc_JcCustomTextBox return jdc_JcCustomTextBox;
    d := jr_desc_new("JcCustomTextBox", "org.allbinary.graphics.form.item", "class", jhas_JcCustomTextBox, jdisp_JcCustomTextBox, jr_no_new_instance);
    jdc_JcCustomTextBox = d;
    jr_set_super(d, jdesc_JcGameCommandCanvas());
    jr_add_interface_name(d, "JcRawKeyEventListener");
    jr_add_slot(d, Q_f__textFieldItem, JNULL);
    jr_add_slot(d, Q_f__textFont, JNULL);
    jr_add_slot(d, Q_f__inputFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcCustomTextBox :: () {
    s_JcCustomTextBox_m_jclinit_0();
}
jhas_JcCustomTextBox :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomTextBox_8; return true;
        case Z_jm__submit_0; return true;
        case Z_jm__onEventRaw_3; return true;
        case Z_jm__keyPressed_1; return true;
        case Z_jm__keyReleased_1; return true;
        case Z_jm__keyRepeated_1; return true;
        case Z_jm__keyPressedByDevice_2; return true;
        case Z_jm__keyReleasedByDevice_2; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__getCaretPositionAt_1; return true;
        case Z_jm__getTextFieldItem_0; return true;
    }
    return false;
}
jdisp_JcCustomTextBox :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomTextBox_8; return i_JcCustomTextBox_m_jinit__JcCustomTextBox_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__submit_0; return i_JcCustomTextBox_m_jm__submit_0(jthis);
        case Z_jm__onEventRaw_3; return i_JcCustomTextBox_m_jm__onEventRaw_3(jthis, a[0], a[1], a[2]);
        case Z_jm__keyPressed_1; return i_JcCustomTextBox_m_jm__keyPressed_1(jthis, a[0]);
        case Z_jm__keyReleased_1; return i_JcCustomTextBox_m_jm__keyReleased_1(jthis, a[0]);
        case Z_jm__keyRepeated_1; return i_JcCustomTextBox_m_jm__keyRepeated_1(jthis, a[0]);
        case Z_jm__keyPressedByDevice_2; return i_JcCustomTextBox_m_jm__keyPressedByDevice_2(jthis, a[0], a[1]);
        case Z_jm__keyReleasedByDevice_2; return i_JcCustomTextBox_m_jm__keyReleasedByDevice_2(jthis, a[0], a[1]);
        case Z_jm__paint_1; return i_JcCustomTextBox_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintXY_3; return i_JcCustomTextBox_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getCaretPositionAt_1; return i_JcCustomTextBox_m_jm__getCaretPositionAt_1(jthis, a[0]);
        case Z_jm__getTextFieldItem_0; return i_JcCustomTextBox_m_jm__getTextFieldItem_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomTextBox :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameCommandCanvas_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomTextBox_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomTextBox {
        jr_init_failed(jdesc_JcCustomTextBox());
        return JNULL;
    }
    if !jci_JcCustomTextBox {
        jci_JcCustomTextBox = true;
        jcb_JcCustomTextBox();
        if jxp {
            jcf_JcCustomTextBox = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomTextBox_m_jnew_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__cmdListener: JV = a1;
    v_l__label: JV = a2;
    v_l__text: JV = a3;
    v_l__maxSize: JV = a4;
    v_l__constraints: JV = a5;
    v_l__font: JV = a6;
    v_l__backgroundBasicColor: JV = a7;
    v_l__foregroundBasicColor: JV = a8;
    jt1: JV;
    s_JcCustomTextBox_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomTextBox_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomTextBox(), false);
    i_JcCustomTextBox_m_jinit__JcCustomTextBox_8(jt1, v_l__cmdListener, v_l__label, v_l__text, v_l__maxSize, v_l__constraints, v_l__font, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomTextBox_m_jinit__JcCustomTextBox_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__cmdListener: JV = a1;
    v_l__label: JV = a2;
    v_l__text: JV = a3;
    v_l__maxSize: JV = a4;
    v_l__constraints: JV = a5;
    v_l__font: JV = a6;
    v_l__backgroundBasicColor: JV = a7;
    v_l__foregroundBasicColor: JV = a8;
    v_l__stringUtil: JV;
    v_l__textFieldItem: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(jthis, v_l__cmdListener, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = s_JcTextItemVisitor_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt5 = s_JcABTextFieldItem_m_jnew_10(jthis, jt1, jt2, jt3, v_l__maxSize, jI(0), jt4, v_l__font, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    v_l__textFieldItem = jt5;
    jt1 = jr_send(v_l__textFieldItem, Z_jm__setString_1, JV.[v_l__text]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textFieldItem, v_l__textFieldItem);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textFont, v_l__font);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setTitle_1, JV.[v_l__label]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBox_m_jm__submit_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCustomTextBox_m_jm__onEventRaw_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__repeated: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__START);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__keyCode]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("onEvent")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__keyPressedByDevice_2, JV.[v_l__keyCode, v_l__deviceId]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBox_m_jm__keyPressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__keyPressedByDevice_2, JV.[v_l__keyCode, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBox_m_jm__keyReleased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__keyReleasedByDevice_2, JV.[v_l__keyCode, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBox_m_jm__keyRepeated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__keyRepeatedByDevice_2, JV.[v_l__keyCode, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBox_m_jm__keyPressedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__platformKeyFactory: JV;
    v_l__input: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        jt3 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__SPACE);
        if jxp break jty1;
        jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__keyCode]);
        if jxp break jty1;
        jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt8 = jr_getf(jthis, Q_f__gameInputStrings);
        if jxp break jty1;
        jt9 = jr_getf(jt8, Q_f__KEY__PRESSED);
        if jxp break jty1;
        jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
        if jxp break jty1;
        jt1 = s_JcPlatformKeyFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__platformKeyFactory = jt1;
        jt1 = jr_getf(jthis, Q_f__inputFactory);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstanceById_1, JV.[v_l__keyCode]);
        if jxp break jty1;
        v_l__input = jt2;
        jt1 = jr_send(v_l__platformKeyFactory, Z_jm__isSubmission_1, JV.[v_l__input]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__submit_0, JV.[]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__textFieldItem);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__keyPressed_1, JV.[v_l__keyCode]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__KEY__PRESSED);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBox_m_jm__keyReleasedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    return JNULL;
}
i_JcCustomTextBox_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__backgroundColor);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphics, Z_jm__fillRect_4, JV.[jI(0), jI(0), jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__foregroundColor);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__getTitle_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jI(8), jI(1), jI(0)]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt2, jI(2));
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__paintXY_3, JV.[v_l__graphics, jI(8), jt3]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBox_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__textFieldItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBox_m_jm__getCaretPositionAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__x: JV = a1;
    v_l__text: JV;
    v_l__width: JV;
    v_l__index: JV;
    v_l__nextWidth: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__textFieldItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getString_0, JV.[]);
    if jxp return JNULL;
    v_l__text = jt2;
    v_l__width = jI(0);
    v_l__index = jI(1);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__text, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_le(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__textFont);
        if jxp return JNULL;
        jt2 = jr_send(v_l__text, Z_jm__substring_2, JV.[jI(0), v_l__index]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__stringWidth_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__nextWidth = jt3;
        jt1 = jr_op_add_i(v_l__width, v_l__nextWidth);
        if jxp return JNULL;
        jt2 = jr_op_div_i(jt1, jI(2));
        if jxp return JNULL;
        jb1 = jr_lt(v_l__x, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_op_sub_i(v_l__index, jI(1));
            if jxp return JNULL;
            return jt1;
        }
        v_l__width = v_l__nextWidth;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__text, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomTextBox_m_jm__getTextFieldItem_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__textFieldItem);
    if jxp return JNULL;
    return jt1;
}

