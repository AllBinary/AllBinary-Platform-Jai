// Generated Code Do Not Modify

//@class JcHighScoresCanvasLevelChangeInputProcessor class
//@sel Z_jinit__JcHighScoresCanvasLevelChangeInputProcessor_1
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@fld Q_f__displayInfoSingleton
//@fld Q_f__INSTRUCTIONS
//@fld Q_f__myFontProcessor
//@fld Q_f__anchor
//@fld Q_f__fontHeight
jsv_JcHighScoresCanvasLevelChangeInputProcessor: [1] JV;
jsd_JcHighScoresCanvasLevelChangeInputProcessor :: () {
}
jci_JcHighScoresCanvasLevelChangeInputProcessor: bool;
jcf_JcHighScoresCanvasLevelChangeInputProcessor: bool;
jdc_JcHighScoresCanvasLevelChangeInputProcessor: *JDesc;
jdesc_JcHighScoresCanvasLevelChangeInputProcessor :: () -> *JDesc {
    if jdc_JcHighScoresCanvasLevelChangeInputProcessor return jdc_JcHighScoresCanvasLevelChangeInputProcessor;
    d := jr_desc_new("JcHighScoresCanvasLevelChangeInputProcessor", "org.allbinary.game.score", "class", jhas_JcHighScoresCanvasLevelChangeInputProcessor, jdisp_JcHighScoresCanvasLevelChangeInputProcessor, jr_no_new_instance);
    jdc_JcHighScoresCanvasLevelChangeInputProcessor = d;
    jr_set_super(d, jdesc_JcHighScoresCanvasInputProcessor());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__displayInfoSingleton, JNULL);
    jr_add_slot(d, Q_f__INSTRUCTIONS, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_add_slot(d, Q_f__fontHeight, jI(0));
    jr_link(d);
    return d;
}
jss_JcHighScoresCanvasLevelChangeInputProcessor :: () {
    s_JcHighScoresCanvasLevelChangeInputProcessor_m_jclinit_0();
}
jhas_JcHighScoresCanvasLevelChangeInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoresCanvasLevelChangeInputProcessor_1; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__open_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcHighScoresCanvasLevelChangeInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoresCanvasLevelChangeInputProcessor_1; return i_JcHighScoresCanvasLevelChangeInputProcessor_m_jinit__JcHighScoresCanvasLevelChangeInputProcessor_1(jthis, a[0]);
        case Z_jm__updateMeasurement_1; return i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__open_0; return i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__open_0(jthis);
        case Z_jm__close_0; return i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__close_0(jthis);
        case Z_jm__update_0; return i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__update_0(jthis);
        case Z_jm__paint_1; return i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoresCanvasLevelChangeInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcHighScoresCanvasInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHighScoresCanvasLevelChangeInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoresCanvasLevelChangeInputProcessor {
        jr_init_failed(jdesc_JcHighScoresCanvasLevelChangeInputProcessor());
        return JNULL;
    }
    if !jci_JcHighScoresCanvasLevelChangeInputProcessor {
        jci_JcHighScoresCanvasLevelChangeInputProcessor = true;
        jcb_JcHighScoresCanvasLevelChangeInputProcessor();
        if jxp {
            jcf_JcHighScoresCanvasLevelChangeInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoresCanvasLevelChangeInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__highScoresCanvas: JV = a1;
    jt1: JV;
    s_JcHighScoresCanvasLevelChangeInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoresCanvasLevelChangeInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoresCanvasLevelChangeInputProcessor(), false);
    i_JcHighScoresCanvasLevelChangeInputProcessor_m_jinit__JcHighScoresCanvasLevelChangeInputProcessor_1(jt1, v_l__highScoresCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresCanvasLevelChangeInputProcessor_m_jinit__JcHighScoresCanvasLevelChangeInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__highScoresCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcHighScoresCanvasInputProcessor_m_jinit__JcHighScoresCanvasInputProcessor_1(jthis, v_l__highScoresCanvas);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INSTRUCTIONS, jr_s("(Right = Next Track, Left = Previous Track)"));
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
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
    jr_setf(jthis, Q_f__fontHeight, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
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
i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__open_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListener_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeListener_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__list: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__anyType: JV;
    v_l__key: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__anyType = jt2;
        jt1 = s_JcGameKeyEventUtil_m_jm__getKey_1(v_l__anyType);
        if jxp return JNULL;
        v_l__key = jt1;
        #if !jck_X_JcCanvas_f_RIGHT {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt1 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
        if jr_jeq(v_l__key, jt1) {
            jt1 = jr_send(jthis, Z_jm__getHighScoresCanvas_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getGameInfo_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__nextGameLevel_0, JV.[]);
            if jxp return JNULL;
        } else {
            #if !jck_X_JcCanvas_f_LEFT {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
            if jr_jeq(v_l__key, jt1) {
                jt1 = jr_send(jthis, Z_jm__getHighScoresCanvas_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getGameInfo_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__previousGameLevel_0, JV.[]);
                if jxp return JNULL;
            }
        }
        jt1 = jr_send(jthis, Z_jm__getHighScoresCanvas_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__executeUpdate_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__list, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__width: JV;
    v_l__topScoresWidth: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScoresCanvasInputProcessor(), Z_jm__paint_1, JV.[v_l__graphics]);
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
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__INSTRUCTIONS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__stringWidth_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_op_shr_i(jt3, jI(1));
    if jxp return JNULL;
    v_l__topScoresWidth = jt4;
    jt1 = jr_getf(jthis, Q_f__INSTRUCTIONS);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(v_l__width, jI(1));
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, v_l__topScoresWidth);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__fontHeight);
    if jxp return JNULL;
    jt5 = jr_op_mul_i(jt4, jI(2));
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt7 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt3, jt5, jt6]);
    if jxp return JNULL;
    return JNULL;
}

