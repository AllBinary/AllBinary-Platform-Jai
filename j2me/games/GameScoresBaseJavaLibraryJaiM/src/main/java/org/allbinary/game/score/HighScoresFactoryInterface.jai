// Generated Code Do Not Modify

//@class JcHighScoresFactoryInterface interface
//@sel Z_jm__fetchHighScores_2
//@sel Z_jm__fetchHighScoresPreload_3
//@sel Z_jm__createHighScoresHelper_0
jsv_JcHighScoresFactoryInterface: [1] JV;
jsd_JcHighScoresFactoryInterface :: () {
}
jci_JcHighScoresFactoryInterface: bool;
jcf_JcHighScoresFactoryInterface: bool;
jdc_JcHighScoresFactoryInterface: *JDesc;
jdesc_JcHighScoresFactoryInterface :: () -> *JDesc {
    if jdc_JcHighScoresFactoryInterface return jdc_JcHighScoresFactoryInterface;
    d := jr_desc_new("JcHighScoresFactoryInterface", "org.allbinary.game.score", "interface", jhas_JcHighScoresFactoryInterface, jdisp_JcHighScoresFactoryInterface, jr_no_new_instance);
    jdc_JcHighScoresFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHighScoresFactoryInterface :: () {
    s_JcHighScoresFactoryInterface_m_jclinit_0();
}
jhas_JcHighScoresFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__fetchHighScores_2; return true;
        case Z_jm__fetchHighScoresPreload_3; return true;
        case Z_jm__createHighScoresHelper_0; return true;
    }
    return false;
}
jdisp_JcHighScoresFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__fetchHighScores_2; return i_JcHighScoresFactoryInterface_m_jm__fetchHighScores_2(jthis, a[0], a[1]);
        case Z_jm__fetchHighScoresPreload_3; return i_JcHighScoresFactoryInterface_m_jm__fetchHighScoresPreload_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createHighScoresHelper_0; return i_JcHighScoresFactoryInterface_m_jm__createHighScoresHelper_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoresFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcHighScoresFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoresFactoryInterface {
        jr_init_failed(jdesc_JcHighScoresFactoryInterface());
        return JNULL;
    }
    if !jci_JcHighScoresFactoryInterface {
        jci_JcHighScoresFactoryInterface = true;
        jcb_JcHighScoresFactoryInterface();
        if jxp {
            jcf_JcHighScoresFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcHighScoresFactoryInterface_m_jm__fetchHighScores_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameInfo: JV = a1;
    v_l__highScoresResultsListener: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcHighScoresFactoryInterface.fetchHighScores");
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresFactoryInterface_m_jm__fetchHighScoresPreload_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gameInfo: JV = a1;
    v_l__highScoresResultsListener: JV = a2;
    v_l__preload: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcHighScoresFactoryInterface.fetchHighScoresPreload");
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresFactoryInterface_m_jm__createHighScoresHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcHighScoresFactoryInterface.createHighScoresHelper");
    if jxp return JNULL;
    return jt1;
}

