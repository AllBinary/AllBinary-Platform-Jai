// Generated Code Do Not Modify

//@class JcSecondaryPlayerQueueFactory class
//@sel Z_jinit__JcSecondaryPlayerQueueFactory_0
jsv_JcSecondaryPlayerQueueFactory: [1] JV;
X_JcSecondaryPlayerQueueFactory_f_SINGLETON :: 0;
jck_X_JcSecondaryPlayerQueueFactory_f_SINGLETON :: false;
jsd_JcSecondaryPlayerQueueFactory :: () {
    jsv_JcSecondaryPlayerQueueFactory[0] = JNULL;
}
jci_JcSecondaryPlayerQueueFactory: bool;
jcf_JcSecondaryPlayerQueueFactory: bool;
jdc_JcSecondaryPlayerQueueFactory: *JDesc;
jdesc_JcSecondaryPlayerQueueFactory :: () -> *JDesc {
    if jdc_JcSecondaryPlayerQueueFactory return jdc_JcSecondaryPlayerQueueFactory;
    d := jr_desc_new("JcSecondaryPlayerQueueFactory", "org.allbinary.media.audio", "class", jhas_JcSecondaryPlayerQueueFactory, jdisp_JcSecondaryPlayerQueueFactory, jnewi_JcSecondaryPlayerQueueFactory);
    jdc_JcSecondaryPlayerQueueFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSecondaryPlayerQueueFactory :: () {
    s_JcSecondaryPlayerQueueFactory_m_jclinit_0();
}
jnewi_JcSecondaryPlayerQueueFactory :: () -> JV {
    return s_JcSecondaryPlayerQueueFactory_m_jnew_0();
}
jhas_JcSecondaryPlayerQueueFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSecondaryPlayerQueueFactory_0; return true;
    }
    return false;
}
jdisp_JcSecondaryPlayerQueueFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSecondaryPlayerQueueFactory_0; return i_JcSecondaryPlayerQueueFactory_m_jinit__JcSecondaryPlayerQueueFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSecondaryPlayerQueueFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlayerQueue_m_jnew_1(jI(4));
    if jxp return JNULL;
    jsv_JcSecondaryPlayerQueueFactory[X_JcSecondaryPlayerQueueFactory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcSecondaryPlayerQueueFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSecondaryPlayerQueueFactory {
        jr_init_failed(jdesc_JcSecondaryPlayerQueueFactory());
        return JNULL;
    }
    if !jci_JcSecondaryPlayerQueueFactory {
        jci_JcSecondaryPlayerQueueFactory = true;
        jcb_JcSecondaryPlayerQueueFactory();
        if jxp {
            jcf_JcSecondaryPlayerQueueFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSecondaryPlayerQueueFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSecondaryPlayerQueueFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSecondaryPlayerQueueFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSecondaryPlayerQueueFactory(), false);
    i_JcSecondaryPlayerQueueFactory_m_jinit__JcSecondaryPlayerQueueFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSecondaryPlayerQueueFactory_m_jinit__JcSecondaryPlayerQueueFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSecondaryPlayerQueueFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSecondaryPlayerQueueFactory[X_JcSecondaryPlayerQueueFactory_f_SINGLETON];
    return jt1;
}

