// Generated Code Do Not Modify

//@class JcGameRunnable class
//@sel Z_jinit__JcGameRunnable_0
//@sel Z_jm__run_0
//@sel Z_jm__processLoopSleep_0
//@fld Q_f__WAIT
//@fld Q_f__FAST
//@fld Q_f__waitInMillis
jsv_JcGameRunnable: [1] JV;
jsd_JcGameRunnable :: () {
}
jci_JcGameRunnable: bool;
jcf_JcGameRunnable: bool;
jdc_JcGameRunnable: *JDesc;
jdesc_JcGameRunnable :: () -> *JDesc {
    if jdc_JcGameRunnable return jdc_JcGameRunnable;
    d := jr_desc_new("JcGameRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameRunnable, jdisp_JcGameRunnable, jnewi_JcGameRunnable);
    jdc_JcGameRunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_add_slot(d, Q_f__WAIT, jI(0));
    jr_add_slot(d, Q_f__FAST, jI(0));
    jr_add_slot(d, Q_f__waitInMillis, jI(0));
    jr_link(d);
    return d;
}
jss_JcGameRunnable :: () {
    s_JcGameRunnable_m_jclinit_0();
}
jnewi_JcGameRunnable :: () -> JV {
    return s_JcGameRunnable_m_jnew_0();
}
jhas_JcGameRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameRunnable_0; return true;
        case Z_jm__run_0; return true;
        case Z_jm__processLoopSleep_0; return true;
    }
    return false;
}
jdisp_JcGameRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameRunnable_0; return i_JcGameRunnable_m_jinit__JcGameRunnable_0(jthis);
        case Z_jm__run_0; return i_JcGameRunnable_m_jm__run_0(jthis);
        case Z_jm__processLoopSleep_0; return i_JcGameRunnable_m_jm__processLoopSleep_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameRunnable :: () -> JV {
    return JNULL;
}
s_JcGameRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcGameRunnable {
        jr_init_failed(jdesc_JcGameRunnable());
        return JNULL;
    }
    if !jci_JcGameRunnable {
        jci_JcGameRunnable = true;
        jcb_JcGameRunnable();
        if jxp {
            jcf_JcGameRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameRunnable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameRunnable(), false);
    i_JcGameRunnable_m_jinit__JcGameRunnable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameRunnable_m_jinit__JcGameRunnable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WAIT, jI(240));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FAST, jI(60));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__WAIT);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__waitInMillis, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameRunnable_m_jm__processLoopSleep_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__waitInMillis);
    if jxp return JNULL;
    jt2 = s_JcThread_m_jm__sleep_1(jt1);
    if jxp return JNULL;
    return JNULL;
}

