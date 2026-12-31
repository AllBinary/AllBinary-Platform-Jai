// Generated Code Do Not Modify

//@class JcCommandRunnable class
//@sel Z_jinit__JcCommandRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__commandFormInputProcessor
//@fld Q_f__command
jsv_JcCommandRunnable: [1] JV;
jsd_JcCommandRunnable :: () {
}
jci_JcCommandRunnable: bool;
jcf_JcCommandRunnable: bool;
jdc_JcCommandRunnable: *JDesc;
jdesc_JcCommandRunnable :: () -> *JDesc {
    if jdc_JcCommandRunnable return jdc_JcCommandRunnable;
    d := jr_desc_new("JcCommandRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcCommandRunnable, jdisp_JcCommandRunnable, jr_no_new_instance);
    jdc_JcCommandRunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__commandFormInputProcessor, JNULL);
    jr_add_slot(d, Q_f__command, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommandRunnable :: () {
    s_JcCommandRunnable_m_jclinit_0();
}
jhas_JcCommandRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommandRunnable_2; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcCommandRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommandRunnable_2; return i_JcCommandRunnable_m_jinit__JcCommandRunnable_2(jthis, a[0], a[1]);
        case Z_jm__run_0; return i_JcCommandRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommandRunnable :: () -> JV {
    return JNULL;
}
s_JcCommandRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcCommandRunnable {
        jr_init_failed(jdesc_JcCommandRunnable());
        return JNULL;
    }
    if !jci_JcCommandRunnable {
        jci_JcCommandRunnable = true;
        jcb_JcCommandRunnable();
        if jxp {
            jcf_JcCommandRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommandRunnable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__commandFormInputProcessor: JV = a1;
    v_l__command: JV = a2;
    jt1: JV;
    s_JcCommandRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommandRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommandRunnable(), false);
    i_JcCommandRunnable_m_jinit__JcCommandRunnable_2(jt1, v_l__commandFormInputProcessor, v_l__command);
    if jxp return JNULL;
    return jt1;
}
i_JcCommandRunnable_m_jinit__JcCommandRunnable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__commandFormInputProcessor: JV = a1;
    v_l__command: JV = a2;
    jt1: JV;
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
    jr_setf(jthis, Q_f__commandFormInputProcessor, v_l__commandFormInputProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__command, v_l__command);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__canvas: JV;
    v_l__commandListener: JV;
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
        jt1 = jr_getf(jthis, Q_f__commandFormInputProcessor);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getCanvas_0, JV.[]);
        if jxp break jty1;
        v_l__canvas = jt2;
        jt1 = jr_send(v_l__canvas, Z_jm__getCustomCommandListener_0, JV.[]);
        if jxp break jty1;
        v_l__commandListener = jt1;
        jt1 = jr_getf(jthis, Q_f__command);
        if jxp break jty1;
        jt2 = jr_send(v_l__commandListener, Z_jm__commandAction_2, JV.[jt1, v_l__canvas]);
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

