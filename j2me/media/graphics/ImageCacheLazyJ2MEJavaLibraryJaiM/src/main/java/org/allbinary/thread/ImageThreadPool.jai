// Generated Code Do Not Modify

//@class JcImageThreadPool class
//@sel Z_jinit__JcImageThreadPool_3
//@sel Z_jm__runTask_1
//@sel Z_jm__startTask_1
//@sel Z_jm__completedTask_1
//@fld Q_f__logUtil__ImageThreadPool
jsv_JcImageThreadPool: [1] JV;
X_JcImageThreadPool_f_instance :: 0;
jck_X_JcImageThreadPool_f_instance :: false;
jsd_JcImageThreadPool :: () {
    jsv_JcImageThreadPool[0] = JNULL;
}
jci_JcImageThreadPool: bool;
jcf_JcImageThreadPool: bool;
jdc_JcImageThreadPool: *JDesc;
jdesc_JcImageThreadPool :: () -> *JDesc {
    if jdc_JcImageThreadPool return jdc_JcImageThreadPool;
    d := jr_desc_new("JcImageThreadPool", "org.allbinary.thread", "class", jhas_JcImageThreadPool, jdisp_JcImageThreadPool, jr_no_new_instance);
    jdc_JcImageThreadPool = d;
    jr_set_super(d, jdesc_JcThreadPool());
    jr_add_slot(d, Q_f__logUtil__ImageThreadPool, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageThreadPool :: () {
    s_JcImageThreadPool_m_jclinit_0();
}
jhas_JcImageThreadPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageThreadPool_3; return true;
        case Z_jm__runTask_1; return true;
        case Z_jm__startTask_1; return true;
        case Z_jm__completedTask_1; return true;
    }
    return false;
}
jdisp_JcImageThreadPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageThreadPool_3; return i_JcImageThreadPool_m_jinit__JcImageThreadPool_3(jthis, a[0], a[1], a[2]);
        case Z_jm__runTask_1; return i_JcImageThreadPool_m_jm__runTask_1(jthis, a[0]);
        case Z_jm__startTask_1; return i_JcImageThreadPool_m_jm__startTask_1(jthis, a[0]);
        case Z_jm__completedTask_1; return i_JcImageThreadPool_m_jm__completedTask_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageThreadPool :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcThreadPool_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcThreadPool_f_NORMAL__PRIORITY {
        jss_JcThreadPool();
        if jxp return JNULL;
    }
    jt1 = jsv_JcThreadPool[X_JcThreadPool_f_NORMAL__PRIORITY];
    jt2 = s_JcImageThreadPool_m_jnew_3(jr_s("ImageLoader"), jI(1), jt1);
    if jxp return JNULL;
    jsv_JcImageThreadPool[X_JcImageThreadPool_f_instance] = jt2;
    return JNULL;
}
s_JcImageThreadPool_m_jclinit_0 :: () -> JV {
    if jcf_JcImageThreadPool {
        jr_init_failed(jdesc_JcImageThreadPool());
        return JNULL;
    }
    if !jci_JcImageThreadPool {
        jci_JcImageThreadPool = true;
        jcb_JcImageThreadPool();
        if jxp {
            jcf_JcImageThreadPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageThreadPool_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageThreadPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageThreadPool[X_JcImageThreadPool_f_instance];
    return jt1;
}
s_JcImageThreadPool_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__poolName: JV = a1;
    v_l__numThreads: JV = a2;
    v_l__priority: JV = a3;
    jt1: JV;
    s_JcImageThreadPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageThreadPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageThreadPool(), false);
    i_JcImageThreadPool_m_jinit__JcImageThreadPool_3(jt1, v_l__poolName, v_l__numThreads, v_l__priority);
    if jxp return JNULL;
    return jt1;
}
i_JcImageThreadPool_m_jinit__JcImageThreadPool_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__poolName: JV = a1;
    v_l__numThreads: JV = a2;
    v_l__priority: JV = a3;
    jt1: JV;
    jt1 = i_JcThreadPool_m_jinit__JcThreadPool_3(jthis, v_l__poolName, v_l__numThreads, v_l__priority);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__ImageThreadPool, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageThreadPool_m_jm__runTask_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__task: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcThreadPool(), Z_jm__runTask_1, JV.[v_l__task]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageThreadPool_m_jm__startTask_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__task: JV = a1;
    return JNULL;
}
i_JcImageThreadPool_m_jm__completedTask_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__task: JV = a1;
    return JNULL;
}

