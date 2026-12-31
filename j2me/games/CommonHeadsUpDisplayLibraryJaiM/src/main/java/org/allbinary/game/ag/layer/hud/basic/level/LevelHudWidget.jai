// Generated Code Do Not Modify

//@class JcLevelHudWidget class
//@sel Z_jinit__JcLevelHudWidget_3
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__update_0
//@sel Z_jm__setLevel_1
//@sel Z_jm__nextLevel_0
//@sel Z_jm__previousLevel_0
//@sel Z_jm__isComplete_0
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__level
//@fld Q_f__maxlevel
//@fld Q_f__levelString
//@fld Q_f__levelNumberCharArray
//@fld Q_f__levelNumberTotalDigits
//@fld Q_f__offset
//@fld Q_f__primitiveLongUtil
jsv_JcLevelHudWidget: [1] JV;
jsd_JcLevelHudWidget :: () {
}
jci_JcLevelHudWidget: bool;
jcf_JcLevelHudWidget: bool;
jdc_JcLevelHudWidget: *JDesc;
jdesc_JcLevelHudWidget :: () -> *JDesc {
    if jdc_JcLevelHudWidget return jdc_JcLevelHudWidget;
    d := jr_desc_new("JcLevelHudWidget", "org.allbinary.game.ag.layer.hud.basic.level", "class", jhas_JcLevelHudWidget, jdisp_JcLevelHudWidget, jr_no_new_instance);
    jdc_JcLevelHudWidget = d;
    jr_set_super(d, jdesc_JcBasicHud());
    jr_add_interface_name(d, "JcPaintableInterface");
    jr_add_slot(d, Q_f__level, jI(0));
    jr_add_slot(d, Q_f__maxlevel, jI(0));
    jr_add_slot(d, Q_f__levelString, JNULL);
    jr_add_slot(d, Q_f__levelNumberCharArray, JNULL);
    jr_add_slot(d, Q_f__levelNumberTotalDigits, jI(0));
    jr_add_slot(d, Q_f__offset, jI(0));
    jr_add_slot(d, Q_f__primitiveLongUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcLevelHudWidget :: () {
    s_JcLevelHudWidget_m_jclinit_0();
}
jhas_JcLevelHudWidget :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLevelHudWidget_3; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__update_0; return true;
        case Z_jm__setLevel_1; return true;
        case Z_jm__nextLevel_0; return true;
        case Z_jm__previousLevel_0; return true;
        case Z_jm__isComplete_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
    }
    return false;
}
jdisp_JcLevelHudWidget :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLevelHudWidget_3; return i_JcLevelHudWidget_m_jinit__JcLevelHudWidget_3(jthis, a[0], a[1], a[2]);
        case Z_jm__updateMeasurement_1; return i_JcLevelHudWidget_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__update_0; return i_JcLevelHudWidget_m_jm__update_0(jthis);
        case Z_jm__setLevel_1; return i_JcLevelHudWidget_m_jm__setLevel_1(jthis, a[0]);
        case Z_jm__nextLevel_0; return i_JcLevelHudWidget_m_jm__nextLevel_0(jthis);
        case Z_jm__previousLevel_0; return i_JcLevelHudWidget_m_jm__previousLevel_0(jthis);
        case Z_jm__isComplete_0; return i_JcLevelHudWidget_m_jm__isComplete_0(jthis);
        case Z_jm__paint_1; return i_JcLevelHudWidget_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcLevelHudWidget_m_jm__paintThreed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLevelHudWidget :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicHud_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLevelHudWidget_m_jclinit_0 :: () -> JV {
    if jcf_JcLevelHudWidget {
        jr_init_failed(jdesc_JcLevelHudWidget());
        return JNULL;
    }
    if !jci_JcLevelHudWidget {
        jci_JcLevelHudWidget = true;
        jcb_JcLevelHudWidget();
        if jxp {
            jcf_JcLevelHudWidget = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLevelHudWidget_m_jm__createHud_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__maxlevel: JV = a1;
    v_l__location: JV = a2;
    v_l__direction: JV = a3;
    jt1: JV;
    s_JcLevelHudWidget_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLevelHudWidget_m_jnew_3(v_l__maxlevel, v_l__location, v_l__direction);
    if jxp return JNULL;
    return jt1;
}
s_JcLevelHudWidget_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__maxlevel: JV = a1;
    v_l__location: JV = a2;
    v_l__direction: JV = a3;
    jt1: JV;
    s_JcLevelHudWidget_m_jclinit_0();
    if jxp return JNULL;
    s_JcLevelHudWidget_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLevelHudWidget(), false);
    i_JcLevelHudWidget_m_jinit__JcLevelHudWidget_3(jt1, v_l__maxlevel, v_l__location, v_l__direction);
    if jxp return JNULL;
    return jt1;
}
i_JcLevelHudWidget_m_jinit__JcLevelHudWidget_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__maxlevel: JV = a1;
    v_l__location: JV = a2;
    v_l__direction: JV = a3;
    v_l__LEVEL: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GREY);
    if jxp return JNULL;
    jt3 = i_JcBasicHud_m_jinit__JcBasicHud_4(jthis, v_l__location, v_l__direction, jI(2), jt2);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__CHAR__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__levelNumberCharArray, jt2);
    if jxp return JNULL;
    jt1 = s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(jI(1000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__primitiveLongUtil, jt1);
    if jxp return JNULL;
    v_l__LEVEL = jr_s("Lv ");
    jt1 = jr_send(v_l__LEVEL, Z_jm__toCharArray_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__levelString, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxlevel, v_l__maxlevel);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__level, v_l__maxlevel);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxHeight, jI(14));
    if jxp return JNULL;
    return JNULL;
}
i_JcLevelHudWidget_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_getf(jthis, Q_f__levelString);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__levelString);
    if jxp return JNULL;
    jt3 = jr_alen(jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__font, Z_jm__charsWidth_3, JV.[jt1, jI(0), jt3]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__font, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt4, jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offset, jt6);
    if jxp return JNULL;
    jt1 = jr_send(v_l__font, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(4));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__offset);
    if jxp return JNULL;
    jt4 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, jI(2));
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_rt_math__max_2(jt2, jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxWidth, jt6);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLevelHudWidget_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__primitiveLongUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__level);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getCharArray_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__levelNumberCharArray, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__primitiveLongUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrentTotalDigits_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__levelNumberTotalDigits, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcLevelHudWidget_m_jm__setLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__level, v_l__level);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLevelHudWidget_m_jm__nextLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_incf(jthis, Q_f__level, #char "i", jI(1), false);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLevelHudWidget_m_jm__previousLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jb1: bool;
    jt1 = jr_incf(jthis, Q_f__level, #char "i", jI(-1), false);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__level);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__level, jI(0));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLevelHudWidget_m_jm__isComplete_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__level);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__maxlevel);
    if jxp return JNULL;
    jb1 = jr_le(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}
i_JcLevelHudWidget_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__levelString);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__levelString);
    if jxp return JNULL;
    jt3 = jr_alen(jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__levelNumberCharArray);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__levelNumberTotalDigits);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__offset);
    if jxp return JNULL;
    jt7 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__paintDX_8, JV.[v_l__graphics, jt1, jI(0), jt3, jt4, jI(0), jt5, jt6]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLevelHudWidget_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}

