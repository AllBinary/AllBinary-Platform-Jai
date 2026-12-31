// Generated Code Do Not Modify

//@class JcDemoGameMidletState class
//@sel Z_jinit__JcDemoGameMidletState_0
jsv_JcDemoGameMidletState: [1] JV;
jsd_JcDemoGameMidletState :: () {
}
jci_JcDemoGameMidletState: bool;
jcf_JcDemoGameMidletState: bool;
jdc_JcDemoGameMidletState: *JDesc;
jdesc_JcDemoGameMidletState :: () -> *JDesc {
    if jdc_JcDemoGameMidletState return jdc_JcDemoGameMidletState;
    d := jr_desc_new("JcDemoGameMidletState", "org.allbinary.game.midlet", "class", jhas_JcDemoGameMidletState, jdisp_JcDemoGameMidletState, jnewi_JcDemoGameMidletState);
    jdc_JcDemoGameMidletState = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDemoGameMidletState :: () {
    s_JcDemoGameMidletState_m_jclinit_0();
}
jnewi_JcDemoGameMidletState :: () -> JV {
    return s_JcDemoGameMidletState_m_jnew_0();
}
jhas_JcDemoGameMidletState :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDemoGameMidletState_0; return true;
    }
    return false;
}
jdisp_JcDemoGameMidletState :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDemoGameMidletState_0; return i_JcDemoGameMidletState_m_jinit__JcDemoGameMidletState_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDemoGameMidletState :: () -> JV {
    return JNULL;
}
s_JcDemoGameMidletState_m_jclinit_0 :: () -> JV {
    if jcf_JcDemoGameMidletState {
        jr_init_failed(jdesc_JcDemoGameMidletState());
        return JNULL;
    }
    if !jci_JcDemoGameMidletState {
        jci_JcDemoGameMidletState = true;
        jcb_JcDemoGameMidletState();
        if jxp {
            jcf_JcDemoGameMidletState = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDemoGameMidletState_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDemoGameMidletState_m_jclinit_0();
    if jxp return JNULL;
    s_JcDemoGameMidletState_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDemoGameMidletState(), false);
    i_JcDemoGameMidletState_m_jinit__JcDemoGameMidletState_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDemoGameMidletState_m_jinit__JcDemoGameMidletState_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

