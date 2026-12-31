// Generated Code Do Not Modify

//@class JcDemoRunnable class
//@sel Z_jinit__JcDemoRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__demoGameMidlet
//@fld Q_f__startDemoGameMidletEvent
jsv_JcDemoRunnable: [1] JV;
jsd_JcDemoRunnable :: () {
}
jci_JcDemoRunnable: bool;
jcf_JcDemoRunnable: bool;
jdc_JcDemoRunnable: *JDesc;
jdesc_JcDemoRunnable :: () -> *JDesc {
    if jdc_JcDemoRunnable return jdc_JcDemoRunnable;
    d := jr_desc_new("JcDemoRunnable", "org.allbinary.game.midlet", "class", jhas_JcDemoRunnable, jdisp_JcDemoRunnable, jr_no_new_instance);
    jdc_JcDemoRunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__demoGameMidlet, JNULL);
    jr_add_slot(d, Q_f__startDemoGameMidletEvent, JNULL);
    jr_link(d);
    return d;
}
jss_JcDemoRunnable :: () {
    s_JcDemoRunnable_m_jclinit_0();
}
jhas_JcDemoRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDemoRunnable_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcDemoRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDemoRunnable_1; return i_JcDemoRunnable_m_jinit__JcDemoRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcDemoRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDemoRunnable :: () -> JV {
    return JNULL;
}
s_JcDemoRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcDemoRunnable {
        jr_init_failed(jdesc_JcDemoRunnable());
        return JNULL;
    }
    if !jci_JcDemoRunnable {
        jci_JcDemoRunnable = true;
        jcb_JcDemoRunnable();
        if jxp {
            jcf_JcDemoRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDemoRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__demoGameMidlet: JV = a1;
    jt1: JV;
    s_JcDemoRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcDemoRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDemoRunnable(), false);
    i_JcDemoRunnable_m_jinit__JcDemoRunnable_1(jt1, v_l__demoGameMidlet);
    if jxp return JNULL;
    return jt1;
}
i_JcDemoRunnable_m_jinit__JcDemoRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__demoGameMidlet: JV = a1;
    jt1, jt2, jt3, jt4: JV;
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
    jt1 = jr_getf(jthis, Q_f__demoGameMidlet);
    if jxp return JNULL;
    jt2 = s_JcDemoGameMidletStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START__DEMO);
    if jxp return JNULL;
    jt4 = s_JcDemoGameMidletEvent_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startDemoGameMidletEvent, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcDemoRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        jt3 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__START__LABEL);
        if jxp break jty1;
        jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__append_1, JV.[jr_s("GameCanvasRunnableInterface")]);
        if jxp break jty1;
        jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt8 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt9 = jr_getf(jt8, Q_f__RUN);
        if jxp break jty1;
        jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__demoGameMidlet);
        if jxp break jty1;
        jt2 = s_JcMyCommandsFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SET__DISPLAYABLE);
        if jxp break jty1;
        jt4 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__commandAction_2, JV.[jt3, jt4]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__demoGameMidlet);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__demoGameMidlet);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__createDemoGameCanvasRunnableInterface_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__setGameCanvasRunnableInterface_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__demoGameMidlet);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__demoSetup_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcDemoGameMidletEventHandler_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__startDemoGameMidletEvent);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__demoGameMidlet);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__startGameCanvasRunnableInterface_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__demoGameMidlet);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__postDemoSetup_0, JV.[]);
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

