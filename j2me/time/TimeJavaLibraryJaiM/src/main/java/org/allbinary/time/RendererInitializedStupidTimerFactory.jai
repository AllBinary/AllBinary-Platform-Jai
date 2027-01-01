// Generated Code Do Not Modify

//@class JcRendererInitializedStupidTimerFactory class
//@sel Z_jinit__JcRendererInitializedStupidTimerFactory_0
jsv_JcRendererInitializedStupidTimerFactory: [1] JV;
X_JcRendererInitializedStupidTimerFactory_f_instance :: 0;
jck_X_JcRendererInitializedStupidTimerFactory_f_instance :: false;
jsd_JcRendererInitializedStupidTimerFactory :: () {
    jsv_JcRendererInitializedStupidTimerFactory[0] = JNULL;
}
jci_JcRendererInitializedStupidTimerFactory: bool;
jcf_JcRendererInitializedStupidTimerFactory: bool;
jdc_JcRendererInitializedStupidTimerFactory: *JDesc;
jdesc_JcRendererInitializedStupidTimerFactory :: () -> *JDesc {
    if jdc_JcRendererInitializedStupidTimerFactory return jdc_JcRendererInitializedStupidTimerFactory;
    d := jr_desc_new("JcRendererInitializedStupidTimerFactory", "org.allbinary.time", "class", jhas_JcRendererInitializedStupidTimerFactory, jdisp_JcRendererInitializedStupidTimerFactory, jnewi_JcRendererInitializedStupidTimerFactory);
    jdc_JcRendererInitializedStupidTimerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRendererInitializedStupidTimerFactory :: () {
    s_JcRendererInitializedStupidTimerFactory_m_jclinit_0();
}
jnewi_JcRendererInitializedStupidTimerFactory :: () -> JV {
    return s_JcRendererInitializedStupidTimerFactory_m_jnew_0();
}
jhas_JcRendererInitializedStupidTimerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRendererInitializedStupidTimerFactory_0; return true;
    }
    return false;
}
jdisp_JcRendererInitializedStupidTimerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRendererInitializedStupidTimerFactory_0; return i_JcRendererInitializedStupidTimerFactory_m_jinit__JcRendererInitializedStupidTimerFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRendererInitializedStupidTimerFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcStupidTimer_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRendererInitializedStupidTimerFactory[X_JcRendererInitializedStupidTimerFactory_f_instance] = jt1;
    return JNULL;
}
s_JcRendererInitializedStupidTimerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRendererInitializedStupidTimerFactory {
        jr_init_failed(jdesc_JcRendererInitializedStupidTimerFactory());
        return JNULL;
    }
    if !jci_JcRendererInitializedStupidTimerFactory {
        jci_JcRendererInitializedStupidTimerFactory = true;
        jcb_JcRendererInitializedStupidTimerFactory();
        if jxp {
            jcf_JcRendererInitializedStupidTimerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRendererInitializedStupidTimerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRendererInitializedStupidTimerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRendererInitializedStupidTimerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRendererInitializedStupidTimerFactory(), false);
    i_JcRendererInitializedStupidTimerFactory_m_jinit__JcRendererInitializedStupidTimerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRendererInitializedStupidTimerFactory_m_jinit__JcRendererInitializedStupidTimerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcRendererInitializedStupidTimerFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRendererInitializedStupidTimerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRendererInitializedStupidTimerFactory[X_JcRendererInitializedStupidTimerFactory_f_instance];
    return jt1;
}

