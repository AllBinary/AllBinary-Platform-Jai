// Generated Code Do Not Modify

//@class JcHelpPaintable class
//@sel Z_jinit__JcHelpPaintable_3
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__setInputInfoP_1
//@sel Z_jm__paint_1
//@fld Q_f__displayInfo
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__anchor
//@fld Q_f__title
//@fld Q_f__inputInfo
//@fld Q_f__basicColor
//@fld Q_f__titleBeginWidth
//@fld Q_f__beginWidthArray
//@fld Q_f__charHeight
jsv_JcHelpPaintable: [1] JV;
jsd_JcHelpPaintable :: () {
}
jci_JcHelpPaintable: bool;
jcf_JcHelpPaintable: bool;
jdc_JcHelpPaintable: *JDesc;
jdesc_JcHelpPaintable :: () -> *JDesc {
    if jdc_JcHelpPaintable return jdc_JcHelpPaintable;
    d := jr_desc_new("JcHelpPaintable", "org.allbinary.game.paint.help", "class", jhas_JcHelpPaintable, jdisp_JcHelpPaintable, jr_no_new_instance);
    jdc_JcHelpPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__displayInfo, JNULL);
    jr_add_slot(d, Q_f__updateMyFontProcessor, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_add_slot(d, Q_f__title, JNULL);
    jr_add_slot(d, Q_f__inputInfo, JNULL);
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_add_slot(d, Q_f__titleBeginWidth, jI(0));
    jr_add_slot(d, Q_f__beginWidthArray, JNULL);
    jr_add_slot(d, Q_f__charHeight, jI(0));
    jr_link(d);
    return d;
}
jss_JcHelpPaintable :: () {
    s_JcHelpPaintable_m_jclinit_0();
}
jhas_JcHelpPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHelpPaintable_3; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__setInputInfoP_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcHelpPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHelpPaintable_3; return i_JcHelpPaintable_m_jinit__JcHelpPaintable_3(jthis, a[0], a[1], a[2]);
        case Z_jm__updateMeasurement_1; return i_JcHelpPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__setInputInfoP_1; return i_JcHelpPaintable_m_jm__setInputInfoP_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcHelpPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHelpPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHelpPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcHelpPaintable {
        jr_init_failed(jdesc_JcHelpPaintable());
        return JNULL;
    }
    if !jci_JcHelpPaintable {
        jci_JcHelpPaintable = true;
        jcb_JcHelpPaintable();
        if jxp {
            jcf_JcHelpPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHelpPaintable_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__title: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__basicColor: JV = a3;
    jt1: JV;
    s_JcHelpPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcHelpPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHelpPaintable(), false);
    i_JcHelpPaintable_m_jinit__JcHelpPaintable_3(jt1, v_l__title, v_l__backgroundBasicColor, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcHelpPaintable_m_jinit__JcHelpPaintable_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__title: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__basicColor: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfo, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getArrayInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputInfo, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__beginWidthArray, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__title, v_l__title);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcHelpPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_getf(jthis, Q_f__title);
    if jxp return JNULL;
    jt2 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_op_shr_i(jt2, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__titleBeginWidth, jt3);
    if jxp return JNULL;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__charHeight, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputInfo);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__beginWidthArray);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__inputInfo);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        jt4 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_op_shr_i(jt4, jI(1));
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt5);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHelpPaintable_m_jm__setInputInfoP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputInfo: JV = a1;
    jt1, jt2, jt3: JV;
    jr_setf(jthis, Q_f__inputInfo, v_l__inputInfo);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputInfo);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__beginWidthArray, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHelpPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__halfWidth: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHalfWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__halfWidth = jt2;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__title);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__titleBeginWidth);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(v_l__halfWidth, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__charHeight);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt6 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt3, jt4, jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputInfo);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__inputInfo);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__beginWidthArray);
        if jxp return JNULL;
        jt4 = jr_aget(jt3, v_l__index);
        if jxp return JNULL;
        jt5 = jr_op_sub_i(v_l__halfWidth, jt4);
        if jxp return JNULL;
        jt6 = jr_op_add_i(v_l__index, jI(3));
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__charHeight);
        if jxp return JNULL;
        jt8 = jr_op_mul_i(jt6, jt7);
        if jxp return JNULL;
        jt9 = jr_getf(jthis, Q_f__anchor);
        if jxp return JNULL;
        jt10 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt2, jt5, jt8, jt9]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

