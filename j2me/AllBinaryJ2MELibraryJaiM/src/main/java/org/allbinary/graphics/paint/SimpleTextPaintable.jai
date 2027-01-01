// Generated Code Do Not Modify

//@class JcSimpleTextPaintable class
//@sel Z_jinit__JcSimpleTextPaintable_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setText_1
//@sel Z_jm__getText_0
//@fld Q_f__displayInfoSingleton
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__text
//@fld Q_f__basicColor
//@fld Q_f__topScoresWidth
//@fld Q_f__fontHeight
//@fld Q_f__anchor
jsv_JcSimpleTextPaintable: [1] JV;
jsd_JcSimpleTextPaintable :: () {
}
jci_JcSimpleTextPaintable: bool;
jcf_JcSimpleTextPaintable: bool;
jdc_JcSimpleTextPaintable: *JDesc;
jdesc_JcSimpleTextPaintable :: () -> *JDesc {
    if jdc_JcSimpleTextPaintable return jdc_JcSimpleTextPaintable;
    d := jr_desc_new("JcSimpleTextPaintable", "org.allbinary.graphics.paint", "class", jhas_JcSimpleTextPaintable, jdisp_JcSimpleTextPaintable, jr_no_new_instance);
    jdc_JcSimpleTextPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__displayInfoSingleton, JNULL);
    jr_add_slot(d, Q_f__updateMyFontProcessor, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__text, JNULL);
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_add_slot(d, Q_f__topScoresWidth, jI(0));
    jr_add_slot(d, Q_f__fontHeight, jI(0));
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_link(d);
    return d;
}
jss_JcSimpleTextPaintable :: () {
    s_JcSimpleTextPaintable_m_jclinit_0();
}
jhas_JcSimpleTextPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimpleTextPaintable_2; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__getBasicColorP_0; return true;
        case Z_jm__setText_1; return true;
        case Z_jm__getText_0; return true;
    }
    return false;
}
jdisp_JcSimpleTextPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimpleTextPaintable_2; return i_JcSimpleTextPaintable_m_jinit__JcSimpleTextPaintable_2(jthis, a[0], a[1]);
        case Z_jm__updateMeasurement_1; return i_JcSimpleTextPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcSimpleTextPaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__setBasicColorP_1; return i_JcSimpleTextPaintable_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcSimpleTextPaintable_m_jm__getBasicColorP_0(jthis);
        case Z_jm__setText_1; return i_JcSimpleTextPaintable_m_jm__setText_1(jthis, a[0]);
        case Z_jm__getText_0; return i_JcSimpleTextPaintable_m_jm__getText_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimpleTextPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSimpleTextPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcSimpleTextPaintable {
        jr_init_failed(jdesc_JcSimpleTextPaintable());
        return JNULL;
    }
    if !jci_JcSimpleTextPaintable {
        jci_JcSimpleTextPaintable = true;
        jcb_JcSimpleTextPaintable();
        if jxp {
            jcf_JcSimpleTextPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimpleTextPaintable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__text: JV = a1;
    v_l__basicColor: JV = a2;
    jt1: JV;
    s_JcSimpleTextPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimpleTextPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimpleTextPaintable(), false);
    i_JcSimpleTextPaintable_m_jinit__JcSimpleTextPaintable_2(jt1, v_l__text, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleTextPaintable_m_jinit__JcSimpleTextPaintable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__text: JV = a1;
    v_l__basicColor: JV = a2;
    jt1: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__topScoresWidth, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jI(0));
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__text, v_l__text);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimpleTextPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_getf(jthis, Q_f__text);
    if jxp return JNULL;
    jt2 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_op_shr_i(jt2, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__topScoresWidth, jt3);
    if jxp return JNULL;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jt1);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimpleTextPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__width: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLast_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__WIDTH);
    if jxp return JNULL;
    jt5 = jr_aget(jt2, jt4);
    if jxp return JNULL;
    v_l__width = jt5;
    jt1 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__text);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(v_l__width, jI(1));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__topScoresWidth);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__fontHeight);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt7 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt4, jt5, jt6]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimpleTextPaintable_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__basicColor, JNULL) && !(jr_inst(v_l__basicColor, "JcBasicColor"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
        if jxp return JNULL;
        return jt1;
    }
    jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimpleTextPaintable_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleTextPaintable_m_jm__setText_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__text: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__text, v_l__text);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimpleTextPaintable_m_jm__getText_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__text);
    if jxp return JNULL;
    return jt1;
}

