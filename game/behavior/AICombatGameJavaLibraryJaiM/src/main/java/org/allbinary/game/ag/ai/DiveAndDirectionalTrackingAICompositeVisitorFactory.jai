// Generated Code Do Not Modify

//@class JcDiveAndDirectionalTrackingAICompositeVisitorFactory class
//@sel Z_jinit__JcDiveAndDirectionalTrackingAICompositeVisitorFactory_0
//@sel Z_jm__getInstance_1
jsv_JcDiveAndDirectionalTrackingAICompositeVisitorFactory: [1] JV;
jsd_JcDiveAndDirectionalTrackingAICompositeVisitorFactory :: () {
}
jci_JcDiveAndDirectionalTrackingAICompositeVisitorFactory: bool;
jcf_JcDiveAndDirectionalTrackingAICompositeVisitorFactory: bool;
jdc_JcDiveAndDirectionalTrackingAICompositeVisitorFactory: *JDesc;
jdesc_JcDiveAndDirectionalTrackingAICompositeVisitorFactory :: () -> *JDesc {
    if jdc_JcDiveAndDirectionalTrackingAICompositeVisitorFactory return jdc_JcDiveAndDirectionalTrackingAICompositeVisitorFactory;
    d := jr_desc_new("JcDiveAndDirectionalTrackingAICompositeVisitorFactory", "org.allbinary.game.ag.ai", "class", jhas_JcDiveAndDirectionalTrackingAICompositeVisitorFactory, jdisp_JcDiveAndDirectionalTrackingAICompositeVisitorFactory, jnewi_JcDiveAndDirectionalTrackingAICompositeVisitorFactory);
    jdc_JcDiveAndDirectionalTrackingAICompositeVisitorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDiveAndDirectionalTrackingAICompositeVisitorFactory :: () {
    s_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jclinit_0();
}
jnewi_JcDiveAndDirectionalTrackingAICompositeVisitorFactory :: () -> JV {
    return s_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jnew_0();
}
jhas_JcDiveAndDirectionalTrackingAICompositeVisitorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDiveAndDirectionalTrackingAICompositeVisitorFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcDiveAndDirectionalTrackingAICompositeVisitorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDiveAndDirectionalTrackingAICompositeVisitorFactory_0; return i_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jinit__JcDiveAndDirectionalTrackingAICompositeVisitorFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDiveAndDirectionalTrackingAICompositeVisitorFactory :: () -> JV {
    return JNULL;
}
s_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcDiveAndDirectionalTrackingAICompositeVisitorFactory {
        jr_init_failed(jdesc_JcDiveAndDirectionalTrackingAICompositeVisitorFactory());
        return JNULL;
    }
    if !jci_JcDiveAndDirectionalTrackingAICompositeVisitorFactory {
        jci_JcDiveAndDirectionalTrackingAICompositeVisitorFactory = true;
        jcb_JcDiveAndDirectionalTrackingAICompositeVisitorFactory();
        if jxp {
            jcf_JcDiveAndDirectionalTrackingAICompositeVisitorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDiveAndDirectionalTrackingAICompositeVisitorFactory(), false);
    i_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jinit__JcDiveAndDirectionalTrackingAICompositeVisitorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jinit__JcDiveAndDirectionalTrackingAICompositeVisitorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAICompositeVisitorFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__diveBombAI: JV = a1;
    jt1: JV;
    jt1 = s_JcVisitor_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}

