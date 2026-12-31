// Generated Code Do Not Modify

//@class JcHighScoresCanvasChangeLevelInputProcessorFactory class
//@sel Z_jinit__JcHighScoresCanvasChangeLevelInputProcessorFactory_0
//@sel Z_jm__getInstance_1
jsv_JcHighScoresCanvasChangeLevelInputProcessorFactory: [1] JV;
jsd_JcHighScoresCanvasChangeLevelInputProcessorFactory :: () {
}
jci_JcHighScoresCanvasChangeLevelInputProcessorFactory: bool;
jcf_JcHighScoresCanvasChangeLevelInputProcessorFactory: bool;
jdc_JcHighScoresCanvasChangeLevelInputProcessorFactory: *JDesc;
jdesc_JcHighScoresCanvasChangeLevelInputProcessorFactory :: () -> *JDesc {
    if jdc_JcHighScoresCanvasChangeLevelInputProcessorFactory return jdc_JcHighScoresCanvasChangeLevelInputProcessorFactory;
    d := jr_desc_new("JcHighScoresCanvasChangeLevelInputProcessorFactory", "org.allbinary.game.score", "class", jhas_JcHighScoresCanvasChangeLevelInputProcessorFactory, jdisp_JcHighScoresCanvasChangeLevelInputProcessorFactory, jnewi_JcHighScoresCanvasChangeLevelInputProcessorFactory);
    jdc_JcHighScoresCanvasChangeLevelInputProcessorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHighScoresCanvasInputProcessorFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcHighScoresCanvasChangeLevelInputProcessorFactory :: () {
    s_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jclinit_0();
}
jnewi_JcHighScoresCanvasChangeLevelInputProcessorFactory :: () -> JV {
    return s_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jnew_0();
}
jhas_JcHighScoresCanvasChangeLevelInputProcessorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoresCanvasChangeLevelInputProcessorFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcHighScoresCanvasChangeLevelInputProcessorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoresCanvasChangeLevelInputProcessorFactory_0; return i_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jinit__JcHighScoresCanvasChangeLevelInputProcessorFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoresCanvasChangeLevelInputProcessorFactory :: () -> JV {
    return JNULL;
}
s_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoresCanvasChangeLevelInputProcessorFactory {
        jr_init_failed(jdesc_JcHighScoresCanvasChangeLevelInputProcessorFactory());
        return JNULL;
    }
    if !jci_JcHighScoresCanvasChangeLevelInputProcessorFactory {
        jci_JcHighScoresCanvasChangeLevelInputProcessorFactory = true;
        jcb_JcHighScoresCanvasChangeLevelInputProcessorFactory();
        if jxp {
            jcf_JcHighScoresCanvasChangeLevelInputProcessorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoresCanvasChangeLevelInputProcessorFactory(), false);
    i_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jinit__JcHighScoresCanvasChangeLevelInputProcessorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jinit__JcHighScoresCanvasChangeLevelInputProcessorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__highScoresCanvas: JV = a1;
    jt1: JV;
    jt1 = s_JcHighScoresCanvasLevelChangeInputProcessor_m_jnew_1(v_l__highScoresCanvas);
    if jxp return JNULL;
    return jt1;
}

