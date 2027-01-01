// Generated Code Do Not Modify

//@class JcExitRunnable class
//@sel Z_jinit__JcExitRunnable_3
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__midlet
//@fld Q_f__processor
//@fld Q_f__isProgress
jsv_JcExitRunnable: [1] JV;
jsd_JcExitRunnable :: () {
}
jci_JcExitRunnable: bool;
jcf_JcExitRunnable: bool;
jdc_JcExitRunnable: *JDesc;
jdesc_JcExitRunnable :: () -> *JDesc {
    if jdc_JcExitRunnable return jdc_JcExitRunnable;
    d := jr_desc_new("JcExitRunnable", "org.allbinary.midlet", "class", jhas_JcExitRunnable, jdisp_JcExitRunnable, jr_no_new_instance);
    jdc_JcExitRunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__midlet, JNULL);
    jr_add_slot(d, Q_f__processor, JNULL);
    jr_add_slot(d, Q_f__isProgress, jB(false));
    jr_link(d);
    return d;
}
jss_JcExitRunnable :: () {
    s_JcExitRunnable_m_jclinit_0();
}
jhas_JcExitRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcExitRunnable_3; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcExitRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcExitRunnable_3; return i_JcExitRunnable_m_jinit__JcExitRunnable_3(jthis, a[0], a[1], a[2]);
        case Z_jm__run_0; return i_JcExitRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcExitRunnable :: () -> JV {
    return JNULL;
}
s_JcExitRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcExitRunnable {
        jr_init_failed(jdesc_JcExitRunnable());
        return JNULL;
    }
    if !jci_JcExitRunnable {
        jci_JcExitRunnable = true;
        jcb_JcExitRunnable();
        if jxp {
            jcf_JcExitRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcExitRunnable_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__midlet: JV = a1;
    v_l__processor: JV = a2;
    v_l__isProgress: JV = a3;
    jt1: JV;
    s_JcExitRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcExitRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcExitRunnable(), false);
    i_JcExitRunnable_m_jinit__JcExitRunnable_3(jt1, v_l__midlet, v_l__processor, v_l__isProgress);
    if jxp return JNULL;
    return jt1;
}
i_JcExitRunnable_m_jinit__JcExitRunnable_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__midlet: JV = a1;
    v_l__processor: JV = a2;
    v_l__isProgress: JV = a3;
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
    jr_setf(jthis, Q_f__midlet, v_l__midlet);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isProgress, v_l__isProgress);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__processor, v_l__processor);
    if jxp return JNULL;
    return JNULL;
}
i_JcExitRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__e2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jex2: JV;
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
        jt1 = jr_getf(jthis, Q_f__midlet);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__isProgress);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__destroyAppInRunnable_2, JV.[jB(false), jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__midlet);
        if jxp break jty1;
        #if !jck_X_JcNullCanvas_f_NULL__CANVAS {
            jss_JcNullCanvas();
            if jxp break jty1;
        }
        jt2 = jsv_JcNullCanvas[X_JcNullCanvas_f_NULL__CANVAS];
        jt3 = jr_send(jt1, Z_jm__setDisplay_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__midlet);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__notifyDestroyed_0, JV.[]);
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
        jt1 = jr_getf(jthis, Q_f__processor);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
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
            while jty2 := true {
                jt1 = jr_getf(jthis, Q_f__processor);
                if jxp break jty2;
                jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
                if jxp break jty2;
                break jty2;
            }
            if jxp {
                jex2 = jxv;
                if jr_catch_match(jex2, string.["JcException"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e2 = jex2;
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
        }
    }
    if jxp return JNULL;
    return JNULL;
}

