// Generated Code Do Not Modify

//@class JcNullThread class
//@sel Z_jinit__JcNullThread_0
jsv_JcNullThread: [1] JV;
X_JcNullThread_f_NULL__THREAD :: 0;
jck_X_JcNullThread_f_NULL__THREAD :: false;
jsd_JcNullThread :: () {
    jsv_JcNullThread[0] = JNULL;
}
jci_JcNullThread: bool;
jcf_JcNullThread: bool;
jdc_JcNullThread: *JDesc;
jdesc_JcNullThread :: () -> *JDesc {
    if jdc_JcNullThread return jdc_JcNullThread;
    d := jr_desc_new("JcNullThread", "org.allbinary.thread", "class", jhas_JcNullThread, jdisp_JcNullThread, jnewi_JcNullThread);
    jdc_JcNullThread = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNullThread :: () {
    s_JcNullThread_m_jclinit_0();
}
jnewi_JcNullThread :: () -> JV {
    return s_JcNullThread_m_jnew_0();
}
jhas_JcNullThread :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullThread_0; return true;
    }
    return false;
}
jdisp_JcNullThread :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullThread_0; return i_JcNullThread_m_jinit__JcNullThread_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullThread :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcNullRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = s_JcThread_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jsv_JcNullThread[X_JcNullThread_f_NULL__THREAD] = jt4;
    return JNULL;
}
s_JcNullThread_m_jclinit_0 :: () -> JV {
    if jcf_JcNullThread {
        jr_init_failed(jdesc_JcNullThread());
        return JNULL;
    }
    if !jci_JcNullThread {
        jci_JcNullThread = true;
        jcb_JcNullThread();
        if jxp {
            jcf_JcNullThread = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullThread_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullThread_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullThread_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullThread(), false);
    i_JcNullThread_m_jinit__JcNullThread_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullThread_m_jinit__JcNullThread_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

