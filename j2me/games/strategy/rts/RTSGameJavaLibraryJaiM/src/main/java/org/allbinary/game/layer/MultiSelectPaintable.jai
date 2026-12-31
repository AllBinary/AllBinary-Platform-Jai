// Generated Code Do Not Modify

//@class JcMultiSelectPaintable class
//@sel Z_jinit__JcMultiSelectPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__update_1
//@sel Z_jm__clear_0
//@sel Z_jm__paint_1
//@fld Q_f__rootNameList
//@fld Q_f__totalCharArray
//@fld Q_f__rootNamesString
//@fld Q_f__TOTAL
//@fld Q_f__backgroundColor__MultiSelectPaintable
//@fld Q_f__totalWidth
//@fld Q_f__textLine2Y
jsv_JcMultiSelectPaintable: [1] JV;
jsd_JcMultiSelectPaintable :: () {
}
jci_JcMultiSelectPaintable: bool;
jcf_JcMultiSelectPaintable: bool;
jdc_JcMultiSelectPaintable: *JDesc;
jdesc_JcMultiSelectPaintable :: () -> *JDesc {
    if jdc_JcMultiSelectPaintable return jdc_JcMultiSelectPaintable;
    d := jr_desc_new("JcMultiSelectPaintable", "org.allbinary.game.layer", "class", jhas_JcMultiSelectPaintable, jdisp_JcMultiSelectPaintable, jnewi_JcMultiSelectPaintable);
    jdc_JcMultiSelectPaintable = d;
    jr_set_super(d, jdesc_JcSelectionHudPaintable());
    jr_add_slot(d, Q_f__rootNameList, JNULL);
    jr_add_slot(d, Q_f__totalCharArray, JNULL);
    jr_add_slot(d, Q_f__rootNamesString, JNULL);
    jr_add_slot(d, Q_f__TOTAL, JNULL);
    jr_add_slot(d, Q_f__backgroundColor__MultiSelectPaintable, jI(0));
    jr_add_slot(d, Q_f__totalWidth, jI(0));
    jr_add_slot(d, Q_f__textLine2Y, jI(0));
    jr_link(d);
    return d;
}
jss_JcMultiSelectPaintable :: () {
    s_JcMultiSelectPaintable_m_jclinit_0();
}
jnewi_JcMultiSelectPaintable :: () -> JV {
    return s_JcMultiSelectPaintable_m_jnew_0();
}
jhas_JcMultiSelectPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultiSelectPaintable_0; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__update_1; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcMultiSelectPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultiSelectPaintable_0; return i_JcMultiSelectPaintable_m_jinit__JcMultiSelectPaintable_0(jthis);
        case Z_jm__updateMeasurement_1; return i_JcMultiSelectPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcMultiSelectPaintable_m_jm__update_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcMultiSelectPaintable_m_jm__clear_0(jthis);
        case Z_jm__paint_1; return i_JcMultiSelectPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultiSelectPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcSelectionHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMultiSelectPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcMultiSelectPaintable {
        jr_init_failed(jdesc_JcMultiSelectPaintable());
        return JNULL;
    }
    if !jci_JcMultiSelectPaintable {
        jci_JcMultiSelectPaintable = true;
        jcb_JcMultiSelectPaintable();
        if jxp {
            jcf_JcMultiSelectPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultiSelectPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMultiSelectPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultiSelectPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultiSelectPaintable(), false);
    i_JcMultiSelectPaintable_m_jinit__JcMultiSelectPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMultiSelectPaintable_m_jinit__JcMultiSelectPaintable_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rootNameList, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__CHAR__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalCharArray, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rootNamesString, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOTAL, jr_s("Total Selected: "));
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GREY);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__backgroundColor__MultiSelectPaintable, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultiSelectPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_getf(jthis, Q_f__TOTAL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalWidth, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt2 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textLine2Y, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultiSelectPaintable_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    v_l__rtsLayer: JV;
    v_l__COMMA__SEP: JV;
    v_l__stringBuffer: JV;
    v_l__rootName: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_send(jthis, Z_jm__getPrimitiveLongUtil_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCharArray_1, JV.[v_l__size]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalCharArray, jt2);
    if jxp return JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__rtsLayer = jt1;
        jt1 = jr_getf(jthis, Q_f__rootNameList);
        if jxp return JNULL;
        jt2 = jr_send(v_l__rtsLayer, Z_jm__getRootName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__contains_1, JV.[jt2]);
        if jxp return JNULL;
        if !(jr_tb(jt3)) {
            jt1 = jr_getf(jthis, Q_f__rootNameList);
            if jxp return JNULL;
            jt2 = jr_send(v_l__rtsLayer, Z_jm__getRootName_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__COMMA__SEP);
    if jxp return JNULL;
    v_l__COMMA__SEP = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__rootNameList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(jthis, Q_f__rootNameList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__rootName = jt2;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__rootName]);
        if jxp return JNULL;
        if !jr_jeq(v_l__index, jI(0)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__COMMA__SEP]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rootNamesString, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultiSelectPaintable_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__rootNameList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultiSelectPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__backgroundColor__MultiSelectPaintable);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphics, Z_jm__drawRect_4, JV.[jt1, jt2, jt3, jt4]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getColor_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TOTAL);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__textX);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt2, jt3, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalCharArray);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getPrimitiveLongUtil_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getCurrentTotalDigits_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__textX);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__totalWidth);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt8 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[jt1, jI(0), jt3, jt6, jt7, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rootNamesString);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__textX);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__textLine2Y);
    if jxp return JNULL;
    jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt2, jt3, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}

