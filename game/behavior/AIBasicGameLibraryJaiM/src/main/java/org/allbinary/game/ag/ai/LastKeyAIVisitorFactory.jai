// Generated Code Do Not Modify

//@class JcLastKeyAIVisitorFactory class
//@sel Z_jinit__JcLastKeyAIVisitorFactory_0
jsv_JcLastKeyAIVisitorFactory: [1] JV;
X_JcLastKeyAIVisitorFactory_f_instance :: 0;
jck_X_JcLastKeyAIVisitorFactory_f_instance :: false;
jsd_JcLastKeyAIVisitorFactory :: () {
    jsv_JcLastKeyAIVisitorFactory[0] = JNULL;
}
jci_JcLastKeyAIVisitorFactory: bool;
jcf_JcLastKeyAIVisitorFactory: bool;
jdc_JcLastKeyAIVisitorFactory: *JDesc;
jdesc_JcLastKeyAIVisitorFactory :: () -> *JDesc {
    if jdc_JcLastKeyAIVisitorFactory return jdc_JcLastKeyAIVisitorFactory;
    d := jr_desc_new("JcLastKeyAIVisitorFactory", "org.allbinary.game.ag.ai", "class", jhas_JcLastKeyAIVisitorFactory, jdisp_JcLastKeyAIVisitorFactory, jnewi_JcLastKeyAIVisitorFactory);
    jdc_JcLastKeyAIVisitorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLastKeyAIVisitorFactory :: () {
    s_JcLastKeyAIVisitorFactory_m_jclinit_0();
}
jnewi_JcLastKeyAIVisitorFactory :: () -> JV {
    return s_JcLastKeyAIVisitorFactory_m_jnew_0();
}
jhas_JcLastKeyAIVisitorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLastKeyAIVisitorFactory_0; return true;
    }
    return false;
}
jdisp_JcLastKeyAIVisitorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLastKeyAIVisitorFactory_0; return i_JcLastKeyAIVisitorFactory_m_jinit__JcLastKeyAIVisitorFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLastKeyAIVisitorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcLastKeyAIVisitor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLastKeyAIVisitorFactory[X_JcLastKeyAIVisitorFactory_f_instance] = jt1;
    return JNULL;
}
s_JcLastKeyAIVisitorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLastKeyAIVisitorFactory {
        jr_init_failed(jdesc_JcLastKeyAIVisitorFactory());
        return JNULL;
    }
    if !jci_JcLastKeyAIVisitorFactory {
        jci_JcLastKeyAIVisitorFactory = true;
        jcb_JcLastKeyAIVisitorFactory();
        if jxp {
            jcf_JcLastKeyAIVisitorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLastKeyAIVisitorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLastKeyAIVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLastKeyAIVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLastKeyAIVisitorFactory(), false);
    i_JcLastKeyAIVisitorFactory_m_jinit__JcLastKeyAIVisitorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLastKeyAIVisitorFactory_m_jinit__JcLastKeyAIVisitorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLastKeyAIVisitorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLastKeyAIVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLastKeyAIVisitorFactory[X_JcLastKeyAIVisitorFactory_f_instance];
    return jt1;
}

