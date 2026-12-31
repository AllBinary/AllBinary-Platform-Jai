// Generated Code Do Not Modify

//@class JcDefaultGameInitializationListener class
//@sel Z_jinit__JcDefaultGameInitializationListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onGameInitialized_1
//@fld Q_f__logUtil
//@fld Q_f__swtJOGLProcessor
//@fld Q_f__firstTime
jsv_JcDefaultGameInitializationListener: [1] JV;
jsd_JcDefaultGameInitializationListener :: () {
}
jci_JcDefaultGameInitializationListener: bool;
jcf_JcDefaultGameInitializationListener: bool;
jdc_JcDefaultGameInitializationListener: *JDesc;
jdesc_JcDefaultGameInitializationListener :: () -> *JDesc {
    if jdc_JcDefaultGameInitializationListener return jdc_JcDefaultGameInitializationListener;
    d := jr_desc_new("JcDefaultGameInitializationListener", "org.allbinary.game.init", "class", jhas_JcDefaultGameInitializationListener, jdisp_JcDefaultGameInitializationListener, jnewi_JcDefaultGameInitializationListener);
    jdc_JcDefaultGameInitializationListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGameInitializedListenerInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__swtJOGLProcessor, JNULL);
    jr_add_slot(d, Q_f__firstTime, jB(false));
    jr_link(d);
    return d;
}
jss_JcDefaultGameInitializationListener :: () {
    s_JcDefaultGameInitializationListener_m_jclinit_0();
}
jnewi_JcDefaultGameInitializationListener :: () -> JV {
    return s_JcDefaultGameInitializationListener_m_jnew_0();
}
jhas_JcDefaultGameInitializationListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDefaultGameInitializationListener_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onGameInitialized_1; return true;
    }
    return false;
}
jdisp_JcDefaultGameInitializationListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDefaultGameInitializationListener_0; return i_JcDefaultGameInitializationListener_m_jinit__JcDefaultGameInitializationListener_0(jthis);
        case Z_jm__onEvent_1; return i_JcDefaultGameInitializationListener_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onGameInitialized_1; return i_JcDefaultGameInitializationListener_m_jm__onGameInitialized_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDefaultGameInitializationListener :: () -> JV {
    return JNULL;
}
s_JcDefaultGameInitializationListener_m_jclinit_0 :: () -> JV {
    if jcf_JcDefaultGameInitializationListener {
        jr_init_failed(jdesc_JcDefaultGameInitializationListener());
        return JNULL;
    }
    if !jci_JcDefaultGameInitializationListener {
        jci_JcDefaultGameInitializationListener = true;
        jcb_JcDefaultGameInitializationListener();
        if jxp {
            jcf_JcDefaultGameInitializationListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDefaultGameInitializationListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDefaultGameInitializationListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcDefaultGameInitializationListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDefaultGameInitializationListener(), false);
    i_JcDefaultGameInitializationListener_m_jinit__JcDefaultGameInitializationListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDefaultGameInitializationListener_m_jinit__JcDefaultGameInitializationListener_0 :: (jthis: JV) -> JV {
    v_l__gameInitializedEventHandler: JV;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcSWTJOGLProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__swtJOGLProcessor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__firstTime, jB(true));
    if jxp return JNULL;
    jt1 = s_JcGameInitializedEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameInitializedEventHandler = jt1;
    jt1 = jr_send(v_l__gameInitializedEventHandler, Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__gameInitializedEventHandler, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDefaultGameInitializationListener_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcDefaultGameInitializationListener_m_jm__onGameInitialized_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameInitializedEvent: JV = a1;
    v_l__ON__GAME__INITIALIZED: JV;
    v_l__commonStrings: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    v_l__ON__GAME__INITIALIZED = jr_s("onGameInitialized");
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(v_l__commonStrings, Q_f__START);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, v_l__ON__GAME__INITIALIZED]);
        if jxp break jty1;
        while jl2 := true {
            jt1 = jr_getf(jthis, Q_f__swtJOGLProcessor);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__isHolderCreated_0, JV.[]);
            if jxp break jty1;
            if !(!(jr_tb(jt2))) break jl2;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(v_l__commonStrings, Q_f__UPDATE);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, v_l__ON__GAME__INITIALIZED]);
            if jxp break jty1;
            jt1 = s_JcThread_m_jm__sleep_1(jI(20));
            if jxp break jty1;
        }
        jt1 = s_JcFeatureResourceInitializationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__gameInitializedEvent, Z_jm__getLevel_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__init_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__firstTime);
        if jxp break jty1;
        if jr_tb(jt1) {
            jr_setf(jthis, Q_f__firstTime, jB(false));
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__swtJOGLProcessor);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__onSurfaceChanged_0, JV.[]);
            if jxp break jty1;
        }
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
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, v_l__ON__GAME__INITIALIZED, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

