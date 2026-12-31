// Generated Code Do Not Modify

//@class JcABRunnable class
//@sel Z_jinit__JcABRunnable_0
//@sel Z_jm__setThread_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__run_0
//@sel Z_jm__getType_0
//@fld Q_f__lockObject
//@fld Q_f__running
jsv_JcABRunnable: [1] JV;
jsd_JcABRunnable :: () {
}
jci_JcABRunnable: bool;
jcf_JcABRunnable: bool;
jdc_JcABRunnable: *JDesc;
jdesc_JcABRunnable :: () -> *JDesc {
    if jdc_JcABRunnable return jdc_JcABRunnable;
    d := jr_desc_new("JcABRunnable", "org.allbinary.thread", "class", jhas_JcABRunnable, jdisp_JcABRunnable, jnewi_JcABRunnable);
    jdc_JcABRunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnableInterface");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__running, jB(false));
    jr_link(d);
    return d;
}
jss_JcABRunnable :: () {
    s_JcABRunnable_m_jclinit_0();
}
jnewi_JcABRunnable :: () -> JV {
    return s_JcABRunnable_m_jnew_0();
}
jhas_JcABRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABRunnable_0; return true;
        case Z_jm__setThread_1; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__run_0; return true;
        case Z_jm__getType_0; return true;
    }
    return false;
}
jdisp_JcABRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABRunnable_0; return i_JcABRunnable_m_jinit__JcABRunnable_0(jthis);
        case Z_jm__setThread_1; return i_JcABRunnable_m_jm__setThread_1(jthis, a[0]);
        case Z_jm__isRunning_0; return i_JcABRunnable_m_jm__isRunning_0(jthis);
        case Z_jm__setRunning_1; return i_JcABRunnable_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcABRunnable_m_jm__run_0(jthis);
        case Z_jm__getType_0; return i_JcABRunnable_m_jm__getType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABRunnable :: () -> JV {
    return JNULL;
}
s_JcABRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcABRunnable {
        jr_init_failed(jdesc_JcABRunnable());
        return JNULL;
    }
    if !jci_JcABRunnable {
        jci_JcABRunnable = true;
        jcb_JcABRunnable();
        if jxp {
            jcf_JcABRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABRunnable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcABRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcABRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABRunnable(), false);
    i_JcABRunnable_m_jinit__JcABRunnable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcABRunnable_m_jinit__JcABRunnable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__running, jB(false));
    if jxp return JNULL;
    return JNULL;
}
i_JcABRunnable_m_jm__setThread_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__thread: JV = a1;
    return JNULL;
}
i_JcABRunnable_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__running);
    if jxp return JNULL;
    return jt1;
}
i_JcABRunnable_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__running: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__running, v_l__running);
    if jxp return JNULL;
    return JNULL;
}
i_JcABRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcABRunnable_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}

