// Generated Code Do Not Modify

//@class JcPooledThread class
//@sel Z_jinit__JcPooledThread_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__threadObjectUtil
//@fld Q_f__threadPool
//@fld Q_f__INTERRUPT__EXCEPTION
jsv_JcPooledThread: [1] JV;
jsd_JcPooledThread :: () {
}
jci_JcPooledThread: bool;
jcf_JcPooledThread: bool;
jdc_JcPooledThread: *JDesc;
jdesc_JcPooledThread :: () -> *JDesc {
    if jdc_JcPooledThread return jdc_JcPooledThread;
    d := jr_desc_new("JcPooledThread", "org.allbinary.thread", "class", jhas_JcPooledThread, jdisp_JcPooledThread, jr_no_new_instance);
    jdc_JcPooledThread = d;
    jr_set_super(d, jdesc_JcThread());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__threadObjectUtil, JNULL);
    jr_add_slot(d, Q_f__threadPool, JNULL);
    jr_add_slot(d, Q_f__INTERRUPT__EXCEPTION, JNULL);
    jr_link(d);
    return d;
}
jss_JcPooledThread :: () {
    s_JcPooledThread_m_jclinit_0();
}
jhas_JcPooledThread :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPooledThread_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcPooledThread :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPooledThread_1; return i_JcPooledThread_m_jinit__JcPooledThread_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcPooledThread_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPooledThread :: () -> JV {
    jt1: JV;
    jt1 = s_JcThread_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPooledThread_m_jclinit_0 :: () -> JV {
    if jcf_JcPooledThread {
        jr_init_failed(jdesc_JcPooledThread());
        return JNULL;
    }
    if !jci_JcPooledThread {
        jci_JcPooledThread = true;
        jcb_JcPooledThread();
        if jxp {
            jcf_JcPooledThread = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPooledThread_m_jnew_1 :: (a1: JV) -> JV {
    v_l__threadPool: JV = a1;
    jt1: JV;
    s_JcPooledThread_m_jclinit_0();
    if jxp return JNULL;
    s_JcPooledThread_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPooledThread(), false);
    i_JcPooledThread_m_jinit__JcPooledThread_1(jt1, v_l__threadPool);
    if jxp return JNULL;
    return jt1;
}
i_JcPooledThread_m_jinit__JcPooledThread_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__threadPool: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(v_l__threadPool, Z_jm__createName_0, JV.[]);
    if jxp return JNULL;
    jt2 = i_JcThread_m_jinit__JcThread_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcThreadObjectUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__threadObjectUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INTERRUPT__EXCEPTION, jr_s("Exit InterruptedException"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__threadPool, v_l__threadPool);
    if jxp return JNULL;
    return JNULL;
}
i_JcPooledThread_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__task2: JV;
    v_l__ex: JV;
    v_l__logUtil: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jex2: JV;
    jex3: JV;
    jt1 = jr_getf(jthis, Q_f__threadPool);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__threadStarted_0, JV.[]);
    if jxp return JNULL;
    while jl1 := true {
        jt1 = jr_getf(jthis, Q_f__threadObjectUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NULL__PRIORITY__RUNNABLE);
        if jxp return JNULL;
        v_l__task2 = jt2;
        while jty2 := true {
            jt1 = jr_getf(jthis, Q_f__threadPool);
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__getTask_0, JV.[]);
            if jxp break jty2;
            v_l__task2 = jt2;
            jt1 = jr_getf(jthis, Q_f__threadPool);
            if jxp break jty2;
            jt2 = jr_getf(jt1, Q_f__NULL__RUNNABLE);
            if jxp break jty2;
            if jr_jeq(v_l__task2, jt2) {
                return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__threadPool);
            if jxp break jty2;
            jr_setf(jt1, Q_f__runningTask, jB(true));
            if jxp break jty2;
            jt1 = jr_getf(jthis, Q_f__threadPool);
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__startTask_1, JV.[v_l__task2]);
            if jxp break jty2;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcInterruptedException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__ex = jex2;
                jt1 = s_JcLogUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__logUtil = jt1;
                jt1 = jr_getf(jthis, Q_f__INTERRUPT__EXCEPTION);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__RUN);
                if jxp return JNULL;
                jt4 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, jthis, jt3]);
                if jxp return JNULL;
                break jl1;
            }
        }
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__threadObjectUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NULL__PRIORITY__RUNNABLE);
        if jxp return JNULL;
        if jr_jeq(v_l__task2, jt2) {
            break jl1;
        }
        while jty3 := true {
            jt1 = jr_send(v_l__task2, Z_jm__run_0, JV.[]);
            if jxp break jty3;
            jt1 = jr_getf(jthis, Q_f__threadPool);
            if jxp break jty3;
            jt2 = jr_send(jt1, Z_jm__completedTask_1, JV.[v_l__task2]);
            if jxp break jty3;
            jt1 = jr_getf(jthis, Q_f__threadPool);
            if jxp break jty3;
            jr_setf(jt1, Q_f__runningTask, jB(false));
            if jxp break jty3;
            break jty3;
        }
        if jxp {
            jex3 = jxv;
            if jr_catch_match(jex3, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex3;
                jt1 = s_JcLogUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__logUtil = jt1;
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION__LABEL);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
                if jxp return JNULL;
                jt5 = s_JcStringUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt6 = jr_send(jt5, Z_jm__toString_1, JV.[v_l__task2]);
                if jxp return JNULL;
                jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
                if jxp return JNULL;
                jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt9 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt10 = jr_getf(jt9, Q_f__RUN);
                if jxp return JNULL;
                jt11 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt8, jthis, jt10, v_l__e]);
                if jxp return JNULL;
            }
        }
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__threadPool);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__threadStopped_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

