// Generated Code Do Not Modify

//@class JcBasicColorUtilFactory class
//@sel Z_jinit__JcBasicColorUtilFactory_0
jsv_JcBasicColorUtilFactory: [1] JV;
jsd_JcBasicColorUtilFactory :: () {
}
jci_JcBasicColorUtilFactory: bool;
jdc_JcBasicColorUtilFactory: *JDesc;
jdesc_JcBasicColorUtilFactory :: () -> *JDesc {
    if jdc_JcBasicColorUtilFactory return jdc_JcBasicColorUtilFactory;
    d := jr_desc_new("JcBasicColorUtilFactory", "org.allbinary.graphics.color", "class", jhas_JcBasicColorUtilFactory, jdisp_JcBasicColorUtilFactory, jnewi_JcBasicColorUtilFactory);
    jdc_JcBasicColorUtilFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicColorUtilFactory :: () {
    s_JcBasicColorUtilFactory_m_jclinit_0();
}
jnewi_JcBasicColorUtilFactory :: () -> JV {
    return s_JcBasicColorUtilFactory_m_jnew_0();
}
jhas_JcBasicColorUtilFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicColorUtilFactory_0; return true;
    }
    return false;
}
jdisp_JcBasicColorUtilFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicColorUtilFactory_0; return i_JcBasicColorUtilFactory_m_jinit__JcBasicColorUtilFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcBasicColorUtilFactory_m_jclinit_0 :: () -> JV {
    if !jci_JcBasicColorUtilFactory {
        jci_JcBasicColorUtilFactory = true;
    }
    return JNULL;
}
s_JcBasicColorUtilFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicColorUtilFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicColorUtilFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicColorUtilFactory(), false);
    i_JcBasicColorUtilFactory_m_jinit__JcBasicColorUtilFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicColorUtilFactory_m_jinit__JcBasicColorUtilFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicColorUtilFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicColorUtilFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}

