// Generated Code Do Not Modify

//@class JcSoundThreadPool class
//@sel Z_jinit__JcSoundThreadPool_0
jsv_JcSoundThreadPool: [1] JV;
X_JcSoundThreadPool_f_instance :: 0;
jck_X_JcSoundThreadPool_f_instance :: false;
jsd_JcSoundThreadPool :: () {
    jsv_JcSoundThreadPool[0] = JNULL;
}
jci_JcSoundThreadPool: bool;
jcf_JcSoundThreadPool: bool;
jdc_JcSoundThreadPool: *JDesc;
jdesc_JcSoundThreadPool :: () -> *JDesc {
    if jdc_JcSoundThreadPool return jdc_JcSoundThreadPool;
    d := jr_desc_new("JcSoundThreadPool", "org.allbinary.thread", "class", jhas_JcSoundThreadPool, jdisp_JcSoundThreadPool, jnewi_JcSoundThreadPool);
    jdc_JcSoundThreadPool = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSoundThreadPool :: () {
    s_JcSoundThreadPool_m_jclinit_0();
}
jnewi_JcSoundThreadPool :: () -> JV {
    return s_JcSoundThreadPool_m_jnew_0();
}
jhas_JcSoundThreadPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSoundThreadPool_0; return true;
    }
    return false;
}
jdisp_JcSoundThreadPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSoundThreadPool_0; return i_JcSoundThreadPool_m_jinit__JcSoundThreadPool_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSoundThreadPool :: () -> JV {
    jt1, jt2: JV;
    #if !jck_X_JcThreadPool_f_NORMAL__PRIORITY {
        jss_JcThreadPool();
        if jxp return JNULL;
    }
    jt1 = jsv_JcThreadPool[X_JcThreadPool_f_NORMAL__PRIORITY];
    jt2 = s_JcThreadPool_m_jnew_3(jr_s("Sound"), jI(1), jt1);
    if jxp return JNULL;
    jsv_JcSoundThreadPool[X_JcSoundThreadPool_f_instance] = jt2;
    return JNULL;
}
s_JcSoundThreadPool_m_jclinit_0 :: () -> JV {
    if jcf_JcSoundThreadPool {
        jr_init_failed(jdesc_JcSoundThreadPool());
        return JNULL;
    }
    if !jci_JcSoundThreadPool {
        jci_JcSoundThreadPool = true;
        jcb_JcSoundThreadPool();
        if jxp {
            jcf_JcSoundThreadPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSoundThreadPool_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSoundThreadPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcSoundThreadPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSoundThreadPool(), false);
    i_JcSoundThreadPool_m_jinit__JcSoundThreadPool_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSoundThreadPool_m_jinit__JcSoundThreadPool_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcSoundThreadPool_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSoundThreadPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSoundThreadPool[X_JcSoundThreadPool_f_instance];
    return jt1;
}

