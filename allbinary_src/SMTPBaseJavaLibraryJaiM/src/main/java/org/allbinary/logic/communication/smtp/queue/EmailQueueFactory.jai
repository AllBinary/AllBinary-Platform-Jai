// Generated Code Do Not Modify

//@class JcEmailQueueFactory class
//@sel Z_jinit__JcEmailQueueFactory_0
jsv_JcEmailQueueFactory: [1] JV;
X_JcEmailQueueFactory_f_emailQueueInterface :: 0;
jck_X_JcEmailQueueFactory_f_emailQueueInterface :: false;
jsd_JcEmailQueueFactory :: () {
    jsv_JcEmailQueueFactory[0] = JNULL;
}
jci_JcEmailQueueFactory: bool;
jcf_JcEmailQueueFactory: bool;
jdc_JcEmailQueueFactory: *JDesc;
jdesc_JcEmailQueueFactory :: () -> *JDesc {
    if jdc_JcEmailQueueFactory return jdc_JcEmailQueueFactory;
    d := jr_desc_new("JcEmailQueueFactory", "org.allbinary.logic.communication.smtp.queue", "class", jhas_JcEmailQueueFactory, jdisp_JcEmailQueueFactory, jnewi_JcEmailQueueFactory);
    jdc_JcEmailQueueFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcEmailQueueFactory :: () {
    s_JcEmailQueueFactory_m_jclinit_0();
}
jnewi_JcEmailQueueFactory :: () -> JV {
    return s_JcEmailQueueFactory_m_jnew_0();
}
jhas_JcEmailQueueFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEmailQueueFactory_0; return true;
    }
    return false;
}
jdisp_JcEmailQueueFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEmailQueueFactory_0; return i_JcEmailQueueFactory_m_jinit__JcEmailQueueFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmailQueueFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEmailQueue_m_jm__getInstance_0();
    if jxp return JNULL;
    jsv_JcEmailQueueFactory[X_JcEmailQueueFactory_f_emailQueueInterface] = jt1;
    return JNULL;
}
s_JcEmailQueueFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcEmailQueueFactory {
        jr_init_failed(jdesc_JcEmailQueueFactory());
        return JNULL;
    }
    if !jci_JcEmailQueueFactory {
        jci_JcEmailQueueFactory = true;
        jcb_JcEmailQueueFactory();
        if jxp {
            jcf_JcEmailQueueFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEmailQueueFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEmailQueueFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmailQueueFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmailQueueFactory(), false);
    i_JcEmailQueueFactory_m_jinit__JcEmailQueueFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailQueueFactory_m_jinit__JcEmailQueueFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcEmailQueueFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcEmailQueueFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcEmailQueueFactory[X_JcEmailQueueFactory_f_emailQueueInterface];
    return jt1;
}

