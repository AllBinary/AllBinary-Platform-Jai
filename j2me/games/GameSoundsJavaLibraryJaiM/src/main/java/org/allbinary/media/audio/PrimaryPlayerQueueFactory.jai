// Generated Code Do Not Modify

//@class JcPrimaryPlayerQueueFactory class
//@sel Z_jinit__JcPrimaryPlayerQueueFactory_0
jsv_JcPrimaryPlayerQueueFactory: [1] JV;
X_JcPrimaryPlayerQueueFactory_f_SINGLETON :: 0;
jck_X_JcPrimaryPlayerQueueFactory_f_SINGLETON :: false;
jsd_JcPrimaryPlayerQueueFactory :: () {
    jsv_JcPrimaryPlayerQueueFactory[0] = JNULL;
}
jci_JcPrimaryPlayerQueueFactory: bool;
jcf_JcPrimaryPlayerQueueFactory: bool;
jdc_JcPrimaryPlayerQueueFactory: *JDesc;
jdesc_JcPrimaryPlayerQueueFactory :: () -> *JDesc {
    if jdc_JcPrimaryPlayerQueueFactory return jdc_JcPrimaryPlayerQueueFactory;
    d := jr_desc_new("JcPrimaryPlayerQueueFactory", "org.allbinary.media.audio", "class", jhas_JcPrimaryPlayerQueueFactory, jdisp_JcPrimaryPlayerQueueFactory, jnewi_JcPrimaryPlayerQueueFactory);
    jdc_JcPrimaryPlayerQueueFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPrimaryPlayerQueueFactory :: () {
    s_JcPrimaryPlayerQueueFactory_m_jclinit_0();
}
jnewi_JcPrimaryPlayerQueueFactory :: () -> JV {
    return s_JcPrimaryPlayerQueueFactory_m_jnew_0();
}
jhas_JcPrimaryPlayerQueueFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPrimaryPlayerQueueFactory_0; return true;
    }
    return false;
}
jdisp_JcPrimaryPlayerQueueFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPrimaryPlayerQueueFactory_0; return i_JcPrimaryPlayerQueueFactory_m_jinit__JcPrimaryPlayerQueueFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPrimaryPlayerQueueFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlayerQueue_m_jnew_1(jI(4));
    if jxp return JNULL;
    jsv_JcPrimaryPlayerQueueFactory[X_JcPrimaryPlayerQueueFactory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcPrimaryPlayerQueueFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPrimaryPlayerQueueFactory {
        jr_init_failed(jdesc_JcPrimaryPlayerQueueFactory());
        return JNULL;
    }
    if !jci_JcPrimaryPlayerQueueFactory {
        jci_JcPrimaryPlayerQueueFactory = true;
        jcb_JcPrimaryPlayerQueueFactory();
        if jxp {
            jcf_JcPrimaryPlayerQueueFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPrimaryPlayerQueueFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPrimaryPlayerQueueFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPrimaryPlayerQueueFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPrimaryPlayerQueueFactory(), false);
    i_JcPrimaryPlayerQueueFactory_m_jinit__JcPrimaryPlayerQueueFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPrimaryPlayerQueueFactory_m_jinit__JcPrimaryPlayerQueueFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPrimaryPlayerQueueFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPrimaryPlayerQueueFactory[X_JcPrimaryPlayerQueueFactory_f_SINGLETON];
    return jt1;
}

