// Generated Code Do Not Modify

//@class JcHighScoresInterface interface
//@sel Z_jm__getList_0
//@sel Z_jm__addHighScore_1
//@sel Z_jm__getTotal_0
//@sel Z_jm__isBestScore_1
jsv_JcHighScoresInterface: [1] JV;
jsd_JcHighScoresInterface :: () {
}
jci_JcHighScoresInterface: bool;
jcf_JcHighScoresInterface: bool;
jdc_JcHighScoresInterface: *JDesc;
jdesc_JcHighScoresInterface :: () -> *JDesc {
    if jdc_JcHighScoresInterface return jdc_JcHighScoresInterface;
    d := jr_desc_new("JcHighScoresInterface", "org.allbinary.game.score", "interface", jhas_JcHighScoresInterface, jdisp_JcHighScoresInterface, jr_no_new_instance);
    jdc_JcHighScoresInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHighScoresInterface :: () {
    s_JcHighScoresInterface_m_jclinit_0();
}
jhas_JcHighScoresInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getList_0; return true;
        case Z_jm__addHighScore_1; return true;
        case Z_jm__getTotal_0; return true;
        case Z_jm__isBestScore_1; return true;
    }
    return false;
}
jdisp_JcHighScoresInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getList_0; return i_JcHighScoresInterface_m_jm__getList_0(jthis);
        case Z_jm__addHighScore_1; return i_JcHighScoresInterface_m_jm__addHighScore_1(jthis, a[0]);
        case Z_jm__getTotal_0; return i_JcHighScoresInterface_m_jm__getTotal_0(jthis);
        case Z_jm__isBestScore_1; return i_JcHighScoresInterface_m_jm__isBestScore_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoresInterface :: () -> JV {
    return JNULL;
}
s_JcHighScoresInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoresInterface {
        jr_init_failed(jdesc_JcHighScoresInterface());
        return JNULL;
    }
    if !jci_JcHighScoresInterface {
        jci_JcHighScoresInterface = true;
        jcb_JcHighScoresInterface();
        if jxp {
            jcf_JcHighScoresInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcHighScoresInterface_m_jm__getList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcHighScoresInterface.getList");
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresInterface_m_jm__addHighScore_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newHighScore: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcHighScoresInterface.addHighScore");
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresInterface_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcHighScoresInterface.getTotal");
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresInterface_m_jm__isBestScore_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newHighScore: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcHighScoresInterface.isBestScore");
    if jxp return JNULL;
    return jt1;
}

