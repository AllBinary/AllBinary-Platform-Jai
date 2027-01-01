// Generated Code Do Not Modify

//@class JcPathFindingThreadPool class
//@sel Z_jinit__JcPathFindingThreadPool_3
//@sel Z_jm__runTaskWithPriority_1
//@sel Z_jm__runTask_1
//@sel Z_jm__startTask_1
//@sel Z_jm__completedTask_1
jsv_JcPathFindingThreadPool: [1] JV;
X_JcPathFindingThreadPool_f_instance :: 0;
jck_X_JcPathFindingThreadPool_f_instance :: false;
jsd_JcPathFindingThreadPool :: () {
    jsv_JcPathFindingThreadPool[0] = JNULL;
}
jci_JcPathFindingThreadPool: bool;
jcf_JcPathFindingThreadPool: bool;
jdc_JcPathFindingThreadPool: *JDesc;
jdesc_JcPathFindingThreadPool :: () -> *JDesc {
    if jdc_JcPathFindingThreadPool return jdc_JcPathFindingThreadPool;
    d := jr_desc_new("JcPathFindingThreadPool", "org.allbinary.thread", "class", jhas_JcPathFindingThreadPool, jdisp_JcPathFindingThreadPool, jr_no_new_instance);
    jdc_JcPathFindingThreadPool = d;
    jr_set_super(d, jdesc_JcThreadPool());
    jr_link(d);
    return d;
}
jss_JcPathFindingThreadPool :: () {
    s_JcPathFindingThreadPool_m_jclinit_0();
}
jhas_JcPathFindingThreadPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFindingThreadPool_3; return true;
        case Z_jm__runTaskWithPriority_1; return true;
        case Z_jm__runTask_1; return true;
        case Z_jm__startTask_1; return true;
        case Z_jm__completedTask_1; return true;
    }
    return false;
}
jdisp_JcPathFindingThreadPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFindingThreadPool_3; return i_JcPathFindingThreadPool_m_jinit__JcPathFindingThreadPool_3(jthis, a[0], a[1], a[2]);
        case Z_jm__runTaskWithPriority_1; return i_JcPathFindingThreadPool_m_jm__runTaskWithPriority_1(jthis, a[0]);
        case Z_jm__runTask_1; return i_JcPathFindingThreadPool_m_jm__runTask_1(jthis, a[0]);
        case Z_jm__startTask_1; return i_JcPathFindingThreadPool_m_jm__startTask_1(jthis, a[0]);
        case Z_jm__completedTask_1; return i_JcPathFindingThreadPool_m_jm__completedTask_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFindingThreadPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcThreadPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPathFindingThreadPool_m_jnew_3(jr_s("PathFinding"), jI(1), jI(1));
    if jxp return JNULL;
    jsv_JcPathFindingThreadPool[X_JcPathFindingThreadPool_f_instance] = jt1;
    return JNULL;
}
s_JcPathFindingThreadPool_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFindingThreadPool {
        jr_init_failed(jdesc_JcPathFindingThreadPool());
        return JNULL;
    }
    if !jci_JcPathFindingThreadPool {
        jci_JcPathFindingThreadPool = true;
        jcb_JcPathFindingThreadPool();
        if jxp {
            jcf_JcPathFindingThreadPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathFindingThreadPool_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPathFindingThreadPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPathFindingThreadPool[X_JcPathFindingThreadPool_f_instance];
    return jt1;
}
s_JcPathFindingThreadPool_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__poolName: JV = a1;
    v_l__numThreads: JV = a2;
    v_l__priority: JV = a3;
    jt1: JV;
    s_JcPathFindingThreadPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFindingThreadPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFindingThreadPool(), false);
    i_JcPathFindingThreadPool_m_jinit__JcPathFindingThreadPool_3(jt1, v_l__poolName, v_l__numThreads, v_l__priority);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingThreadPool_m_jinit__JcPathFindingThreadPool_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__poolName: JV = a1;
    v_l__numThreads: JV = a2;
    v_l__priority: JV = a3;
    jt1, jt2: JV;
    #if !jck_X_JcThreadPool_f_NORMAL__PRIORITY {
        jss_JcThreadPool();
        if jxp return JNULL;
    }
    jt1 = jsv_JcThreadPool[X_JcThreadPool_f_NORMAL__PRIORITY];
    jt2 = i_JcThreadPool_m_jinit__JcThreadPool_3(jthis, v_l__poolName, v_l__numThreads, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingThreadPool_m_jm__runTaskWithPriority_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__task: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcThreadPool(), Z_jm__runTaskWithPriority_1, JV.[v_l__task]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingThreadPool_m_jm__runTask_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__task: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcThreadPool(), Z_jm__runTask_1, JV.[v_l__task]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingThreadPool_m_jm__startTask_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__task: JV = a1;
    return JNULL;
}
i_JcPathFindingThreadPool_m_jm__completedTask_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__task: JV = a1;
    return JNULL;
}

