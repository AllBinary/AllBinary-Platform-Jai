// Generated Code Do Not Modify

//@class JcGameStateCompositeInterface interface
//@sel Z_jm__setGameState_1
//@sel Z_jm__getGameState_0
jsv_JcGameStateCompositeInterface: [1] JV;
jsd_JcGameStateCompositeInterface :: () {
}
jci_JcGameStateCompositeInterface: bool;
jdc_JcGameStateCompositeInterface: *JDesc;
jdesc_JcGameStateCompositeInterface :: () -> *JDesc {
    if jdc_JcGameStateCompositeInterface return jdc_JcGameStateCompositeInterface;
    d := jr_desc_new("JcGameStateCompositeInterface", "org.allbinary.game.state", "interface", jhas_JcGameStateCompositeInterface, jdisp_JcGameStateCompositeInterface, jr_no_new_instance);
    jdc_JcGameStateCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameStateCompositeInterface :: () {
    s_JcGameStateCompositeInterface_m_jclinit_0();
}
jhas_JcGameStateCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setGameState_1; return true;
        case Z_jm__getGameState_0; return true;
    }
    return false;
}
jdisp_JcGameStateCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setGameState_1; return i_JcGameStateCompositeInterface_m_jm__setGameState_1(jthis, a[0]);
        case Z_jm__getGameState_0; return i_JcGameStateCompositeInterface_m_jm__getGameState_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcGameStateCompositeInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcGameStateCompositeInterface {
        jci_JcGameStateCompositeInterface = true;
    }
    return JNULL;
}
i_JcGameStateCompositeInterface_m_jm__setGameState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameState: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGameStateCompositeInterface.setGameState");
    if jxp return JNULL;
    return jt1;
}
i_JcGameStateCompositeInterface_m_jm__getGameState_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameStateCompositeInterface.getGameState");
    if jxp return JNULL;
    return jt1;
}

