// Generated Code Do Not Modify

//@class JcDemoCanvasBasicStartInputProcessor class
//@sel Z_jinit__JcDemoCanvasBasicStartInputProcessor_2
//@sel Z_jm__processInputList_0
jsv_JcDemoCanvasBasicStartInputProcessor: [1] JV;
jsd_JcDemoCanvasBasicStartInputProcessor :: () {
}
jci_JcDemoCanvasBasicStartInputProcessor: bool;
jcf_JcDemoCanvasBasicStartInputProcessor: bool;
jdc_JcDemoCanvasBasicStartInputProcessor: *JDesc;
jdesc_JcDemoCanvasBasicStartInputProcessor :: () -> *JDesc {
    if jdc_JcDemoCanvasBasicStartInputProcessor return jdc_JcDemoCanvasBasicStartInputProcessor;
    d := jr_desc_new("JcDemoCanvasBasicStartInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcDemoCanvasBasicStartInputProcessor, jdisp_JcDemoCanvasBasicStartInputProcessor, jr_no_new_instance);
    jdc_JcDemoCanvasBasicStartInputProcessor = d;
    jr_set_super(d, jdesc_JcBasicMenuInputProcessor());
    jr_link(d);
    return d;
}
jss_JcDemoCanvasBasicStartInputProcessor :: () {
    s_JcDemoCanvasBasicStartInputProcessor_m_jclinit_0();
}
jhas_JcDemoCanvasBasicStartInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDemoCanvasBasicStartInputProcessor_2; return true;
        case Z_jm__processInputList_0; return true;
    }
    return false;
}
jdisp_JcDemoCanvasBasicStartInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDemoCanvasBasicStartInputProcessor_2; return i_JcDemoCanvasBasicStartInputProcessor_m_jinit__JcDemoCanvasBasicStartInputProcessor_2(jthis, a[0], a[1]);
        case Z_jm__processInputList_0; return i_JcDemoCanvasBasicStartInputProcessor_m_jm__processInputList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDemoCanvasBasicStartInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicMenuInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDemoCanvasBasicStartInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcDemoCanvasBasicStartInputProcessor {
        jr_init_failed(jdesc_JcDemoCanvasBasicStartInputProcessor());
        return JNULL;
    }
    if !jci_JcDemoCanvasBasicStartInputProcessor {
        jci_JcDemoCanvasBasicStartInputProcessor = true;
        jcb_JcDemoCanvasBasicStartInputProcessor();
        if jxp {
            jcf_JcDemoCanvasBasicStartInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDemoCanvasBasicStartInputProcessor_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__gameKeyEventList: JV = a1;
    v_l__gameCanvas: JV = a2;
    jt1: JV;
    s_JcDemoCanvasBasicStartInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcDemoCanvasBasicStartInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDemoCanvasBasicStartInputProcessor(), false);
    i_JcDemoCanvasBasicStartInputProcessor_m_jinit__JcDemoCanvasBasicStartInputProcessor_2(jt1, v_l__gameKeyEventList, v_l__gameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcDemoCanvasBasicStartInputProcessor_m_jinit__JcDemoCanvasBasicStartInputProcessor_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameKeyEventList: JV = a1;
    v_l__gameCanvas: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(jthis, v_l__gameKeyEventList, jt1, v_l__gameCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcDemoCanvasBasicStartInputProcessor_m_jm__processInputList_0 :: (jthis: JV) -> JV {
    v_l__list: JV;
    v_l__size: JV;
    v_l__gameKeyEvent: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__gameKeyEvent = JNULL;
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
        v_l__gameKeyEvent = jt2;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Start GameKey: ")]);
        if jxp return JNULL;
        jt4 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__gameKeyEvent]);
        if jxp return JNULL;
        jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt8 = s_JcGameInputStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        jt9 = jr_getf(jt8, Q_f__PROCESS__INPUT);
        if jxp return JNULL;
        jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getCanvas_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCustomCommandListener_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__START__COMMAND);
    if jxp return JNULL;
    #if !jck_X_JcNullCanvas_f_NULL__CANVAS {
        jss_JcNullCanvas();
        if jxp return JNULL;
    }
    jt5 = jsv_JcNullCanvas[X_JcNullCanvas_f_NULL__CANVAS];
    jt6 = jr_send(jt2, Z_jm__commandAction_2, JV.[jt4, jt5]);
    if jxp return JNULL;
    return v_l__size;
}

