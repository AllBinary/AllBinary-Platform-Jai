// Generated Code Do Not Modify

//@class JcHighScoresPaintable class
//@sel Z_jinit__JcHighScoresPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__paint_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setHighScores_1
//@fld Q_f__displayInfoSingleton
//@fld Q_f__myFontProcessor
//@fld Q_f__basicColor
//@fld Q_f__highScores
//@fld Q_f__anchor
//@fld Q_f__charHeight
jsv_JcHighScoresPaintable: [1] JV;
jsd_JcHighScoresPaintable :: () {
}
jci_JcHighScoresPaintable: bool;
jcf_JcHighScoresPaintable: bool;
jdc_JcHighScoresPaintable: *JDesc;
jdesc_JcHighScoresPaintable :: () -> *JDesc {
    if jdc_JcHighScoresPaintable return jdc_JcHighScoresPaintable;
    d := jr_desc_new("JcHighScoresPaintable", "org.allbinary.game.score", "class", jhas_JcHighScoresPaintable, jdisp_JcHighScoresPaintable, jnewi_JcHighScoresPaintable);
    jdc_JcHighScoresPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_interface_name(d, "JcColorChangeListener");
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__displayInfoSingleton, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_add_slot(d, Q_f__highScores, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_add_slot(d, Q_f__charHeight, jI(0));
    jr_link(d);
    return d;
}
jss_JcHighScoresPaintable :: () {
    s_JcHighScoresPaintable_m_jclinit_0();
}
jnewi_JcHighScoresPaintable :: () -> JV {
    return s_JcHighScoresPaintable_m_jnew_0();
}
jhas_JcHighScoresPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoresPaintable_0; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__getBasicColorP_0; return true;
        case Z_jm__setHighScores_1; return true;
    }
    return false;
}
jdisp_JcHighScoresPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoresPaintable_0; return i_JcHighScoresPaintable_m_jinit__JcHighScoresPaintable_0(jthis);
        case Z_jm__updateMeasurement_1; return i_JcHighScoresPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcHighScoresPaintable_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcHighScoresPaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__setBasicColorP_1; return i_JcHighScoresPaintable_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcHighScoresPaintable_m_jm__getBasicColorP_0(jthis);
        case Z_jm__setHighScores_1; return i_JcHighScoresPaintable_m_jm__setHighScores_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoresPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHighScoresPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoresPaintable {
        jr_init_failed(jdesc_JcHighScoresPaintable());
        return JNULL;
    }
    if !jci_JcHighScoresPaintable {
        jci_JcHighScoresPaintable = true;
        jcb_JcHighScoresPaintable();
        if jxp {
            jcf_JcHighScoresPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoresPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHighScoresPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoresPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoresPaintable(), false);
    i_JcHighScoresPaintable_m_jinit__JcHighScoresPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresPaintable_m_jinit__JcHighScoresPaintable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScores, jt1);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__charHeight, jt1);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresPaintable_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__colorChangeEvent: JV;
    jt1: JV;
    v_l__colorChangeEvent = v_l__eventObject;
    jt1 = jr_send(v_l__colorChangeEvent, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__width: JV;
    v_l__height: JV;
    v_l__heading: JV;
    v_l__topScoresWidth: JV;
    v_l__charHeight: JV;
    v_l__columnTwoHeading: JV;
    v_l__columnTwoHeadingWidth: JV;
    v_l__index: JV;
    v_l__largestSecondColumnWidth: JV;
    v_l__list: JV;
    v_l__size: JV;
    v_l__vectorIndex: JV;
    v_l__highScore: JV;
    v_l__nextScoreWidth: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3: bool;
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
    jt2 = jr_send(jt1, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt2;
    jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt2;
    jt1 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__highScores);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeading_0, JV.[]);
    if jxp return JNULL;
    v_l__heading = jt2;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__stringWidth_1, JV.[v_l__heading]);
    if jxp return JNULL;
    jt3 = jr_op_shr_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__topScoresWidth = jt3;
    jt1 = jr_getf(jthis, Q_f__charHeight);
    if jxp return JNULL;
    v_l__charHeight = jt1;
    jt1 = jr_op_shr_i(v_l__width, jI(1));
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__topScoresWidth);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[v_l__heading, jt2, v_l__charHeight, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__highScores);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getColumnOneHeading_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(v_l__charHeight, jI(3));
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt2, jI(10), jt3, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__highScores);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getColumnTwoHeading_0, JV.[]);
    if jxp return JNULL;
    v_l__columnTwoHeading = jt2;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__stringWidth_1, JV.[v_l__columnTwoHeading]);
    if jxp return JNULL;
    v_l__columnTwoHeadingWidth = jt2;
    jt1 = jr_op_sub_i(v_l__width, jI(10));
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__columnTwoHeadingWidth);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(v_l__charHeight, jI(3));
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[v_l__columnTwoHeading, jt2, jt3, jt4]);
    if jxp return JNULL;
    v_l__index = jI(4);
    v_l__largestSecondColumnWidth = v_l__columnTwoHeadingWidth;
    jt1 = jr_getf(jthis, Q_f__highScores);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt2;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__vectorIndex = jI(0);
    v_l__highScore = JNULL;
    while jl1 := true {
        jt1 = v_l__vectorIndex;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        jb3 = jb1;
        if jb3 {
            jt2 = jr_op_mul_i(v_l__charHeight, v_l__index);
            if jxp return JNULL;
            jt3 = jr_op_mul_i(v_l__charHeight, jI(2));
            if jxp return JNULL;
            jt4 = jr_op_sub_i(v_l__height, jt3);
            if jxp return JNULL;
            jb2 = jr_lt(jt2, jt4);
            if jxp return JNULL;
            jb3 = jb2;
        }
        if !(jb3) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__vectorIndex);
        if jxp return JNULL;
        v_l__highScore = jt2;
        jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__highScore, Z_jm__getScoreString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__stringWidth_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__nextScoreWidth = jt3;
        jb1 = jr_gt(v_l__nextScoreWidth, v_l__largestSecondColumnWidth);
        if jxp return JNULL;
        if jb1 {
            v_l__largestSecondColumnWidth = v_l__nextScoreWidth;
        }
        v_l__vectorIndex = jr_inc(v_l__vectorIndex, #char "i", jI(1));
        if jxp return JNULL;
    }
    v_l__vectorIndex = jI(0);
    while jl2 := true {
        jt1 = v_l__vectorIndex;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        jb3 = jb1;
        if jb3 {
            jt2 = v_l__index;
            jt3 = jr_op_mul_i(v_l__charHeight, jt2);
            if jxp return JNULL;
            jt4 = jr_op_mul_i(v_l__charHeight, jI(2));
            if jxp return JNULL;
            jt5 = jr_op_sub_i(v_l__height, jt4);
            if jxp return JNULL;
            jb2 = jr_lt(jt3, jt5);
            if jxp return JNULL;
            jb3 = jb2;
        }
        if !(jb3) break jl2;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__vectorIndex);
        if jxp return JNULL;
        v_l__highScore = jt2;
        jt1 = jr_send(v_l__highScore, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(v_l__charHeight, v_l__index);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__anchor);
        if jxp return JNULL;
        jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jI(10), jt2, jt3]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__highScore, Z_jm__getScoreString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(v_l__width, jI(10));
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt2, v_l__largestSecondColumnWidth);
        if jxp return JNULL;
        jt4 = jr_op_mul_i(v_l__charHeight, v_l__index);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__anchor);
        if jxp return JNULL;
        jt6 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt3, jt4, jt5]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
        v_l__vectorIndex = jr_inc(v_l__vectorIndex, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcHighScoresPaintable_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcHighScoresPaintable_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresPaintable_m_jm__setHighScores_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__highScores: JV = a1;
    jr_setf(jthis, Q_f__highScores, v_l__highScores);
    if jxp return JNULL;
    return JNULL;
}

