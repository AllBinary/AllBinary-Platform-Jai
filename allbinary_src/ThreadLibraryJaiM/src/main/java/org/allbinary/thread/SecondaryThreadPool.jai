// Generated Code Do Not Modify

//@class JcSecondaryThreadPool class
//@sel Z_jinit__JcSecondaryThreadPool_3
//@sel Z_jm__runTask_1
//@sel Z_jm__startTask_1
//@sel Z_jm__completedTask_1
jsv_JcSecondaryThreadPool: [1] JV;
X_JcSecondaryThreadPool_f_instance :: 0;
jck_X_JcSecondaryThreadPool_f_instance :: false;
jsd_JcSecondaryThreadPool :: () {
    jsv_JcSecondaryThreadPool[0] = JNULL;
}
jci_JcSecondaryThreadPool: bool;
jcf_JcSecondaryThreadPool: bool;
jdc_JcSecondaryThreadPool: *JDesc;
jdesc_JcSecondaryThreadPool :: () -> *JDesc {
    if jdc_JcSecondaryThreadPool return jdc_JcSecondaryThreadPool;
    d := jr_desc_new("JcSecondaryThreadPool", "org.allbinary.thread", "class", jhas_JcSecondaryThreadPool, jdisp_JcSecondaryThreadPool, jr_no_new_instance);
    jdc_JcSecondaryThreadPool = d;
    jr_set_super(d, jdesc_JcThreadPool());
    jr_link(d);
    return d;
}
jss_JcSecondaryThreadPool :: () {
    s_JcSecondaryThreadPool_m_jclinit_0();
}
jhas_JcSecondaryThreadPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSecondaryThreadPool_3; return true;
        case Z_jm__runTask_1; return true;
        case Z_jm__startTask_1; return true;
        case Z_jm__completedTask_1; return true;
    }
    return false;
}
jdisp_JcSecondaryThreadPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSecondaryThreadPool_3; return i_JcSecondaryThreadPool_m_jinit__JcSecondaryThreadPool_3(jthis, a[0], a[1], a[2]);
        case Z_jm__runTask_1; return i_JcSecondaryThreadPool_m_jm__runTask_1(jthis, a[0]);
        case Z_jm__startTask_1; return i_JcSecondaryThreadPool_m_jm__startTask_1(jthis, a[0]);
        case Z_jm__completedTask_1; return i_JcSecondaryThreadPool_m_jm__completedTask_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSecondaryThreadPool :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcThreadPool_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcThreadPool_f_NORMAL__PRIORITY {
        jss_JcThreadPool();
        if jxp return JNULL;
    }
    jt1 = jsv_JcThreadPool[X_JcThreadPool_f_NORMAL__PRIORITY];
    jt2 = s_JcSecondaryThreadPool_m_jnew_3(jr_s("Secondary"), jI(1), jt1);
    if jxp return JNULL;
    jsv_JcSecondaryThreadPool[X_JcSecondaryThreadPool_f_instance] = jt2;
    return JNULL;
}
s_JcSecondaryThreadPool_m_jclinit_0 :: () -> JV {
    if jcf_JcSecondaryThreadPool {
        jr_init_failed(jdesc_JcSecondaryThreadPool());
        return JNULL;
    }
    if !jci_JcSecondaryThreadPool {
        jci_JcSecondaryThreadPool = true;
        jcb_JcSecondaryThreadPool();
        if jxp {
            jcf_JcSecondaryThreadPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSecondaryThreadPool_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSecondaryThreadPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSecondaryThreadPool[X_JcSecondaryThreadPool_f_instance];
    return jt1;
}
s_JcSecondaryThreadPool_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__poolName: JV = a1;
    v_l__numThreads: JV = a2;
    v_l__priority: JV = a3;
    jt1: JV;
    s_JcSecondaryThreadPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcSecondaryThreadPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSecondaryThreadPool(), false);
    i_JcSecondaryThreadPool_m_jinit__JcSecondaryThreadPool_3(jt1, v_l__poolName, v_l__numThreads, v_l__priority);
    if jxp return JNULL;
    return jt1;
}
i_JcSecondaryThreadPool_m_jinit__JcSecondaryThreadPool_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__poolName: JV = a1;
    v_l__numThreads: JV = a2;
    v_l__priority: JV = a3;
    jt1: JV;
    jt1 = i_JcThreadPool_m_jinit__JcThreadPool_3(jthis, v_l__poolName, v_l__numThreads, v_l__priority);
    if jxp return JNULL;
    return JNULL;
}
i_JcSecondaryThreadPool_m_jm__runTask_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__task: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_1, JV.[v_l__task]);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_rt_currentTimeMillis_0();
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__appendlong_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__threadPoolStrings);
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__ADD__TASK);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt10]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcThreadPool(), Z_jm__runTask_1, JV.[v_l__task]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSecondaryThreadPool_m_jm__startTask_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__task: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__threadPoolStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__START__TASK);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_1, JV.[v_l__task]);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_rt_currentTimeMillis_0();
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__appendlong_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt13 = jr_getf(jt12, Q_f__RUN);
    if jxp return JNULL;
    jt14 = jr_send(jt1, Z_jm__putF_3, JV.[jt11, jthis, jt13]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSecondaryThreadPool_m_jm__completedTask_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__task: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__threadPoolStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__COMPLETE__TASK);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_1, JV.[v_l__task]);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_rt_currentTimeMillis_0();
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__appendlong_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt13 = jr_getf(jt12, Q_f__RUN);
    if jxp return JNULL;
    jt14 = jr_send(jt1, Z_jm__putF_3, JV.[jt11, jthis, jt13]);
    if jxp return JNULL;
    return JNULL;
}

