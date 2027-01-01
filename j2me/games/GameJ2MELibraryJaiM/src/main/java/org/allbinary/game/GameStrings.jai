// Generated Code Do Not Modify

//@class JcGameStrings class
//@sel Z_jinit__JcGameStrings_0
//@fld Q_f__PROCESS__TICK
//@fld Q_f__ON__GAME__INITIALIZED
//@fld Q_f__UPDATESURFACE
//@fld Q_f__ON__SET__DISPLAYABLE
//@fld Q_f__UNPAUSE
//@fld Q_f__TOGGLE__MENU
//@fld Q_f__SET__GAME__OVER
//@fld Q_f__GAME__STATE
//@fld Q_f__SET__GAME__STATE
//@fld Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE
jsv_JcGameStrings: [1] JV;
X_JcGameStrings_f_instance :: 0;
jck_X_JcGameStrings_f_instance :: false;
jsd_JcGameStrings :: () {
    jsv_JcGameStrings[0] = JNULL;
}
jci_JcGameStrings: bool;
jcf_JcGameStrings: bool;
jdc_JcGameStrings: *JDesc;
jdesc_JcGameStrings :: () -> *JDesc {
    if jdc_JcGameStrings return jdc_JcGameStrings;
    d := jr_desc_new("JcGameStrings", "org.allbinary.game", "class", jhas_JcGameStrings, jdisp_JcGameStrings, jnewi_JcGameStrings);
    jdc_JcGameStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__PROCESS__TICK, JNULL);
    jr_add_slot(d, Q_f__ON__GAME__INITIALIZED, JNULL);
    jr_add_slot(d, Q_f__UPDATESURFACE, JNULL);
    jr_add_slot(d, Q_f__ON__SET__DISPLAYABLE, JNULL);
    jr_add_slot(d, Q_f__UNPAUSE, JNULL);
    jr_add_slot(d, Q_f__TOGGLE__MENU, JNULL);
    jr_add_slot(d, Q_f__SET__GAME__OVER, JNULL);
    jr_add_slot(d, Q_f__GAME__STATE, JNULL);
    jr_add_slot(d, Q_f__SET__GAME__STATE, JNULL);
    jr_add_slot(d, Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameStrings :: () {
    s_JcGameStrings_m_jclinit_0();
}
jnewi_JcGameStrings :: () -> JV {
    return s_JcGameStrings_m_jnew_0();
}
jhas_JcGameStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameStrings_0; return true;
    }
    return false;
}
jdisp_JcGameStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameStrings_0; return i_JcGameStrings_m_jinit__JcGameStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameStrings[X_JcGameStrings_f_instance] = jt1;
    return JNULL;
}
s_JcGameStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcGameStrings {
        jr_init_failed(jdesc_JcGameStrings());
        return JNULL;
    }
    if !jci_JcGameStrings {
        jci_JcGameStrings = true;
        jcb_JcGameStrings();
        if jxp {
            jcf_JcGameStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameStrings(), false);
    i_JcGameStrings_m_jinit__JcGameStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameStrings_m_jinit__JcGameStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PROCESS__TICK, jr_s("processTick"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__GAME__INITIALIZED, jr_s("onGameInitialized"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UPDATESURFACE, jr_s("updateSurface"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__SET__DISPLAYABLE, jr_s("onSetDisplayable"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNPAUSE, jr_s("unPause"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOGGLE__MENU, jr_s("toggleMenu"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET__GAME__OVER, jr_s("setGameOver"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__STATE, jr_s("Game State: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET__GAME__STATE, jr_s("setGameState"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE, jr_s("stopGameCanvasRunnableInterface"));
    if jxp return JNULL;
    return JNULL;
}
s_JcGameStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameStrings[X_JcGameStrings_f_instance];
    return jt1;
}

