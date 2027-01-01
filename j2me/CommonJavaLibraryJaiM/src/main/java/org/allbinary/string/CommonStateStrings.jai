// Generated Code Do Not Modify

//@class JcCommonStateStrings class
//@sel Z_jinit__JcCommonStateStrings_0
//@fld Q_f__CONTEXT
//@fld Q_f__FINISH
//@fld Q_f__CREATE
//@fld Q_f__START
//@fld Q_f__RESTART
//@fld Q_f__RESUME
//@fld Q_f__PAUSE
//@fld Q_f__STOP
//@fld Q_f__DESTROY
//@fld Q_f__BIND
//@fld Q_f__ON__SAVE__INSTANCE__STATE
//@fld Q_f__ON__START__COMMAND
jsv_JcCommonStateStrings: [1] JV;
X_JcCommonStateStrings_f_instance :: 0;
jck_X_JcCommonStateStrings_f_instance :: false;
jsd_JcCommonStateStrings :: () {
    jsv_JcCommonStateStrings[0] = JNULL;
}
jci_JcCommonStateStrings: bool;
jcf_JcCommonStateStrings: bool;
jdc_JcCommonStateStrings: *JDesc;
jdesc_JcCommonStateStrings :: () -> *JDesc {
    if jdc_JcCommonStateStrings return jdc_JcCommonStateStrings;
    d := jr_desc_new("JcCommonStateStrings", "org.allbinary.string", "class", jhas_JcCommonStateStrings, jdisp_JcCommonStateStrings, jnewi_JcCommonStateStrings);
    jdc_JcCommonStateStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__CONTEXT, JNULL);
    jr_add_slot(d, Q_f__FINISH, JNULL);
    jr_add_slot(d, Q_f__CREATE, JNULL);
    jr_add_slot(d, Q_f__START, JNULL);
    jr_add_slot(d, Q_f__RESTART, JNULL);
    jr_add_slot(d, Q_f__RESUME, JNULL);
    jr_add_slot(d, Q_f__PAUSE, JNULL);
    jr_add_slot(d, Q_f__STOP, JNULL);
    jr_add_slot(d, Q_f__DESTROY, JNULL);
    jr_add_slot(d, Q_f__BIND, JNULL);
    jr_add_slot(d, Q_f__ON__SAVE__INSTANCE__STATE, JNULL);
    jr_add_slot(d, Q_f__ON__START__COMMAND, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommonStateStrings :: () {
    s_JcCommonStateStrings_m_jclinit_0();
}
jnewi_JcCommonStateStrings :: () -> JV {
    return s_JcCommonStateStrings_m_jnew_0();
}
jhas_JcCommonStateStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommonStateStrings_0; return true;
    }
    return false;
}
jdisp_JcCommonStateStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommonStateStrings_0; return i_JcCommonStateStrings_m_jinit__JcCommonStateStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommonStateStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcCommonStateStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCommonStateStrings[X_JcCommonStateStrings_f_instance] = jt1;
    return JNULL;
}
s_JcCommonStateStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcCommonStateStrings {
        jr_init_failed(jdesc_JcCommonStateStrings());
        return JNULL;
    }
    if !jci_JcCommonStateStrings {
        jci_JcCommonStateStrings = true;
        jcb_JcCommonStateStrings();
        if jxp {
            jcf_JcCommonStateStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommonStateStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCommonStateStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommonStateStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommonStateStrings(), false);
    i_JcCommonStateStrings_m_jinit__JcCommonStateStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCommonStateStrings_m_jinit__JcCommonStateStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CONTEXT, jr_s("Context: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FINISH, jr_s("finish"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CREATE, jr_s("onCreate"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START, jr_s("onStart"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESTART, jr_s("onRestart"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESUME, jr_s("onResume"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAUSE, jr_s("onPause"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STOP, jr_s("onStop"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESTROY, jr_s("onDestroy"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BIND, jr_s("onBind"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__SAVE__INSTANCE__STATE, jr_s("onSaveInstanceState"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__START__COMMAND, jr_s("onStartCommand"));
    if jxp return JNULL;
    return JNULL;
}
s_JcCommonStateStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCommonStateStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCommonStateStrings[X_JcCommonStateStrings_f_instance];
    return jt1;
}

