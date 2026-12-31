// Generated Code Do Not Modify

//@class JcHighScoresCanvasInputProcessor class
//@sel Z_jinit__JcHighScoresCanvasInputProcessor_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__onPressGameKeyEvent_1
//@sel Z_jm__onDownGameKeyEvent_1
//@sel Z_jm__onUpGameKeyEvent_1
//@sel Z_jm__paint_1
//@sel Z_jm__getHighScoresCanvas_0
//@fld Q_f__highScoresCanvas
jsv_JcHighScoresCanvasInputProcessor: [1] JV;
jsd_JcHighScoresCanvasInputProcessor :: () {
}
jci_JcHighScoresCanvasInputProcessor: bool;
jcf_JcHighScoresCanvasInputProcessor: bool;
jdc_JcHighScoresCanvasInputProcessor: *JDesc;
jdesc_JcHighScoresCanvasInputProcessor :: () -> *JDesc {
    if jdc_JcHighScoresCanvasInputProcessor return jdc_JcHighScoresCanvasInputProcessor;
    d := jr_desc_new("JcHighScoresCanvasInputProcessor", "org.allbinary.game.score", "class", jhas_JcHighScoresCanvasInputProcessor, jdisp_JcHighScoresCanvasInputProcessor, jr_no_new_instance);
    jdc_JcHighScoresCanvasInputProcessor = d;
    jr_set_super(d, jdesc_JcPlayerGameInput());
    jr_add_slot(d, Q_f__highScoresCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcHighScoresCanvasInputProcessor :: () {
    s_JcHighScoresCanvasInputProcessor_m_jclinit_0();
}
jhas_JcHighScoresCanvasInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoresCanvasInputProcessor_1; return true;
        case Z_jm__open_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__onPressGameKeyEvent_1; return true;
        case Z_jm__onDownGameKeyEvent_1; return true;
        case Z_jm__onUpGameKeyEvent_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__getHighScoresCanvas_0; return true;
    }
    return false;
}
jdisp_JcHighScoresCanvasInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoresCanvasInputProcessor_1; return i_JcHighScoresCanvasInputProcessor_m_jinit__JcHighScoresCanvasInputProcessor_1(jthis, a[0]);
        case Z_jm__open_0; return i_JcHighScoresCanvasInputProcessor_m_jm__open_0(jthis);
        case Z_jm__close_0; return i_JcHighScoresCanvasInputProcessor_m_jm__close_0(jthis);
        case Z_jm__onPressGameKeyEvent_1; return i_JcHighScoresCanvasInputProcessor_m_jm__onPressGameKeyEvent_1(jthis, a[0]);
        case Z_jm__onDownGameKeyEvent_1; return i_JcHighScoresCanvasInputProcessor_m_jm__onDownGameKeyEvent_1(jthis, a[0]);
        case Z_jm__onUpGameKeyEvent_1; return i_JcHighScoresCanvasInputProcessor_m_jm__onUpGameKeyEvent_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcHighScoresCanvasInputProcessor_m_jm__paint_1(jthis, a[0]);
        case Z_jm__getHighScoresCanvas_0; return i_JcHighScoresCanvasInputProcessor_m_jm__getHighScoresCanvas_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoresCanvasInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHighScoresCanvasInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoresCanvasInputProcessor {
        jr_init_failed(jdesc_JcHighScoresCanvasInputProcessor());
        return JNULL;
    }
    if !jci_JcHighScoresCanvasInputProcessor {
        jci_JcHighScoresCanvasInputProcessor = true;
        jcb_JcHighScoresCanvasInputProcessor();
        if jxp {
            jcf_JcHighScoresCanvasInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoresCanvasInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__highScoresCanvas: JV = a1;
    jt1: JV;
    s_JcHighScoresCanvasInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoresCanvasInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoresCanvasInputProcessor(), false);
    i_JcHighScoresCanvasInputProcessor_m_jinit__JcHighScoresCanvasInputProcessor_1(jt1, v_l__highScoresCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresCanvasInputProcessor_m_jinit__JcHighScoresCanvasInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__highScoresCanvas: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt4 = i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis, jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresCanvas, v_l__highScoresCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvasInputProcessor_m_jm__open_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcHighScoresCanvasInputProcessor_m_jm__close_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcHighScoresCanvasInputProcessor_m_jm__onPressGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__gameKeyEvent, JNULL) && !(jr_inst(v_l__gameKeyEvent, "JcGameKeyEvent"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__onPressGameKeyEvent_1, JV.[v_l__gameKeyEvent]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__onPressGameKeyEvent_1, JV.[v_l__gameKeyEvent]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvasInputProcessor_m_jm__onDownGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__gameKeyEvent, JNULL) && !(jr_inst(v_l__gameKeyEvent, "JcGameKeyEvent"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__onDownGameKeyEvent_1, JV.[v_l__gameKeyEvent]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__onDownGameKeyEvent_1, JV.[v_l__gameKeyEvent]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvasInputProcessor_m_jm__onUpGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__gameKeyEvent, JNULL) && !(jr_inst(v_l__gameKeyEvent, "JcGameKeyEvent"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__onUpGameKeyEvent_1, JV.[v_l__gameKeyEvent]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__onUpGameKeyEvent_1, JV.[v_l__gameKeyEvent]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvasInputProcessor_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcHighScoresCanvasInputProcessor_m_jm__getHighScoresCanvas_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__highScoresCanvas);
    if jxp return JNULL;
    return jt1;
}

