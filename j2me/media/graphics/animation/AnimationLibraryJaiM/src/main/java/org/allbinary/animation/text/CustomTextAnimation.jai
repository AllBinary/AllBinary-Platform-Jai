// Generated Code Do Not Modify

//@class JcCustomTextAnimation class
//@sel Z_jinit__JcCustomTextAnimation_3
//@sel Z_jm__paintXY_3
//@sel Z_jm__setScale_2
//@sel Z_jm__setTextWithOnMeasure_2
//@sel Z_jm__setText_1
//@sel Z_jm__getText_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getFontHeight_0
//@fld Q_f__fontDebugFactory
//@fld Q_f__fontSize
//@fld Q_f__font
//@fld Q_f__lastText
//@fld Q_f__hasChanged
//@fld Q_f__textWidth
jsv_JcCustomTextAnimation: [1] JV;
jsd_JcCustomTextAnimation :: () {
}
jci_JcCustomTextAnimation: bool;
jcf_JcCustomTextAnimation: bool;
jdc_JcCustomTextAnimation: *JDesc;
jdesc_JcCustomTextAnimation :: () -> *JDesc {
    if jdc_JcCustomTextAnimation return jdc_JcCustomTextAnimation;
    d := jr_desc_new("JcCustomTextAnimation", "org.allbinary.animation.text", "class", jhas_JcCustomTextAnimation, jdisp_JcCustomTextAnimation, jr_no_new_instance);
    jdc_JcCustomTextAnimation = d;
    jr_set_super(d, jdesc_JcTextAnimation());
    jr_add_interface_name(d, "JcTextInterface");
    jr_add_slot(d, Q_f__fontDebugFactory, JNULL);
    jr_add_slot(d, Q_f__fontSize, jI(0));
    jr_add_slot(d, Q_f__font, JNULL);
    jr_add_slot(d, Q_f__lastText, JNULL);
    jr_add_slot(d, Q_f__hasChanged, jB(false));
    jr_add_slot(d, Q_f__textWidth, jI(0));
    jr_link(d);
    return d;
}
jss_JcCustomTextAnimation :: () {
    s_JcCustomTextAnimation_m_jclinit_0();
}
jhas_JcCustomTextAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomTextAnimation_3; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__setScale_2; return true;
        case Z_jm__setTextWithOnMeasure_2; return true;
        case Z_jm__setText_1; return true;
        case Z_jm__getText_0; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__getFontHeight_0; return true;
    }
    return false;
}
jdisp_JcCustomTextAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomTextAnimation_3; return i_JcCustomTextAnimation_m_jinit__JcCustomTextAnimation_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintXY_3; return i_JcCustomTextAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setScale_2; return i_JcCustomTextAnimation_m_jm__setScale_2(jthis, a[0], a[1]);
        case Z_jm__setTextWithOnMeasure_2; return i_JcCustomTextAnimation_m_jm__setTextWithOnMeasure_2(jthis, a[0], a[1]);
        case Z_jm__setText_1; return i_JcCustomTextAnimation_m_jm__setText_1(jthis, a[0]);
        case Z_jm__getText_0; return i_JcCustomTextAnimation_m_jm__getText_0(jthis);
        case Z_jm__getWidth_0; return i_JcCustomTextAnimation_m_jm__getWidth_0(jthis);
        case Z_jm__getFontHeight_0; return i_JcCustomTextAnimation_m_jm__getFontHeight_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomTextAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcTextAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomTextAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomTextAnimation {
        jr_init_failed(jdesc_JcCustomTextAnimation());
        return JNULL;
    }
    if !jci_JcCustomTextAnimation {
        jci_JcCustomTextAnimation = true;
        jcb_JcCustomTextAnimation();
        if jxp {
            jcf_JcCustomTextAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomTextAnimation_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__text: JV = a1;
    v_l__fontSize: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1: JV;
    s_JcCustomTextAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomTextAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomTextAnimation(), false);
    i_JcCustomTextAnimation_m_jinit__JcCustomTextAnimation_3(jt1, v_l__text, v_l__fontSize, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomTextAnimation_m_jinit__JcCustomTextAnimation_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__text: JV = a1;
    v_l__fontSize: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = i_JcTextAnimation_m_jinit__JcTextAnimation_2(jthis, v_l__text, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = s_JcFontDebugFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontDebugFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INIT__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastText, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hasChanged, jB(true));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontSize, v_l__fontSize);
    if jxp return JNULL;
    #if !jck_X_JcFont_f_FACE__SYSTEM {
        jss_JcFont();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFont[X_JcFont_f_FACE__SYSTEM];
    #if !jck_X_JcFont_f_STYLE__PLAIN {
        jss_JcFont();
        if jxp return JNULL;
    }
    jt2 = jsv_JcFont[X_JcFont_f_STYLE__PLAIN];
    jt3 = s_JcFont_m_jm__getFont_3(jt1, jt2, v_l__fontSize);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__font, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__existingFont: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcTextAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__existingFont = jt1;
    jt1 = jr_getf(jthis, Q_f__fontDebugFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__font);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_2, JV.[jt2, v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcTextAnimation(), Z_jm__paintXYNoUpdate_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fontDebugFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setFont_2, JV.[v_l__existingFont, v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextAnimation_m_jm__setScale_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__scaleX: JV = a1;
    v_l__scaleY: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    if !jr_jeq(v_l__scaleX, v_l__scaleY) {
        jt1 = s_JcRuntimeException_m_jnew_0();
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__hasChanged, jB(true));
    if jxp return JNULL;
    #if !jck_X_JcFont_f_FACE__SYSTEM {
        jss_JcFont();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFont[X_JcFont_f_FACE__SYSTEM];
    #if !jck_X_JcFont_f_STYLE__PLAIN {
        jss_JcFont();
        if jxp return JNULL;
    }
    jt2 = jsv_JcFont[X_JcFont_f_STYLE__PLAIN];
    jt3 = jr_getf(jthis, Q_f__fontSize);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "d");
    if jxp return JNULL;
    jt5 = jr_op_mul_d(jt4, v_l__scaleX);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "i");
    if jxp return JNULL;
    jt7 = s_JcFont_m_jm__getFont_3(jt1, jt2, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__font, jt7);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextAnimation_m_jm__setTextWithOnMeasure_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__text: JV = a1;
    v_l__textChangeListener: JV = a2;
    jt1: JV;
    if (!jr_jeq(v_l__textChangeListener, JNULL) && !(jr_inst(v_l__textChangeListener, "JcTextChangeListener"))) {
        jt1 = jr_supsend(jthis, jdesc_JcTextAnimation(), Z_jm__setTextWithOnMeasure_2, JV.[v_l__text, v_l__textChangeListener]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcTextAnimation(), Z_jm__setTextWithOnMeasure_2, JV.[v_l__text, v_l__textChangeListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextAnimation_m_jm__setText_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__text: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lastText);
    if jxp return JNULL;
    if !jr_jeq(jt1, v_l__text) {
        jr_setf(jthis, Q_f__hasChanged, jB(true));
        if jxp return JNULL;
        jr_setf(jthis, Q_f__lastText, v_l__text);
        if jxp return JNULL;
        jt1 = jr_supsend(jthis, jdesc_JcTextAnimation(), Z_jm__setText_1, JV.[v_l__text]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCustomTextAnimation_m_jm__getText_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lastText);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomTextAnimation_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__hasChanged);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__font);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__textArrayP);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, jI(0));
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__stringWidth_1, JV.[jt3]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__textWidth, jt4);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__hasChanged, jB(false));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__textWidth);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomTextAnimation_m_jm__getFontHeight_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__font);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

