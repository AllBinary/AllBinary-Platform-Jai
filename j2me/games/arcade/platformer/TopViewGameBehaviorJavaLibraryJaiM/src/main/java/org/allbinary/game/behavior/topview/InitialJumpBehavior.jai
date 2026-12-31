// Generated Code Do Not Modify

//@class JcInitialJumpBehavior class
//@sel Z_jinit__JcInitialJumpBehavior_0
//@sel Z_jm__process_0
jsv_JcInitialJumpBehavior: [1] JV;
jsd_JcInitialJumpBehavior :: () {
}
jci_JcInitialJumpBehavior: bool;
jcf_JcInitialJumpBehavior: bool;
jdc_JcInitialJumpBehavior: *JDesc;
jdesc_JcInitialJumpBehavior :: () -> *JDesc {
    if jdc_JcInitialJumpBehavior return jdc_JcInitialJumpBehavior;
    d := jr_desc_new("JcInitialJumpBehavior", "org.allbinary.game.behavior.topview", "class", jhas_JcInitialJumpBehavior, jdisp_JcInitialJumpBehavior, jnewi_JcInitialJumpBehavior);
    jdc_JcInitialJumpBehavior = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInitialJumpBehavior :: () {
    s_JcInitialJumpBehavior_m_jclinit_0();
}
jnewi_JcInitialJumpBehavior :: () -> JV {
    return s_JcInitialJumpBehavior_m_jnew_0();
}
jhas_JcInitialJumpBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitialJumpBehavior_0; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcInitialJumpBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitialJumpBehavior_0; return i_JcInitialJumpBehavior_m_jinit__JcInitialJumpBehavior_0(jthis);
        case Z_jm__process_0; return i_JcInitialJumpBehavior_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitialJumpBehavior :: () -> JV {
    return JNULL;
}
s_JcInitialJumpBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcInitialJumpBehavior {
        jr_init_failed(jdesc_JcInitialJumpBehavior());
        return JNULL;
    }
    if !jci_JcInitialJumpBehavior {
        jci_JcInitialJumpBehavior = true;
        jcb_JcInitialJumpBehavior();
        if jxp {
            jcf_JcInitialJumpBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitialJumpBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInitialJumpBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitialJumpBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitialJumpBehavior(), false);
    i_JcInitialJumpBehavior_m_jinit__JcInitialJumpBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInitialJumpBehavior_m_jinit__JcInitialJumpBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitialJumpBehavior_m_jm__process_0 :: (jthis: JV) -> JV {
    return JNULL;
}

