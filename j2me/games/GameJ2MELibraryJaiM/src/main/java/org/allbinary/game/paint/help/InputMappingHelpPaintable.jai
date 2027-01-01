// Generated Code Do Not Modify

//@class JcInputMappingHelpPaintable class
//@sel Z_jinit__JcInputMappingHelpPaintable_3
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__update_2
//@sel Z_jm__get_1
//@sel Z_jm__paint_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__stringUtil
//@fld Q_f__basicColorFactory
//@fld Q_f__NONE
//@fld Q_f__EMPTY__STRING
//@fld Q_f__gameInputMappingArray
//@fld Q_f__keyMappingArray
//@fld Q_f__actionBasicColor
//@fld Q_f__inputBasicColorArray
//@fld Q_f__selectedBasicColor
//@fld Q_f__updateMyFontProperties
jsv_JcInputMappingHelpPaintable: [3] JV;
X_JcInputMappingHelpPaintable_f_AND :: 0;
jck_X_JcInputMappingHelpPaintable_f_AND :: true;
X_JcInputMappingHelpPaintable_f_SEP :: 1;
jck_X_JcInputMappingHelpPaintable_f_SEP :: true;
X_JcInputMappingHelpPaintable_f_MORE__THAN__TWO__IN__LIST__AND :: 2;
jck_X_JcInputMappingHelpPaintable_f_MORE__THAN__TWO__IN__LIST__AND :: true;
jsd_JcInputMappingHelpPaintable :: () {
    jsv_JcInputMappingHelpPaintable[0] = JNULL;
    jsv_JcInputMappingHelpPaintable[1] = JNULL;
    jsv_JcInputMappingHelpPaintable[2] = JNULL;
    s_JcInputMappingHelpPaintable_m_jclinitBlockConst_0();
}
jci_JcInputMappingHelpPaintable: bool;
jcf_JcInputMappingHelpPaintable: bool;
jdc_JcInputMappingHelpPaintable: *JDesc;
jdesc_JcInputMappingHelpPaintable :: () -> *JDesc {
    if jdc_JcInputMappingHelpPaintable return jdc_JcInputMappingHelpPaintable;
    d := jr_desc_new("JcInputMappingHelpPaintable", "org.allbinary.game.paint.help", "class", jhas_JcInputMappingHelpPaintable, jdisp_JcInputMappingHelpPaintable, jr_no_new_instance);
    jdc_JcInputMappingHelpPaintable = d;
    jr_set_super(d, jdesc_JcHelpPaintable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_add_slot(d, Q_f__basicColorFactory, JNULL);
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_add_slot(d, Q_f__EMPTY__STRING, JNULL);
    jr_add_slot(d, Q_f__gameInputMappingArray, JNULL);
    jr_add_slot(d, Q_f__keyMappingArray, JNULL);
    jr_add_slot(d, Q_f__actionBasicColor, JNULL);
    jr_add_slot(d, Q_f__inputBasicColorArray, JNULL);
    jr_add_slot(d, Q_f__selectedBasicColor, JNULL);
    jr_add_slot(d, Q_f__updateMyFontProperties, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputMappingHelpPaintable :: () {
    s_JcInputMappingHelpPaintable_m_jclinit_0();
}
jhas_JcInputMappingHelpPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputMappingHelpPaintable_3; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__update_2; return true;
        case Z_jm__get_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcInputMappingHelpPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputMappingHelpPaintable_3; return i_JcInputMappingHelpPaintable_m_jinit__JcInputMappingHelpPaintable_3(jthis, a[0], a[1], a[2]);
        case Z_jm__updateMeasurement_1; return i_JcInputMappingHelpPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__update_2; return i_JcInputMappingHelpPaintable_m_jm__update_2(jthis, a[0], a[1]);
        case Z_jm__get_1; return i_JcInputMappingHelpPaintable_m_jm__get_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcInputMappingHelpPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputMappingHelpPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcHelpPaintable_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_AND] = jr_s(" and ");
    jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_SEP] = jr_s(", ");
    jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_MORE__THAN__TWO__IN__LIST__AND] = jr_s(", and ");
    return JNULL;
}
s_JcInputMappingHelpPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcInputMappingHelpPaintable {
        jr_init_failed(jdesc_JcInputMappingHelpPaintable());
        return JNULL;
    }
    if !jci_JcInputMappingHelpPaintable {
        jci_JcInputMappingHelpPaintable = true;
        jcb_JcInputMappingHelpPaintable();
        if jxp {
            jcf_JcInputMappingHelpPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputMappingHelpPaintable_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gameInputMappingArray: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__basicColor: JV = a3;
    jt1: JV;
    s_JcInputMappingHelpPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputMappingHelpPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputMappingHelpPaintable(), false);
    i_JcInputMappingHelpPaintable_m_jinit__JcInputMappingHelpPaintable_3(jt1, v_l__gameInputMappingArray, v_l__backgroundBasicColor, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcInputMappingHelpPaintable_m_jinit__JcInputMappingHelpPaintable_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gameInputMappingArray: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__basicColor: JV = a3;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = i_JcHelpPaintable_m_jinit__JcHelpPaintable_3(jthis, jr_s("Input Mapping"), v_l__backgroundBasicColor, v_l__basicColor);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColorFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__STRING, jt2);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__keyMappingArray, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__actionBasicColor, jt2);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0), jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputBasicColorArray, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProperties_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMyFontProperties, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInputMappingArray, v_l__gameInputMappingArray);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NONE);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__NONE);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__update_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicColorFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jb1 = jr_jeq(v_l__backgroundBasicColor, jt2);
    if !jb1 {
        jt3 = jr_getf(jthis, Q_f__basicColorFactory);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__WHITE);
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__basicColor, jt4);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__basicColorFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__RED);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__selectedBasicColor, jt2);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__basicColorFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__WHITE);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__selectedBasicColor, jt2);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInputMappingHelpPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    v_l__updateMyFontProperties: JV;
    v_l__stringMaker: JV;
    v_l__inputInfo: JV;
    v_l__size: JV;
    v_l__list: JV;
    v_l__keyMappings: JV;
    v_l__actionString: JV;
    v_l__input: JV;
    v_l__size2: JV;
    v_l__index: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcHelpPaintable(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = s_JcUpdateMyFontProperties_m_jnew_0();
    if jxp return JNULL;
    v_l__updateMyFontProperties = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(v_l__updateMyFontProperties, Q_f__charHeight, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jt1 = jr_getf(jthis, Q_f__inputInfo);
    if jxp return JNULL;
    v_l__inputInfo = jt1;
    jt1 = jr_alen(v_l__inputInfo);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    jr_setf(v_l__updateMyFontProperties, Q_f__actionStringArray, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[v_l__size], jI(0));
    if jxp return JNULL;
    jr_setf(v_l__updateMyFontProperties, Q_f__keymappingBeginWidthArray, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[v_l__size], jI(0));
    if jxp return JNULL;
    jr_setf(v_l__updateMyFontProperties, Q_f__actionStringDeltaXArray, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[v_l__size, jI(0)], jI(0));
    if jxp return JNULL;
    jr_setf(v_l__updateMyFontProperties, Q_f__inputDeltaXArray, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[v_l__size, jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(v_l__updateMyFontProperties, Q_f__sepArray, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[v_l__size, jI(0)], jI(0));
    if jxp return JNULL;
    jr_setf(v_l__updateMyFontProperties, Q_f__sepWidthArray, jt1);
    if jxp return JNULL;
    v_l__list = JNULL;
    v_l__keyMappings = JNULL;
    v_l__actionString = JNULL;
    v_l__input = JNULL;
    v_l__size2 = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__keyMappingArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__list = jt2;
        jt1 = jr_send(jthis, Z_jm__get_1, JV.[v_l__list]);
        if jxp return JNULL;
        v_l__keyMappings = jt1;
        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__inputInfo, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__commonSeps);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__COLON);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonSeps);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__SPACE);
        if jxp return JNULL;
        jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
        if jxp return JNULL;
        jt9 = jr_getf(jthis, Q_f__commonSeps);
        if jxp return JNULL;
        jt10 = jr_getf(jt9, Q_f__SPACE);
        if jxp return JNULL;
        jt11 = jr_send(jt8, Z_jm__append_1, JV.[jt10]);
        if jxp return JNULL;
        jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        v_l__actionString = jt12;
        jt1 = jr_getf(v_l__updateMyFontProperties, Q_f__actionStringArray);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, v_l__actionString);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__updateMyFontProperties, Q_f__keymappingBeginWidthArray);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__updateMyFontProperties, Q_f__actionStringArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        jt4 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__append_1, JV.[v_l__keyMappings]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = jr_op_shr_i(jt7, jI(1));
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt8);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__updateMyFontProperties, Q_f__actionStringDeltaXArray);
        if jxp return JNULL;
        jt2 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[v_l__actionString]);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__size2 = jt1;
        jt1 = jr_getf(v_l__updateMyFontProperties, Q_f__inputDeltaXArray);
        if jxp return JNULL;
        jt2 = jr_newarr(JV.[v_l__size2], jI(0));
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__updateMyFontProperties, Q_f__sepArray);
        if jxp return JNULL;
        jt2 = jr_newarr(JV.[v_l__size2], JNULL);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__updateMyFontProperties, Q_f__sepWidthArray);
        if jxp return JNULL;
        jt2 = jr_newarr(JV.[v_l__size2], jI(0));
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jb1 = jr_lt(jt1, v_l__size2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(v_l__list, Q_f__objectArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index2);
            if jxp return JNULL;
            v_l__input = jt2;
            jt1 = jr_getf(v_l__updateMyFontProperties, Q_f__inputDeltaXArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_send(v_l__input, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt3]);
            if jxp return JNULL;
            jr_aset(jt2, v_l__index2, jt4);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__updateMyFontProperties, Q_f__sepArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__EMPTY__STRING);
            if jxp return JNULL;
            jr_aset(jt2, v_l__index2, jt3);
            if jxp return JNULL;
            jt1 = jr_op_add_i(v_l__index2, jI(1));
            if jxp return JNULL;
            jt2 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
                if jxp return JNULL;
                if jr_jeq(jt1, jI(2)) {
                    jt1 = jr_getf(v_l__updateMyFontProperties, Q_f__sepArray);
                    if jxp return JNULL;
                    jt2 = jr_aget(jt1, v_l__index);
                    if jxp return JNULL;
                    jt3 = jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_AND];
                    jr_aset(jt2, v_l__index2, jt3);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_op_add_i(v_l__index2, jI(2));
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
                    if jxp return JNULL;
                    if jr_jeq(jt1, jt2) {
                        jt1 = jr_getf(v_l__updateMyFontProperties, Q_f__sepArray);
                        if jxp return JNULL;
                        jt2 = jr_aget(jt1, v_l__index);
                        if jxp return JNULL;
                        jt3 = jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_MORE__THAN__TWO__IN__LIST__AND];
                        jr_aset(jt2, v_l__index2, jt3);
                        if jxp return JNULL;
                    } else {
                        jt1 = jr_getf(v_l__updateMyFontProperties, Q_f__sepArray);
                        if jxp return JNULL;
                        jt2 = jr_aget(jt1, v_l__index);
                        if jxp return JNULL;
                        jt3 = jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_SEP];
                        jr_aset(jt2, v_l__index2, jt3);
                        if jxp return JNULL;
                    }
                }
            }
            jt1 = jr_getf(v_l__updateMyFontProperties, Q_f__sepArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, v_l__index2);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__EMPTY__STRING);
            if jxp return JNULL;
            if !jr_jeq(jt3, jt4) {
                jt1 = jr_getf(v_l__updateMyFontProperties, Q_f__sepWidthArray);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp return JNULL;
                jt3 = jr_getf(v_l__updateMyFontProperties, Q_f__sepArray);
                if jxp return JNULL;
                jt4 = jr_aget(jt3, v_l__index);
                if jxp return JNULL;
                jt5 = jr_aget(jt4, v_l__index2);
                if jxp return JNULL;
                jt6 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt5]);
                if jxp return JNULL;
                jr_aset(jt2, v_l__index2, jt6);
                if jxp return JNULL;
            }
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__updateMyFontProperties, v_l__updateMyFontProperties);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcHelpPaintable(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputMappingHelpPaintable_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__selectedGameKey: JV = a1;
    v_l__selectedInput: JV = a2;
    v_l__stringMaker: JV;
    v_l__gameKeyMapping: JV;
    v_l__size: JV;
    v_l__keyInfo: JV;
    v_l__keyMappingArray: JV;
    v_l__actionBasicColor: JV;
    v_l__inputBasicColorArray: JV;
    v_l__gameInputMapping: JV;
    v_l__gameKey: JV;
    v_l__list: JV;
    v_l__index: JV;
    v_l__size2: JV;
    v_l__index2: JV;
    v_l__indexOfSelectedInput: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START__LABEL);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s("selected GameKey: ")]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_1, JV.[v_l__selectedGameKey]);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__append_1, JV.[jr_s(" Input: ")]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__toString_1, JV.[v_l__selectedInput]);
    if jxp return JNULL;
    jt12 = jr_send(jt9, Z_jm__append_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt15 = jr_getf(jt14, Q_f__UPDATE);
    if jxp return JNULL;
    jt16 = jr_send(jt1, Z_jm__putF_3, JV.[jt13, jthis, jt15]);
    if jxp return JNULL;
    jt1 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__gameKeyMapping = jt2;
    jt1 = jr_getf(jthis, Q_f__gameInputMappingArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    v_l__keyInfo = jt1;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    v_l__keyMappingArray = jt1;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    v_l__actionBasicColor = jt1;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    v_l__inputBasicColorArray = jt1;
    v_l__gameInputMapping = JNULL;
    v_l__gameKey = JNULL;
    v_l__list = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__gameInputMappingArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__gameInputMapping = jt2;
        jt1 = jr_send(v_l__gameInputMapping, Z_jm__getGameKey_0, JV.[]);
        if jxp return JNULL;
        v_l__gameKey = jt1;
        jt1 = jr_send(v_l__gameKeyMapping, Z_jm__getInputMapping_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getMappedInput_1, JV.[v_l__gameKey]);
        if jxp return JNULL;
        v_l__list = jt2;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__size2 = jt1;
        jt1 = jr_newarr(JV.[v_l__size2], JNULL);
        if jxp return JNULL;
        jr_aset(v_l__inputBasicColorArray, v_l__index, jt1);
        if jxp return JNULL;
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jb1 = jr_lt(jt1, v_l__size2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__inputBasicColorArray, v_l__index);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__basicColor);
            if jxp return JNULL;
            jr_aset(jt1, v_l__index2, jt2);
            if jxp return JNULL;
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        if jr_jeq(v_l__gameKey, v_l__selectedGameKey) {
            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jr_s("Found: selected GameKey: ")]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__stringUtil);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__toString_1, JV.[v_l__selectedGameKey]);
            if jxp return JNULL;
            jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt7 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt8 = jr_getf(jt7, Q_f__UPDATE);
            if jxp return JNULL;
            jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__selectedBasicColor);
            if jxp return JNULL;
            jr_aset(v_l__actionBasicColor, v_l__index, jt1);
            if jxp return JNULL;
            jt1 = jr_send(v_l__list, Z_jm__indexOf_1, JV.[v_l__selectedInput]);
            if jxp return JNULL;
            v_l__indexOfSelectedInput = jt1;
            jb1 = jr_ge(v_l__indexOfSelectedInput, jI(0));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jr_s("Found: selected Input: ")]);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__stringUtil);
                if jxp return JNULL;
                jt4 = jr_send(jt3, Z_jm__toString_1, JV.[v_l__selectedInput]);
                if jxp return JNULL;
                jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
                if jxp return JNULL;
                jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt7 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt8 = jr_getf(jt7, Q_f__UPDATE);
                if jxp return JNULL;
                jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
                if jxp return JNULL;
                jt1 = jr_aget(v_l__inputBasicColorArray, v_l__index);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__selectedBasicColor);
                if jxp return JNULL;
                jr_aset(jt1, v_l__indexOfSelectedInput, jt2);
                if jxp return JNULL;
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__basicColor);
            if jxp return JNULL;
            jr_aset(v_l__actionBasicColor, v_l__index, jt1);
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__gameInputMapping, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jr_aset(v_l__keyInfo, v_l__index, jt1);
        if jxp return JNULL;
        jr_aset(v_l__keyMappingArray, v_l__index, v_l__list);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__keyMappingArray, v_l__keyMappingArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__actionBasicColor, v_l__actionBasicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputBasicColorArray, v_l__inputBasicColorArray);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcHelpPaintable(), Z_jm__setInputInfoP_1, JV.[v_l__keyInfo]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputMappingHelpPaintable_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyList: JV = a1;
    v_l__stringBuffer: JV;
    v_l__key: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    v_l__key = JNULL;
    jt1 = jr_send(v_l__keyList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__keyList, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__key = jt2;
        jt1 = jr_send(v_l__key, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_op_add_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__keyList, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__keyList, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            if jr_jeq(jt1, jI(2)) {
                jt1 = jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_AND];
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
            } else {
                jt1 = jr_op_add_i(v_l__index, jI(2));
                if jxp return JNULL;
                jt2 = jr_send(v_l__keyList, Z_jm__size_0, JV.[]);
                if jxp return JNULL;
                if jr_jeq(jt1, jt2) {
                    jt1 = jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_MORE__THAN__TWO__IN__LIST__AND];
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp return JNULL;
                } else {
                    jt1 = jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_SEP];
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp return JNULL;
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcInputMappingHelpPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__halfWidth: JV;
    v_l__inputInfo: JV;
    v_l__size: JV;
    v_l__y: JV;
    v_l__deltaX: JV;
    v_l__size2: JV;
    v_l__actionString: JV;
    v_l__input: JV;
    v_l__list: JV;
    v_l__sep: JV;
    v_l__beginWidth: JV;
    v_l__index: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcHelpPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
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
    jt4 = jr_getf(jthis, Q_f__updateMyFontProperties);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__charHeight);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt7 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt3, jt5, jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputInfo);
    if jxp return JNULL;
    v_l__inputInfo = jt1;
    jt1 = jr_alen(v_l__inputInfo);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__y = jI(0);
    v_l__deltaX = jI(0);
    v_l__size2 = jI(0);
    v_l__actionString = JNULL;
    v_l__input = JNULL;
    v_l__list = JNULL;
    v_l__sep = JNULL;
    v_l__beginWidth = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_op_add_i(v_l__index, jI(3));
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__updateMyFontProperties);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__charHeight);
        if jxp return JNULL;
        jt4 = jr_op_mul_i(jt1, jt3);
        if jxp return JNULL;
        v_l__y = jt4;
        v_l__deltaX = jI(0);
        jt1 = jr_getf(jthis, Q_f__keyMappingArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__list = jt2;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__size2 = jt1;
        jt1 = jr_getf(jthis, Q_f__updateMyFontProperties);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__keymappingBeginWidthArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__beginWidth = jt3;
        jt1 = jr_getf(jthis, Q_f__actionBasicColor);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__updateMyFontProperties);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__actionStringArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__actionString = jt3;
        jt1 = jr_op_sub_i(v_l__halfWidth, v_l__beginWidth);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, v_l__deltaX);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__anchor);
        if jxp return JNULL;
        jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[v_l__actionString, jt2, v_l__y, jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__updateMyFontProperties);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__actionStringDeltaXArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        jt4 = jr_op_add_i(v_l__deltaX, jt3);
        if jxp return JNULL;
        v_l__deltaX = jt4;
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jb1 = jr_lt(jt1, v_l__size2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(v_l__list, Q_f__objectArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index2);
            if jxp return JNULL;
            v_l__input = jt2;
            jt1 = jr_getf(jthis, Q_f__inputBasicColorArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, v_l__index2);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__intValue_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt4]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__input, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(v_l__halfWidth, v_l__beginWidth);
            if jxp return JNULL;
            jt3 = jr_op_add_i(jt2, v_l__deltaX);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__anchor);
            if jxp return JNULL;
            jt5 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt3, v_l__y, jt4]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__updateMyFontProperties);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__inputDeltaXArray);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, v_l__index);
            if jxp return JNULL;
            jt4 = jr_aget(jt3, v_l__index2);
            if jxp return JNULL;
            jt5 = jr_op_add_i(v_l__deltaX, jt4);
            if jxp return JNULL;
            v_l__deltaX = jt5;
            jt1 = jr_getf(jthis, Q_f__updateMyFontProperties);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__sepArray);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, v_l__index);
            if jxp return JNULL;
            jt4 = jr_aget(jt3, v_l__index2);
            if jxp return JNULL;
            v_l__sep = jt4;
            jt1 = jr_getf(jthis, Q_f__basicColor);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_op_sub_i(v_l__halfWidth, v_l__beginWidth);
            if jxp return JNULL;
            jt2 = jr_op_add_i(jt1, v_l__deltaX);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__anchor);
            if jxp return JNULL;
            jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[v_l__sep, jt2, v_l__y, jt3]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__updateMyFontProperties);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__sepWidthArray);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, v_l__index);
            if jxp return JNULL;
            jt4 = jr_aget(jt3, v_l__index2);
            if jxp return JNULL;
            jt5 = jr_op_add_i(v_l__deltaX, jt4);
            if jxp return JNULL;
            v_l__deltaX = jt5;
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcInputMappingHelpPaintable_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_AND] = jr_s(" and ");
    jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_SEP] = jr_s(", ");
    jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_MORE__THAN__TWO__IN__LIST__AND] = jr_s(", and ");
    return JNULL;
}

