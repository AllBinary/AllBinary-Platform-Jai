// Generated Code Do Not Modify

//@class JcCustomTextBoxIndexedAnimation class
//@sel Z_jinit__JcCustomTextBoxIndexedAnimation_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__setBackgroundBasicColorP_1
//@sel Z_jm__setTextWithOnMeasure_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__setText_1
//@sel Z_jm__getText_0
//@sel Z_jm__getCaretPosition_0
//@sel Z_jm__setCaretPosition_1
//@sel Z_jm__getCaretPositionAt_1
//@sel Z_jm__onEventRaw_3
//@sel Z_jm__getFontHeight_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@sel Z_jm__getWidth_0
//@fld Q_f__customTextBox
//@fld Q_f__lastText
//@fld Q_f__hasChanged
//@fld Q_f__textChangeListener
jsv_JcCustomTextBoxIndexedAnimation: [1] JV;
jsd_JcCustomTextBoxIndexedAnimation :: () {
}
jci_JcCustomTextBoxIndexedAnimation: bool;
jcf_JcCustomTextBoxIndexedAnimation: bool;
jdc_JcCustomTextBoxIndexedAnimation: *JDesc;
jdesc_JcCustomTextBoxIndexedAnimation :: () -> *JDesc {
    if jdc_JcCustomTextBoxIndexedAnimation return jdc_JcCustomTextBoxIndexedAnimation;
    d := jr_desc_new("JcCustomTextBoxIndexedAnimation", "org.allbinary.animation.text", "class", jhas_JcCustomTextBoxIndexedAnimation, jdisp_JcCustomTextBoxIndexedAnimation, jr_no_new_instance);
    jdc_JcCustomTextBoxIndexedAnimation = d;
    jr_set_super(d, jdesc_JcIndexedAnimation());
    jr_add_interface_name(d, "JcRawKeyEventListener");
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_interface_name(d, "JcTextInterface");
    jr_add_slot(d, Q_f__customTextBox, JNULL);
    jr_add_slot(d, Q_f__lastText, JNULL);
    jr_add_slot(d, Q_f__hasChanged, jB(false));
    jr_add_slot(d, Q_f__textChangeListener, JNULL);
    jr_link(d);
    return d;
}
jss_JcCustomTextBoxIndexedAnimation :: () {
    s_JcCustomTextBoxIndexedAnimation_m_jclinit_0();
}
jhas_JcCustomTextBoxIndexedAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomTextBoxIndexedAnimation_1; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__setBackgroundBasicColorP_1; return true;
        case Z_jm__setTextWithOnMeasure_2; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__setText_1; return true;
        case Z_jm__getText_0; return true;
        case Z_jm__getCaretPosition_0; return true;
        case Z_jm__setCaretPosition_1; return true;
        case Z_jm__getCaretPositionAt_1; return true;
        case Z_jm__onEventRaw_3; return true;
        case Z_jm__getFontHeight_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__paintThreedXYZ_4; return true;
        case Z_jm__getWidth_0; return true;
    }
    return false;
}
jdisp_JcCustomTextBoxIndexedAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomTextBoxIndexedAnimation_1; return i_JcCustomTextBoxIndexedAnimation_m_jinit__JcCustomTextBoxIndexedAnimation_1(jthis, a[0]);
        case Z_jm__setBasicColorP_1; return i_JcCustomTextBoxIndexedAnimation_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__setBackgroundBasicColorP_1; return i_JcCustomTextBoxIndexedAnimation_m_jm__setBackgroundBasicColorP_1(jthis, a[0]);
        case Z_jm__setTextWithOnMeasure_2; return i_JcCustomTextBoxIndexedAnimation_m_jm__setTextWithOnMeasure_2(jthis, a[0], a[1]);
        case Z_jm__updateMeasurement_1; return i_JcCustomTextBoxIndexedAnimation_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__setText_1; return i_JcCustomTextBoxIndexedAnimation_m_jm__setText_1(jthis, a[0]);
        case Z_jm__getText_0; return i_JcCustomTextBoxIndexedAnimation_m_jm__getText_0(jthis);
        case Z_jm__getCaretPosition_0; return i_JcCustomTextBoxIndexedAnimation_m_jm__getCaretPosition_0(jthis);
        case Z_jm__setCaretPosition_1; return i_JcCustomTextBoxIndexedAnimation_m_jm__setCaretPosition_1(jthis, a[0]);
        case Z_jm__getCaretPositionAt_1; return i_JcCustomTextBoxIndexedAnimation_m_jm__getCaretPositionAt_1(jthis, a[0]);
        case Z_jm__onEventRaw_3; return i_JcCustomTextBoxIndexedAnimation_m_jm__onEventRaw_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getFontHeight_0; return i_JcCustomTextBoxIndexedAnimation_m_jm__getFontHeight_0(jthis);
        case Z_jm__paintXY_3; return i_JcCustomTextBoxIndexedAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintThreedXYZ_4; return i_JcCustomTextBoxIndexedAnimation_m_jm__paintThreedXYZ_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getWidth_0; return i_JcCustomTextBoxIndexedAnimation_m_jm__getWidth_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomTextBoxIndexedAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomTextBoxIndexedAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomTextBoxIndexedAnimation {
        jr_init_failed(jdesc_JcCustomTextBoxIndexedAnimation());
        return JNULL;
    }
    if !jci_JcCustomTextBoxIndexedAnimation {
        jci_JcCustomTextBoxIndexedAnimation = true;
        jcb_JcCustomTextBoxIndexedAnimation();
        if jxp {
            jcf_JcCustomTextBoxIndexedAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomTextBoxIndexedAnimation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__customTextBox: JV = a1;
    jt1: JV;
    s_JcCustomTextBoxIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomTextBoxIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomTextBoxIndexedAnimation(), false);
    i_JcCustomTextBoxIndexedAnimation_m_jinit__JcCustomTextBoxIndexedAnimation_1(jt1, v_l__customTextBox);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomTextBoxIndexedAnimation_m_jinit__JcCustomTextBoxIndexedAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__customTextBox: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INIT__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastText, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hasChanged, jB(true));
    if jxp return JNULL;
    jt1 = s_JcTextChangeListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textChangeListener, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__customTextBox, v_l__customTextBox);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBoxIndexedAnimation_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__customTextBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTextFieldItem_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setForegroundBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBoxIndexedAnimation_m_jm__setBackgroundBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__customTextBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTextFieldItem_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setBackgroundBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBoxIndexedAnimation_m_jm__setTextWithOnMeasure_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__text: JV = a1;
    v_l__textChangeListener: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setText_1, JV.[v_l__text]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textChangeListener, v_l__textChangeListener);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBoxIndexedAnimation_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_getf(jthis, Q_f__textChangeListener);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__onMeasure_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcTextChangeListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textChangeListener, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBoxIndexedAnimation_m_jm__setText_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__text: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2: bool;
    jt1 = jr_getf(jthis, Q_f__lastText);
    if jxp return JNULL;
    jb2 = !jr_jeq(jt1, v_l__text);
    if !jb2 {
        jb1 = !jr_jeq(v_l__text, JNULL);
        if jb1 {
            jt2 = jr_send(jthis, Z_jm__getText_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__text, Z_jm__equals_1, JV.[jt2]);
            if jxp return JNULL;
            jb1 = !(jr_tb(jt3));
        }
        jb2 = jb1;
    }
    if jb2 {
        jr_setf(jthis, Q_f__hasChanged, jB(true));
        if jxp return JNULL;
        jr_setf(jthis, Q_f__lastText, v_l__text);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__customTextBox);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getTextFieldItem_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__setString_1, JV.[v_l__text]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__customTextBox);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getTextFieldItem_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__setCaretPosition_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCustomTextBoxIndexedAnimation_m_jm__getText_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__customTextBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTextFieldItem_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getString_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcCustomTextBoxIndexedAnimation_m_jm__getCaretPosition_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__customTextBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTextFieldItem_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getCaretPosition_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcCustomTextBoxIndexedAnimation_m_jm__setCaretPosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__position: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__customTextBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTextFieldItem_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setCaretPosition_1, JV.[v_l__position]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBoxIndexedAnimation_m_jm__getCaretPositionAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__x: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__customTextBox);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__x, jI(2));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getCaretPositionAt_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcCustomTextBoxIndexedAnimation_m_jm__onEventRaw_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__repeated: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__customTextBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__onEventRaw_3, JV.[v_l__keyCode, v_l__deviceId, v_l__repeated]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBoxIndexedAnimation_m_jm__getFontHeight_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__customTextBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTextFieldItem_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getFontHeight_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcCustomTextBoxIndexedAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__customTextBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBoxIndexedAnimation_m_jm__paintThreedXYZ_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    return JNULL;
}
i_JcCustomTextBoxIndexedAnimation_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcIndexedAnimation(), Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

