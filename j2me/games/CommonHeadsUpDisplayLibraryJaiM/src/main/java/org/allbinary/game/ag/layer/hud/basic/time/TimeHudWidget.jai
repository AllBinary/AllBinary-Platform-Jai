// Generated Code Do Not Modify

//@class JcTimeHudWidget class
//@sel Z_jinit__JcTimeHudWidget_5
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__update_0
//@sel Z_jm__set_0
//@sel Z_jm__getTimer_0
//@sel Z_jm__paint_1
//@fld Q_f__TIME__STRING
//@fld Q_f__TIME__CHAR__ARRAY
//@fld Q_f__offset
//@fld Q_f__string
//@fld Q_f__totalDigits
//@fld Q_f__timer
jsv_JcTimeHudWidget: [1] JV;
jsd_JcTimeHudWidget :: () {
}
jci_JcTimeHudWidget: bool;
jcf_JcTimeHudWidget: bool;
jdc_JcTimeHudWidget: *JDesc;
jdesc_JcTimeHudWidget :: () -> *JDesc {
    if jdc_JcTimeHudWidget return jdc_JcTimeHudWidget;
    d := jr_desc_new("JcTimeHudWidget", "org.allbinary.game.ag.layer.hud.basic.time", "class", jhas_JcTimeHudWidget, jdisp_JcTimeHudWidget, jr_no_new_instance);
    jdc_JcTimeHudWidget = d;
    jr_set_super(d, jdesc_JcBasicHud());
    jr_add_slot(d, Q_f__TIME__STRING, JNULL);
    jr_add_slot(d, Q_f__TIME__CHAR__ARRAY, JNULL);
    jr_add_slot(d, Q_f__offset, jI(0));
    jr_add_slot(d, Q_f__string, JNULL);
    jr_add_slot(d, Q_f__totalDigits, jI(0));
    jr_add_slot(d, Q_f__timer, JNULL);
    jr_link(d);
    return d;
}
jss_JcTimeHudWidget :: () {
    s_JcTimeHudWidget_m_jclinit_0();
}
jhas_JcTimeHudWidget :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimeHudWidget_5; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__update_0; return true;
        case Z_jm__set_0; return true;
        case Z_jm__getTimer_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcTimeHudWidget :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimeHudWidget_5; return i_JcTimeHudWidget_m_jinit__JcTimeHudWidget_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__updateMeasurement_1; return i_JcTimeHudWidget_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__update_0; return i_JcTimeHudWidget_m_jm__update_0(jthis);
        case Z_jm__set_0; return i_JcTimeHudWidget_m_jm__set_0(jthis);
        case Z_jm__getTimer_0; return i_JcTimeHudWidget_m_jm__getTimer_0(jthis);
        case Z_jm__paint_1; return i_JcTimeHudWidget_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeHudWidget :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicHud_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTimeHudWidget_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeHudWidget {
        jr_init_failed(jdesc_JcTimeHudWidget());
        return JNULL;
    }
    if !jci_JcTimeHudWidget {
        jci_JcTimeHudWidget = true;
        jcb_JcTimeHudWidget();
        if jxp {
            jcf_JcTimeHudWidget = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimeHudWidget_m_jm__getInstance_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__location: JV = a1;
    v_l__direction: JV = a2;
    v_l__basicColor: JV = a3;
    v_l__timer: JV = a4;
    jt1: JV;
    s_JcTimeHudWidget_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTimeHudWidget_m_jnew_5(v_l__location, v_l__direction, jI(2), v_l__basicColor, v_l__timer);
    if jxp return JNULL;
    return jt1;
}
s_JcTimeHudWidget_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__location: JV = a1;
    v_l__direction: JV = a2;
    v_l__bufferZone: JV = a3;
    v_l__basicColor: JV = a4;
    v_l__timer: JV = a5;
    jt1: JV;
    s_JcTimeHudWidget_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimeHudWidget_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimeHudWidget(), false);
    i_JcTimeHudWidget_m_jinit__JcTimeHudWidget_5(jt1, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor, v_l__timer);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeHudWidget_m_jinit__JcTimeHudWidget_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__location: JV = a1;
    v_l__direction: JV = a2;
    v_l__bufferZone: JV = a3;
    v_l__basicColor: JV = a4;
    v_l__timer: JV = a5;
    jt1, jt2: JV;
    jt1 = i_JcBasicHud_m_jinit__JcBasicHud_4(jthis, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TIME__STRING, jr_s("Time "));
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jI(84), jI(105), jI(109), jI(101), jI(32)]);
    jr_setf(jthis, Q_f__TIME__CHAR__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = s_JcPrimitiveLongSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalDigits, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timer, v_l__timer);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__set_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxHeight, jI(14));
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeHudWidget_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(5));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxWidth, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TIME__STRING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, jI(3));
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offset, jt4);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeHudWidget_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__timer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__set_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeHudWidget_m_jm__set_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__timer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTimeChars_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrentTotalDigits_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalDigits, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeHudWidget_m_jm__getTimer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timer);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeHudWidget_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__TIME__CHAR__ARRAY);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__TIME__CHAR__ARRAY);
    if jxp return JNULL;
    jt3 = jr_alen(jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__string);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__totalDigits);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__offset);
    if jxp return JNULL;
    jt7 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__paintDX_8, JV.[v_l__graphics, jt1, jI(0), jt3, jt4, jI(0), jt5, jt6]);
    if jxp return JNULL;
    return JNULL;
}

