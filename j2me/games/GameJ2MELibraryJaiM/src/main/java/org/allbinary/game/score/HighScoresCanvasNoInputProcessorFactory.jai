// Generated Code Do Not Modify

//@class JcHighScoresCanvasNoInputProcessorFactory class
//@sel Z_jinit__JcHighScoresCanvasNoInputProcessorFactory_0
//@sel Z_jm__getInstance_1
jsv_JcHighScoresCanvasNoInputProcessorFactory: [1] JV;
jsd_JcHighScoresCanvasNoInputProcessorFactory :: () {
}
jci_JcHighScoresCanvasNoInputProcessorFactory: bool;
jcf_JcHighScoresCanvasNoInputProcessorFactory: bool;
jdc_JcHighScoresCanvasNoInputProcessorFactory: *JDesc;
jdesc_JcHighScoresCanvasNoInputProcessorFactory :: () -> *JDesc {
    if jdc_JcHighScoresCanvasNoInputProcessorFactory return jdc_JcHighScoresCanvasNoInputProcessorFactory;
    d := jr_desc_new("JcHighScoresCanvasNoInputProcessorFactory", "org.allbinary.game.score", "class", jhas_JcHighScoresCanvasNoInputProcessorFactory, jdisp_JcHighScoresCanvasNoInputProcessorFactory, jnewi_JcHighScoresCanvasNoInputProcessorFactory);
    jdc_JcHighScoresCanvasNoInputProcessorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHighScoresCanvasInputProcessorFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcHighScoresCanvasNoInputProcessorFactory :: () {
    s_JcHighScoresCanvasNoInputProcessorFactory_m_jclinit_0();
}
jnewi_JcHighScoresCanvasNoInputProcessorFactory :: () -> JV {
    return s_JcHighScoresCanvasNoInputProcessorFactory_m_jnew_0();
}
jhas_JcHighScoresCanvasNoInputProcessorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoresCanvasNoInputProcessorFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcHighScoresCanvasNoInputProcessorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoresCanvasNoInputProcessorFactory_0; return i_JcHighScoresCanvasNoInputProcessorFactory_m_jinit__JcHighScoresCanvasNoInputProcessorFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcHighScoresCanvasNoInputProcessorFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoresCanvasNoInputProcessorFactory :: () -> JV {
    return JNULL;
}
s_JcHighScoresCanvasNoInputProcessorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoresCanvasNoInputProcessorFactory {
        jr_init_failed(jdesc_JcHighScoresCanvasNoInputProcessorFactory());
        return JNULL;
    }
    if !jci_JcHighScoresCanvasNoInputProcessorFactory {
        jci_JcHighScoresCanvasNoInputProcessorFactory = true;
        jcb_JcHighScoresCanvasNoInputProcessorFactory();
        if jxp {
            jcf_JcHighScoresCanvasNoInputProcessorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoresCanvasNoInputProcessorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHighScoresCanvasNoInputProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoresCanvasNoInputProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoresCanvasNoInputProcessorFactory(), false);
    i_JcHighScoresCanvasNoInputProcessorFactory_m_jinit__JcHighScoresCanvasNoInputProcessorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresCanvasNoInputProcessorFactory_m_jinit__JcHighScoresCanvasNoInputProcessorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvasNoInputProcessorFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__highScoresCanvas: JV = a1;
    jt1: JV;
    jt1 = s_JcHighScoresCanvasInputProcessor_m_jnew_1(v_l__highScoresCanvas);
    if jxp return JNULL;
    return jt1;
}

