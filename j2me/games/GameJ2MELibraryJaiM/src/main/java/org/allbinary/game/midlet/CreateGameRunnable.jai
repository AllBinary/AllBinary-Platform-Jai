// Generated Code Do Not Modify

//@class JcCreateGameRunnable class
//@sel Z_jinit__JcCreateGameRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__demoGameMidlet
//@fld Q_f__hashtable
//@fld Q_f__startGameMidletEvent
jsv_JcCreateGameRunnable: [1] JV;
jsd_JcCreateGameRunnable :: () {
}
jci_JcCreateGameRunnable: bool;
jcf_JcCreateGameRunnable: bool;
jdc_JcCreateGameRunnable: *JDesc;
jdesc_JcCreateGameRunnable :: () -> *JDesc {
    if jdc_JcCreateGameRunnable return jdc_JcCreateGameRunnable;
    d := jr_desc_new("JcCreateGameRunnable", "org.allbinary.game.midlet", "class", jhas_JcCreateGameRunnable, jdisp_JcCreateGameRunnable, jr_no_new_instance);
    jdc_JcCreateGameRunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__demoGameMidlet, JNULL);
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_add_slot(d, Q_f__startGameMidletEvent, JNULL);
    jr_link(d);
    return d;
}
jss_JcCreateGameRunnable :: () {
    s_JcCreateGameRunnable_m_jclinit_0();
}
jhas_JcCreateGameRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCreateGameRunnable_2; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcCreateGameRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCreateGameRunnable_2; return i_JcCreateGameRunnable_m_jinit__JcCreateGameRunnable_2(jthis, a[0], a[1]);
        case Z_jm__run_0; return i_JcCreateGameRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCreateGameRunnable :: () -> JV {
    return JNULL;
}
s_JcCreateGameRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcCreateGameRunnable {
        jr_init_failed(jdesc_JcCreateGameRunnable());
        return JNULL;
    }
    if !jci_JcCreateGameRunnable {
        jci_JcCreateGameRunnable = true;
        jcb_JcCreateGameRunnable();
        if jxp {
            jcf_JcCreateGameRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCreateGameRunnable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__demoGameMidlet: JV = a1;
    v_l__hashtable: JV = a2;
    jt1: JV;
    s_JcCreateGameRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcCreateGameRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCreateGameRunnable(), false);
    i_JcCreateGameRunnable_m_jinit__JcCreateGameRunnable_2(jt1, v_l__demoGameMidlet, v_l__hashtable);
    if jxp return JNULL;
    return jt1;
}
i_JcCreateGameRunnable_m_jinit__JcCreateGameRunnable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__demoGameMidlet: JV = a1;
    v_l__hashtable: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__demoGameMidlet, v_l__demoGameMidlet);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, v_l__hashtable);
    if jxp return JNULL;
    jt1 = s_JcDemoGameMidletStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__START__GAME);
    if jxp return JNULL;
    jt3 = s_JcDemoGameMidletEvent_m_jnew_2(jthis, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startGameMidletEvent, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcCreateGameRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__progressCanvas: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START__RUNNABLE);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__RUN);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__progressCanvas = jt1;
        jt1 = jr_getf(jthis, Q_f__demoGameMidlet);
        if jxp break jty1;
        jt2 = s_JcMyCommandsFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SET__DISPLAYABLE);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__commandAction_2, JV.[jt3, v_l__progressCanvas]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__demoGameMidlet);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__stopGameCanvasRunnableInterface_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__demoGameMidlet);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__demoGameMidlet);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__createGameCanvasRunnableInterface_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__setGameCanvasRunnableInterface_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__demoGameMidlet);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getGameCanvasRunnableInterface_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__hashtable);
        if jxp break jty1;
        jt4 = jr_send(jt2, Z_jm__setLoadStateHashtable_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__demoGameMidlet);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__startGameCanvasRunnableInterface_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcDemoGameMidletEventHandler_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__startGameMidletEvent);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__END__RUNNABLE);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__RUN);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__RUN);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

