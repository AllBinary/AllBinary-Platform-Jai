// Generated Code Do Not Modify

//@class JcThreadPool class
//@sel Z_jinit__JcThreadPool_3
//@sel Z_jm__runAPriorityTask_0
//@sel Z_jm__runATask_0
//@sel Z_jm__init_0
//@sel Z_jm__runTaskWithPriority_1
//@sel Z_jm__runTask_1
//@sel Z_jm__getTask_0
//@sel Z_jm__clear_0
//@sel Z_jm__close_0
//@sel Z_jm__join_0
//@sel Z_jm__isBusy_0
//@sel Z_jm__threadStarted_0
//@sel Z_jm__threadStopped_0
//@sel Z_jm__startTask_1
//@sel Z_jm__completedTask_1
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__NULL__RUNNABLE
//@fld Q_f__threadPoolStrings
//@fld Q_f__threadObjectUtil
//@fld Q_f__isAlive
//@fld Q_f__taskQueue
//@fld Q_f__numThreads
//@fld Q_f__runningTask
//@fld Q_f__currentPriorityRunnable
jsv_JcThreadPool: [1] JV;
X_JcThreadPool_f_NORMAL__PRIORITY :: 0;
jck_X_JcThreadPool_f_NORMAL__PRIORITY :: true;
jsd_JcThreadPool :: () {
    jsv_JcThreadPool[0] = jI(0);
    s_JcThreadPool_m_jclinitBlockConst_0();
}
jci_JcThreadPool: bool;
jcf_JcThreadPool: bool;
jdc_JcThreadPool: *JDesc;
jdesc_JcThreadPool :: () -> *JDesc {
    if jdc_JcThreadPool return jdc_JcThreadPool;
    d := jr_desc_new("JcThreadPool", "org.allbinary.thread", "class", jhas_JcThreadPool, jdisp_JcThreadPool, jr_no_new_instance);
    jdc_JcThreadPool = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__NULL__RUNNABLE, JNULL);
    jr_add_slot(d, Q_f__threadPoolStrings, JNULL);
    jr_add_slot(d, Q_f__threadObjectUtil, JNULL);
    jr_add_slot(d, Q_f__isAlive, jB(false));
    jr_add_slot(d, Q_f__taskQueue, JNULL);
    jr_add_slot(d, Q_f__numThreads, jI(0));
    jr_add_slot(d, Q_f__runningTask, jB(false));
    jr_add_slot(d, Q_f__currentPriorityRunnable, JNULL);
    jr_link(d);
    return d;
}
jss_JcThreadPool :: () {
    s_JcThreadPool_m_jclinit_0();
}
jhas_JcThreadPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThreadPool_3; return true;
        case Z_jm__runAPriorityTask_0; return true;
        case Z_jm__runATask_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__runTaskWithPriority_1; return true;
        case Z_jm__runTask_1; return true;
        case Z_jm__getTask_0; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__join_0; return true;
        case Z_jm__isBusy_0; return true;
        case Z_jm__threadStarted_0; return true;
        case Z_jm__threadStopped_0; return true;
        case Z_jm__startTask_1; return true;
        case Z_jm__completedTask_1; return true;
    }
    return false;
}
jdisp_JcThreadPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThreadPool_3; return i_JcThreadPool_m_jinit__JcThreadPool_3(jthis, a[0], a[1], a[2]);
        case Z_jm__runAPriorityTask_0; return i_JcThreadPool_m_jm__runAPriorityTask_0(jthis);
        case Z_jm__runATask_0; return i_JcThreadPool_m_jm__runATask_0(jthis);
        case Z_jm__init_0; return i_JcThreadPool_m_jm__init_0(jthis);
        case Z_jm__runTaskWithPriority_1; return i_JcThreadPool_m_jm__runTaskWithPriority_1(jthis, a[0]);
        case Z_jm__runTask_1; return i_JcThreadPool_m_jm__runTask_1(jthis, a[0]);
        case Z_jm__getTask_0; return i_JcThreadPool_m_jm__getTask_0(jthis);
        case Z_jm__clear_0; return i_JcThreadPool_m_jm__clear_0(jthis);
        case Z_jm__close_0; return i_JcThreadPool_m_jm__close_0(jthis);
        case Z_jm__join_0; return i_JcThreadPool_m_jm__join_0(jthis);
        case Z_jm__isBusy_0; return i_JcThreadPool_m_jm__isBusy_0(jthis);
        case Z_jm__threadStarted_0; return i_JcThreadPool_m_jm__threadStarted_0(jthis);
        case Z_jm__threadStopped_0; return i_JcThreadPool_m_jm__threadStopped_0(jthis);
        case Z_jm__startTask_1; return i_JcThreadPool_m_jm__startTask_1(jthis, a[0]);
        case Z_jm__completedTask_1; return i_JcThreadPool_m_jm__completedTask_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThreadPool :: () -> JV {
    jsv_JcThreadPool[X_JcThreadPool_f_NORMAL__PRIORITY] = jI(5);
    return JNULL;
}
s_JcThreadPool_m_jclinit_0 :: () -> JV {
    if jcf_JcThreadPool {
        jr_init_failed(jdesc_JcThreadPool());
        return JNULL;
    }
    if !jci_JcThreadPool {
        jci_JcThreadPool = true;
        jcb_JcThreadPool();
        if jxp {
            jcf_JcThreadPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThreadPool_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__poolName: JV = a1;
    v_l__numThreads: JV = a2;
    v_l__priority: JV = a3;
    jt1: JV;
    s_JcThreadPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcThreadPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThreadPool(), false);
    i_JcThreadPool_m_jinit__JcThreadPool_3(jt1, v_l__poolName, v_l__numThreads, v_l__priority);
    if jxp return JNULL;
    return jt1;
}
i_JcThreadPool_m_jinit__JcThreadPool_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__poolName: JV = a1;
    v_l__numThreads: JV = a2;
    v_l__priority: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__RUNNABLE, jt1);
    if jxp return JNULL;
    jt1 = s_JcThreadPoolStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__threadPoolStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcThreadObjectUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__threadObjectUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__taskQueue, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__threadObjectUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__PRIORITY__RUNNABLE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentPriorityRunnable, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcThreadPool_m_jm__runAPriorityTask_0 :: (jthis: JV) -> JV {
    v_l__runnable: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__currentPriorityRunnable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isDone_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__currentPriorityRunnable);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__run_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__getTask_0, JV.[]);
        if jxp return JNULL;
        v_l__runnable = jt1;
        jt1 = jr_getf(jthis, Q_f__NULL__RUNNABLE);
        if jxp return JNULL;
        if jr_jeq(v_l__runnable, jt1) {
            return JNULL;
        }
        jr_setf(jthis, Q_f__currentPriorityRunnable, v_l__runnable);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__currentPriorityRunnable);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__threadObjectUtil);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__NULL__PRIORITY__RUNNABLE);
        if jxp return JNULL;
        if !(jr_jeq(jt1, jt3)) {
            jt1 = jr_getf(jthis, Q_f__currentPriorityRunnable);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__reset_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__currentPriorityRunnable);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__run_0, JV.[]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcThreadPool_m_jm__runATask_0 :: (jthis: JV) -> JV {
    v_l__runnable: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getTask_0, JV.[]);
    if jxp return JNULL;
    v_l__runnable = jt1;
    if !jr_jeq(v_l__runnable, JNULL) {
        jt1 = jr_send(v_l__runnable, Z_jm__run_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcThreadPool_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__isAlive);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jr_setf(jthis, Q_f__isAlive, jB(true));
        if jxp return JNULL;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__taskQueue, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcThreadPool_m_jm__runTaskWithPriority_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__task: JV = a1;
    v_l__size: JV;
    v_l__runnable: JV;
    v_l__lowerPriorityRunnable: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__isAlive);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
        if jxp return JNULL;
    }
    if !jr_jeq(v_l__task, JNULL) {
        jt1 = jr_getf(jthis, Q_f__taskQueue);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__size = jt2;
        v_l__runnable = JNULL;
        jt1 = jr_getf(jthis, Q_f__threadObjectUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NULL__PRIORITY__RUNNABLE);
        if jxp return JNULL;
        v_l__lowerPriorityRunnable = jt2;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_getf(jthis, Q_f__taskQueue);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__runnable = jt2;
            jt1 = jr_send(v_l__runnable, Z_jm__getPriority_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__task, Z_jm__getPriority_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_gt(jt1, jt2);
            if jxp return JNULL;
            if jb1 {
                v_l__lowerPriorityRunnable = v_l__runnable;
                break jl1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__threadObjectUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NULL__PRIORITY__RUNNABLE);
        if jxp return JNULL;
        if jr_jeq(v_l__lowerPriorityRunnable, jt2) {
            jt1 = jr_getf(jthis, Q_f__taskQueue);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__task]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__taskQueue);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[v_l__lowerPriorityRunnable]);
            if jxp return JNULL;
            v_l__index = jt2;
            jt1 = jr_getf(jthis, Q_f__taskQueue);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__addAt_2, JV.[v_l__index, v_l__task]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcThreadPool_m_jm__runTask_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__task: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__isAlive);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
        if jxp return JNULL;
    }
    if !jr_jeq(v_l__task, JNULL) {
        jt1 = jr_getf(jthis, Q_f__taskQueue);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__task]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcThreadPool_m_jm__getTask_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__taskQueue);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__NULL__RUNNABLE);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__taskQueue);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    return jt2;
}
i_JcThreadPool_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__taskQueue);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcThreadPool_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__isAlive);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jr_setf(jthis, Q_f__isAlive, jB(false));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__taskQueue);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__threadObjectUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NULL__PRIORITY__RUNNABLE);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__currentPriorityRunnable, jt2);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcThreadPool_m_jm__join_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__isAlive, jB(false));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__taskQueue);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__threadObjectUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__PRIORITY__RUNNABLE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentPriorityRunnable, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcThreadPool_m_jm__isBusy_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__isAlive);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        return jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__taskQueue);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jI(0));
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    }
    jt1 = jr_getf(jthis, Q_f__runningTask);
    if jxp return JNULL;
    if jr_tb(jt1) {
        return jB(true);
    }
    return jB(false);
}
i_JcThreadPool_m_jm__threadStarted_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcThreadPool_m_jm__threadStopped_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__numThreads);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(1)) {
        jr_setf(jthis, Q_f__isAlive, jB(false));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__taskQueue);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__threadObjectUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NULL__PRIORITY__RUNNABLE);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__currentPriorityRunnable, jt2);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcThreadPool_m_jm__startTask_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__task: JV = a1;
    return JNULL;
}
i_JcThreadPool_m_jm__completedTask_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__task: JV = a1;
    return JNULL;
}
s_JcThreadPool_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcThreadPool[X_JcThreadPool_f_NORMAL__PRIORITY] = jI(5);
    return JNULL;
}

