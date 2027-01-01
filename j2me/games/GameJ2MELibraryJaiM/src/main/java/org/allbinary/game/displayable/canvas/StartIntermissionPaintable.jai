// Generated Code Do Not Modify

//@class JcStartIntermissionPaintable class
//@sel Z_jinit__JcStartIntermissionPaintable_4
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_1
//@sel Z_jm__update_0
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@fld Q_f__fontDebugFactory
//@fld Q_f__basicSetColorUtil
//@fld Q_f__gameCanvas
//@fld Q_f__stringArray
//@fld Q_f__fontSize
//@fld Q_f__font
//@fld Q_f__lastWidth
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__basicColor
//@fld Q_f__color
//@fld Q_f__lineYOffsetArray
//@fld Q_f__hasChanged
//@fld Q_f__anchor
//@fld Q_f__fontHeightP
//@fld Q_f__BEGIN__LEVEL
//@fld Q_f__EMPTY__STRING
jsv_JcStartIntermissionPaintable: [1] JV;
jsd_JcStartIntermissionPaintable :: () {
}
jci_JcStartIntermissionPaintable: bool;
jcf_JcStartIntermissionPaintable: bool;
jdc_JcStartIntermissionPaintable: *JDesc;
jdesc_JcStartIntermissionPaintable :: () -> *JDesc {
    if jdc_JcStartIntermissionPaintable return jdc_JcStartIntermissionPaintable;
    d := jr_desc_new("JcStartIntermissionPaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcStartIntermissionPaintable, jdisp_JcStartIntermissionPaintable, jr_no_new_instance);
    jdc_JcStartIntermissionPaintable = d;
    jr_set_super(d, jdesc_JcInitUpdatePaintable());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__fontDebugFactory, JNULL);
    jr_add_slot(d, Q_f__basicSetColorUtil, JNULL);
    jr_add_slot(d, Q_f__gameCanvas, JNULL);
    jr_add_slot(d, Q_f__stringArray, JNULL);
    jr_add_slot(d, Q_f__fontSize, jI(0));
    jr_add_slot(d, Q_f__font, JNULL);
    jr_add_slot(d, Q_f__lastWidth, JNULL);
    jr_add_slot(d, Q_f__updateMyFontProcessor, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_add_slot(d, Q_f__color, jI(0));
    jr_add_slot(d, Q_f__lineYOffsetArray, JNULL);
    jr_add_slot(d, Q_f__hasChanged, jB(false));
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_add_slot(d, Q_f__fontHeightP, jI(0));
    jr_add_slot(d, Q_f__BEGIN__LEVEL, JNULL);
    jr_add_slot(d, Q_f__EMPTY__STRING, JNULL);
    jr_link(d);
    return d;
}
jss_JcStartIntermissionPaintable :: () {
    s_JcStartIntermissionPaintable_m_jclinit_0();
}
jhas_JcStartIntermissionPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStartIntermissionPaintable_4; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__update_0; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__getBasicColorP_0; return true;
    }
    return false;
}
jdisp_JcStartIntermissionPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStartIntermissionPaintable_4; return i_JcStartIntermissionPaintable_m_jinit__JcStartIntermissionPaintable_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__updateMeasurement_1; return i_JcStartIntermissionPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcStartIntermissionPaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__update_0; return i_JcStartIntermissionPaintable_m_jm__update_0(jthis);
        case Z_jm__setBasicColorP_1; return i_JcStartIntermissionPaintable_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcStartIntermissionPaintable_m_jm__getBasicColorP_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStartIntermissionPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcInitUpdatePaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStartIntermissionPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcStartIntermissionPaintable {
        jr_init_failed(jdesc_JcStartIntermissionPaintable());
        return JNULL;
    }
    if !jci_JcStartIntermissionPaintable {
        jci_JcStartIntermissionPaintable = true;
        jcb_JcStartIntermissionPaintable();
        if jxp {
            jcf_JcStartIntermissionPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStartIntermissionPaintable_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    v_l__stringArray: JV = a2;
    v_l__basicColor: JV = a3;
    v_l__font: JV = a4;
    jt1: JV;
    s_JcStartIntermissionPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcStartIntermissionPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStartIntermissionPaintable(), false);
    i_JcStartIntermissionPaintable_m_jinit__JcStartIntermissionPaintable_4(jt1, v_l__gameCanvas, v_l__stringArray, v_l__basicColor, v_l__font);
    if jxp return JNULL;
    return jt1;
}
i_JcStartIntermissionPaintable_m_jinit__JcStartIntermissionPaintable_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    v_l__stringArray: JV = a2;
    v_l__basicColor: JV = a3;
    v_l__font: JV = a4;
    jt1, jt2, jt3: JV;
    jt1 = i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcFontDebugFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontDebugFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorSetUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicSetColorUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLACK);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lineYOffsetArray, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hasChanged, jB(true));
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BEGIN__LEVEL, jr_s("Begin Level "));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__STRING, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringArray, v_l__stringArray);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastWidth, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__color, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__font, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontSize, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__font, v_l__font);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartIntermissionPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeightP, jt1);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartIntermissionPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__existingFont: JV;
    v_l__displayInfo: JV;
    v_l__beginWidth: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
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
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__color);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setBasicColorP3_3, JV.[v_l__graphics, jt2, jt3]);
    if jxp return JNULL;
    v_l__beginWidth = jI(0);
    jt1 = jr_getf(jthis, Q_f__lineYOffsetArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__hasChanged);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_getf(jthis, Q_f__lastWidth);
            if jxp return JNULL;
            jt2 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__stringArray);
            if jxp return JNULL;
            jt4 = jr_aget(jt3, v_l__index);
            if jxp return JNULL;
            jt5 = jr_send(jt2, Z_jm__stringWidth_1, JV.[jt4]);
            if jxp return JNULL;
            jt6 = jr_op_shr_i(jt5, jI(1));
            if jxp return JNULL;
            jr_aset(jt1, v_l__index, jt6);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__lastWidth);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__beginWidth = jt2;
        jt1 = jr_getf(jthis, Q_f__stringArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(v_l__displayInfo, Z_jm__getLastHalfWidth_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt3, v_l__beginWidth);
        if jxp return JNULL;
        jt5 = jr_send(v_l__displayInfo, Z_jm__getLastHalfHeight_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__lineYOffsetArray);
        if jxp return JNULL;
        jt7 = jr_aget(jt6, v_l__index);
        if jxp return JNULL;
        jt8 = jr_op_sub_i(jt5, jt7);
        if jxp return JNULL;
        jt9 = jr_getf(jthis, Q_f__anchor);
        if jxp return JNULL;
        jt10 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt2, jt4, jt8, jt9]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__hasChanged, jB(false));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fontDebugFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setFont_2, JV.[v_l__existingFont, v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartIntermissionPaintable_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__level: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__gameCanvas);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLayerManager_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getGameInfo_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getCurrentLevel_0, JV.[]);
    if jxp return JNULL;
    v_l__level = jt4;
    jt1 = jr_getf(jthis, Q_f__stringArray);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__BEGIN__LEVEL);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__appendint_1, JV.[v_l__level]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_aset(jt1, jI(0), jt6);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(1));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__stringArray);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcStartIntermissionPaintable_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartIntermissionPaintable_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    return jt1;
}

