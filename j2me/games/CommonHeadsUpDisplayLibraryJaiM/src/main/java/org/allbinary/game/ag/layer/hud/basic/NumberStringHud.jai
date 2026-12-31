// Generated Code Do Not Modify

//@class JcNumberStringHud class
//@sel Z_jinit__JcNumberStringHud_6
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__get_0
//@sel Z_jm__add_1
//@sel Z_jm__set_1
//@sel Z_jm__reduce_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreed_1
//@fld Q_f__primitiveLongUtil
//@fld Q_f__prependString
//@fld Q_f__PREPEND__STRING
//@fld Q_f__value
//@fld Q_f__max
//@fld Q_f__offset
//@fld Q_f__valueString
//@fld Q_f__valueTotalDigits
jsv_JcNumberStringHud: [1] JV;
jsd_JcNumberStringHud :: () {
}
jci_JcNumberStringHud: bool;
jcf_JcNumberStringHud: bool;
jdc_JcNumberStringHud: *JDesc;
jdesc_JcNumberStringHud :: () -> *JDesc {
    if jdc_JcNumberStringHud return jdc_JcNumberStringHud;
    d := jr_desc_new("JcNumberStringHud", "org.allbinary.game.ag.layer.hud.basic", "class", jhas_JcNumberStringHud, jdisp_JcNumberStringHud, jr_no_new_instance);
    jdc_JcNumberStringHud = d;
    jr_set_super(d, jdesc_JcBasicHud());
    jr_add_interface_name(d, "JcPaintableInterface");
    jr_add_slot(d, Q_f__primitiveLongUtil, JNULL);
    jr_add_slot(d, Q_f__prependString, JNULL);
    jr_add_slot(d, Q_f__PREPEND__STRING, JNULL);
    jr_add_slot(d, Q_f__value, jI(0));
    jr_add_slot(d, Q_f__max, jI(0));
    jr_add_slot(d, Q_f__offset, jI(0));
    jr_add_slot(d, Q_f__valueString, JNULL);
    jr_add_slot(d, Q_f__valueTotalDigits, jI(0));
    jr_link(d);
    return d;
}
jss_JcNumberStringHud :: () {
    s_JcNumberStringHud_m_jclinit_0();
}
jhas_JcNumberStringHud :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNumberStringHud_6; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__get_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__set_1; return true;
        case Z_jm__reduce_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__paintThreed_1; return true;
    }
    return false;
}
jdisp_JcNumberStringHud :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNumberStringHud_6; return i_JcNumberStringHud_m_jinit__JcNumberStringHud_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__updateMeasurement_1; return i_JcNumberStringHud_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__get_0; return i_JcNumberStringHud_m_jm__get_0(jthis);
        case Z_jm__add_1; return i_JcNumberStringHud_m_jm__add_1(jthis, a[0]);
        case Z_jm__set_1; return i_JcNumberStringHud_m_jm__set_1(jthis, a[0]);
        case Z_jm__reduce_1; return i_JcNumberStringHud_m_jm__reduce_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcNumberStringHud_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintXY_3; return i_JcNumberStringHud_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintThreed_1; return i_JcNumberStringHud_m_jm__paintThreed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNumberStringHud :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicHud_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNumberStringHud_m_jclinit_0 :: () -> JV {
    if jcf_JcNumberStringHud {
        jr_init_failed(jdesc_JcNumberStringHud());
        return JNULL;
    }
    if !jci_JcNumberStringHud {
        jci_JcNumberStringHud = true;
        jcb_JcNumberStringHud();
        if jxp {
            jcf_JcNumberStringHud = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNumberStringHud_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__prependString: JV = a1;
    v_l__max: JV = a2;
    v_l__location: JV = a3;
    v_l__direction: JV = a4;
    v_l__bufferZone: JV = a5;
    v_l__basicColor: JV = a6;
    jt1: JV;
    s_JcNumberStringHud_m_jclinit_0();
    if jxp return JNULL;
    s_JcNumberStringHud_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNumberStringHud(), false);
    i_JcNumberStringHud_m_jinit__JcNumberStringHud_6(jt1, v_l__prependString, v_l__max, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcNumberStringHud_m_jinit__JcNumberStringHud_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__prependString: JV = a1;
    v_l__max: JV = a2;
    v_l__location: JV = a3;
    v_l__direction: JV = a4;
    v_l__bufferZone: JV = a5;
    v_l__basicColor: JV = a6;
    jt1, jt2, jt3: JV;
    jt1 = i_JcBasicHud_m_jinit__JcBasicHud_4(jthis, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__prependString, v_l__prependString);
    if jxp return JNULL;
    jt1 = jr_send(v_l__prependString, Z_jm__toCharArray_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PREPEND__STRING, jt1);
    if jxp return JNULL;
    jt1 = s_JcPrimitiveLongSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NUMBER__CHAR__ARRAYS);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__valueString, jt3);
    if jxp return JNULL;
    jt1 = jr_op_add_i(v_l__max, jI(1));
    if jxp return JNULL;
    jt2 = s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__primitiveLongUtil, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__max, v_l__max);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__value, jI(0));
    if jxp return JNULL;
    if jr_jeq(v_l__direction, jI(0)) {
        jt1 = s_JcBasicHudFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__DIRECTION__EXCEPTION);
        if jxp return JNULL;
        jt3 = s_JcRuntimeException_m_jnew_1(jt2);
        if jxp return JNULL;
        jr_throw(jt3);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcNumberStringHud_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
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
    jt1 = jr_getf(jthis, Q_f__prependString);
    if jxp return JNULL;
    jt2 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offset, jt4);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNumberStringHud_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    return jt1;
}
i_JcNumberStringHud_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__value);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__set_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNumberStringHud_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jr_setf(jthis, Q_f__value, v_l__value);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__max);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__value, jI(0));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__primitiveLongUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getCharArray_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__valueString, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__primitiveLongUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrentTotalDigits_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__valueTotalDigits, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcNumberStringHud_m_jm__reduce_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__value);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__set_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNumberStringHud_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__PREPEND__STRING);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__PREPEND__STRING);
    if jxp return JNULL;
    jt3 = jr_alen(jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__valueString);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__valueTotalDigits);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__offset);
    if jxp return JNULL;
    jt7 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__paintDX_8, JV.[v_l__graphics, jt1, jI(0), jt3, jt4, jI(0), jt5, jt6]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNumberStringHud_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__charArray: JV;
    v_l__len: JV;
    v_l__charArray2: JV;
    v_l__len2: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__PREPEND__STRING);
    if jxp return JNULL;
    v_l__charArray = jt1;
    jt1 = jr_getf(jthis, Q_f__PREPEND__STRING);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__len = jt2;
    jt1 = jr_getf(jthis, Q_f__valueString);
    if jxp return JNULL;
    v_l__charArray2 = jt1;
    jt1 = jr_getf(jthis, Q_f__valueTotalDigits);
    if jxp return JNULL;
    v_l__len2 = jt1;
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, JV.[v_l__graphics, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[v_l__charArray, jI(0), v_l__len, v_l__x, v_l__y, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__offset);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__x, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[v_l__charArray2, jI(0), v_l__len2, jt2, v_l__y, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNumberStringHud_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}

