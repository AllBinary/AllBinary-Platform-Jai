// Generated Code Do Not Modify

//@class JcThrustAIVisitorFactory class
//@sel Z_jinit__JcThrustAIVisitorFactory_0
jsv_JcThrustAIVisitorFactory: [1] JV;
X_JcThrustAIVisitorFactory_f_instance :: 0;
jck_X_JcThrustAIVisitorFactory_f_instance :: false;
jsd_JcThrustAIVisitorFactory :: () {
    jsv_JcThrustAIVisitorFactory[0] = JNULL;
}
jci_JcThrustAIVisitorFactory: bool;
jcf_JcThrustAIVisitorFactory: bool;
jdc_JcThrustAIVisitorFactory: *JDesc;
jdesc_JcThrustAIVisitorFactory :: () -> *JDesc {
    if jdc_JcThrustAIVisitorFactory return jdc_JcThrustAIVisitorFactory;
    d := jr_desc_new("JcThrustAIVisitorFactory", "org.allbinary.game.ag.ai", "class", jhas_JcThrustAIVisitorFactory, jdisp_JcThrustAIVisitorFactory, jnewi_JcThrustAIVisitorFactory);
    jdc_JcThrustAIVisitorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcThrustAIVisitorFactory :: () {
    s_JcThrustAIVisitorFactory_m_jclinit_0();
}
jnewi_JcThrustAIVisitorFactory :: () -> JV {
    return s_JcThrustAIVisitorFactory_m_jnew_0();
}
jhas_JcThrustAIVisitorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThrustAIVisitorFactory_0; return true;
    }
    return false;
}
jdisp_JcThrustAIVisitorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThrustAIVisitorFactory_0; return i_JcThrustAIVisitorFactory_m_jinit__JcThrustAIVisitorFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThrustAIVisitorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcThrustAIVisitor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcThrustAIVisitorFactory[X_JcThrustAIVisitorFactory_f_instance] = jt1;
    return JNULL;
}
s_JcThrustAIVisitorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcThrustAIVisitorFactory {
        jr_init_failed(jdesc_JcThrustAIVisitorFactory());
        return JNULL;
    }
    if !jci_JcThrustAIVisitorFactory {
        jci_JcThrustAIVisitorFactory = true;
        jcb_JcThrustAIVisitorFactory();
        if jxp {
            jcf_JcThrustAIVisitorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThrustAIVisitorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcThrustAIVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcThrustAIVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThrustAIVisitorFactory(), false);
    i_JcThrustAIVisitorFactory_m_jinit__JcThrustAIVisitorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcThrustAIVisitorFactory_m_jinit__JcThrustAIVisitorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcThrustAIVisitorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcThrustAIVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcThrustAIVisitorFactory[X_JcThrustAIVisitorFactory_f_instance];
    return jt1;
}

