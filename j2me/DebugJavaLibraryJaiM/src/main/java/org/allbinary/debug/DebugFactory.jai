// Generated Code Do Not Modify

//@class JcDebugFactory class
//@sel Z_jinit__JcDebugFactory_0
jsv_JcDebugFactory: [1] JV;
jsd_JcDebugFactory :: () {
}
jci_JcDebugFactory: bool;
jcf_JcDebugFactory: bool;
jdc_JcDebugFactory: *JDesc;
jdesc_JcDebugFactory :: () -> *JDesc {
    if jdc_JcDebugFactory return jdc_JcDebugFactory;
    d := jr_desc_new("JcDebugFactory", "org.allbinary.debug", "class", jhas_JcDebugFactory, jdisp_JcDebugFactory, jnewi_JcDebugFactory);
    jdc_JcDebugFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDebugFactory :: () {
    s_JcDebugFactory_m_jclinit_0();
}
jnewi_JcDebugFactory :: () -> JV {
    return s_JcDebugFactory_m_jnew_0();
}
jhas_JcDebugFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDebugFactory_0; return true;
    }
    return false;
}
jdisp_JcDebugFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDebugFactory_0; return i_JcDebugFactory_m_jinit__JcDebugFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDebugFactory :: () -> JV {
    return JNULL;
}
s_JcDebugFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcDebugFactory {
        jr_init_failed(jdesc_JcDebugFactory());
        return JNULL;
    }
    if !jci_JcDebugFactory {
        jci_JcDebugFactory = true;
        jcb_JcDebugFactory();
        if jxp {
            jcf_JcDebugFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDebugFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDebugFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcDebugFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDebugFactory(), false);
    i_JcDebugFactory_m_jinit__JcDebugFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDebugFactory_m_jinit__JcDebugFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDebugFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDebugFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNoDebug_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}

