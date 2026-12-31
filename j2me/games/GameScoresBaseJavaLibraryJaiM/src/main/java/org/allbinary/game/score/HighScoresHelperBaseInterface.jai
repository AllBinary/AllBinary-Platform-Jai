// Generated Code Do Not Modify

//@class JcHighScoresHelperBaseInterface interface
//@sel Z_jm__setSelectedHighScores_1
//@sel Z_jm__getHighScoresArray_0
//@sel Z_jm__getSelectedHighScores_0
jsv_JcHighScoresHelperBaseInterface: [1] JV;
jsd_JcHighScoresHelperBaseInterface :: () {
}
jci_JcHighScoresHelperBaseInterface: bool;
jcf_JcHighScoresHelperBaseInterface: bool;
jdc_JcHighScoresHelperBaseInterface: *JDesc;
jdesc_JcHighScoresHelperBaseInterface :: () -> *JDesc {
    if jdc_JcHighScoresHelperBaseInterface return jdc_JcHighScoresHelperBaseInterface;
    d := jr_desc_new("JcHighScoresHelperBaseInterface", "org.allbinary.game.score", "interface", jhas_JcHighScoresHelperBaseInterface, jdisp_JcHighScoresHelperBaseInterface, jr_no_new_instance);
    jdc_JcHighScoresHelperBaseInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHighScoresResultsListener");
    jr_link(d);
    return d;
}
jss_JcHighScoresHelperBaseInterface :: () {
    s_JcHighScoresHelperBaseInterface_m_jclinit_0();
}
jhas_JcHighScoresHelperBaseInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setSelectedHighScores_1; return true;
        case Z_jm__getHighScoresArray_0; return true;
        case Z_jm__getSelectedHighScores_0; return true;
    }
    return false;
}
jdisp_JcHighScoresHelperBaseInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setSelectedHighScores_1; return i_JcHighScoresHelperBaseInterface_m_jm__setSelectedHighScores_1(jthis, a[0]);
        case Z_jm__getHighScoresArray_0; return i_JcHighScoresHelperBaseInterface_m_jm__getHighScoresArray_0(jthis);
        case Z_jm__getSelectedHighScores_0; return i_JcHighScoresHelperBaseInterface_m_jm__getSelectedHighScores_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoresHelperBaseInterface :: () -> JV {
    return JNULL;
}
s_JcHighScoresHelperBaseInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoresHelperBaseInterface {
        jr_init_failed(jdesc_JcHighScoresHelperBaseInterface());
        return JNULL;
    }
    if !jci_JcHighScoresHelperBaseInterface {
        jci_JcHighScoresHelperBaseInterface = true;
        jcb_JcHighScoresHelperBaseInterface();
        if jxp {
            jcf_JcHighScoresHelperBaseInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcHighScoresHelperBaseInterface_m_jm__setSelectedHighScores_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedHighScores: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcHighScoresHelperBaseInterface.setSelectedHighScores");
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresHelperBaseInterface_m_jm__getHighScoresArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcHighScoresHelperBaseInterface.getHighScoresArray");
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresHelperBaseInterface_m_jm__getSelectedHighScores_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcHighScoresHelperBaseInterface.getSelectedHighScores");
    if jxp return JNULL;
    return jt1;
}

