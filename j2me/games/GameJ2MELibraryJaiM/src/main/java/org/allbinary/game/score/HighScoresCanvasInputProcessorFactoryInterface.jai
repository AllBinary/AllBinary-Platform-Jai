// Generated Code Do Not Modify

//@class JcHighScoresCanvasInputProcessorFactoryInterface interface
//@sel Z_jm__getInstance_1
jsv_JcHighScoresCanvasInputProcessorFactoryInterface: [1] JV;
jsd_JcHighScoresCanvasInputProcessorFactoryInterface :: () {
}
jci_JcHighScoresCanvasInputProcessorFactoryInterface: bool;
jcf_JcHighScoresCanvasInputProcessorFactoryInterface: bool;
jdc_JcHighScoresCanvasInputProcessorFactoryInterface: *JDesc;
jdesc_JcHighScoresCanvasInputProcessorFactoryInterface :: () -> *JDesc {
    if jdc_JcHighScoresCanvasInputProcessorFactoryInterface return jdc_JcHighScoresCanvasInputProcessorFactoryInterface;
    d := jr_desc_new("JcHighScoresCanvasInputProcessorFactoryInterface", "org.allbinary.game.score", "interface", jhas_JcHighScoresCanvasInputProcessorFactoryInterface, jdisp_JcHighScoresCanvasInputProcessorFactoryInterface, jr_no_new_instance);
    jdc_JcHighScoresCanvasInputProcessorFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHighScoresCanvasInputProcessorFactoryInterface :: () {
    s_JcHighScoresCanvasInputProcessorFactoryInterface_m_jclinit_0();
}
jhas_JcHighScoresCanvasInputProcessorFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcHighScoresCanvasInputProcessorFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_1; return i_JcHighScoresCanvasInputProcessorFactoryInterface_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoresCanvasInputProcessorFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcHighScoresCanvasInputProcessorFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoresCanvasInputProcessorFactoryInterface {
        jr_init_failed(jdesc_JcHighScoresCanvasInputProcessorFactoryInterface());
        return JNULL;
    }
    if !jci_JcHighScoresCanvasInputProcessorFactoryInterface {
        jci_JcHighScoresCanvasInputProcessorFactoryInterface = true;
        jcb_JcHighScoresCanvasInputProcessorFactoryInterface();
        if jxp {
            jcf_JcHighScoresCanvasInputProcessorFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcHighScoresCanvasInputProcessorFactoryInterface_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__highScoresCanvas: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcHighScoresCanvasInputProcessorFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

