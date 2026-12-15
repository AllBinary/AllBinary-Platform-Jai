// Generated Code Do Not Modify

//@class JcScoreableInterface interface
//@sel Z_jm__getPoints_0
//@sel Z_jm__addPoints_1
//@sel Z_jm__removePoints_1
jsv_JcScoreableInterface: [1] JV;
jsd_JcScoreableInterface :: () {
}
jci_JcScoreableInterface: bool;
jdc_JcScoreableInterface: *JDesc;
jdesc_JcScoreableInterface :: () -> *JDesc {
    if jdc_JcScoreableInterface return jdc_JcScoreableInterface;
    d := jr_desc_new("JcScoreableInterface", "org.allbinary.game.score", "interface", jhas_JcScoreableInterface, jdisp_JcScoreableInterface, jr_no_new_instance);
    jdc_JcScoreableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcScoreableInterface :: () {
    s_JcScoreableInterface_m_jclinit_0();
}
jhas_JcScoreableInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getPoints_0; return true;
        case Z_jm__addPoints_1; return true;
        case Z_jm__removePoints_1; return true;
    }
    return false;
}
jdisp_JcScoreableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getPoints_0; return i_JcScoreableInterface_m_jm__getPoints_0(jthis);
        case Z_jm__addPoints_1; return i_JcScoreableInterface_m_jm__addPoints_1(jthis, a[0]);
        case Z_jm__removePoints_1; return i_JcScoreableInterface_m_jm__removePoints_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcScoreableInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcScoreableInterface {
        jci_JcScoreableInterface = true;
    }
    return JNULL;
}
i_JcScoreableInterface_m_jm__getPoints_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcScoreableInterface.getPoints");
    if jxp return JNULL;
    return jt1;
}
i_JcScoreableInterface_m_jm__addPoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcScoreableInterface.addPoints");
    if jxp return JNULL;
    return jt1;
}
i_JcScoreableInterface_m_jm__removePoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcScoreableInterface.removePoints");
    if jxp return JNULL;
    return jt1;
}

