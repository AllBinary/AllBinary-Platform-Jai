// Generated Code Do Not Modify

//@class JcChallengerInterface interface
//@sel Z_jm__setWinner_1
jsv_JcChallengerInterface: [1] JV;
jsd_JcChallengerInterface :: () {
}
jci_JcChallengerInterface: bool;
jcf_JcChallengerInterface: bool;
jdc_JcChallengerInterface: *JDesc;
jdesc_JcChallengerInterface :: () -> *JDesc {
    if jdc_JcChallengerInterface return jdc_JcChallengerInterface;
    d := jr_desc_new("JcChallengerInterface", "org.allbinary.game", "interface", jhas_JcChallengerInterface, jdisp_JcChallengerInterface, jr_no_new_instance);
    jdc_JcChallengerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcChallengerInterface :: () {
    s_JcChallengerInterface_m_jclinit_0();
}
jhas_JcChallengerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setWinner_1; return true;
    }
    return false;
}
jdisp_JcChallengerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setWinner_1; return i_JcChallengerInterface_m_jm__setWinner_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcChallengerInterface :: () -> JV {
    return JNULL;
}
s_JcChallengerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcChallengerInterface {
        jr_init_failed(jdesc_JcChallengerInterface());
        return JNULL;
    }
    if !jci_JcChallengerInterface {
        jci_JcChallengerInterface = true;
        jcb_JcChallengerInterface();
        if jxp {
            jcf_JcChallengerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcChallengerInterface_m_jm__setWinner_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isWinner: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcChallengerInterface.setWinner");
    if jxp return JNULL;
    return jt1;
}

