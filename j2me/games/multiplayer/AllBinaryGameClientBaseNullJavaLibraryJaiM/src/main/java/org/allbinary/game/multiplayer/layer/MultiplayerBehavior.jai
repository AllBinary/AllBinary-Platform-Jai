// Generated Code Do Not Modify

//@class JcMultiplayerBehavior class
//@sel Z_jinit__JcMultiplayerBehavior_1
//@sel Z_jm__startTick_0
//@sel Z_jm__endTick_0
//@sel Z_jm__getApproximateElapsed_0
jsv_JcMultiplayerBehavior: [1] JV;
X_JcMultiplayerBehavior_f_NULL__MULTIPLAYER__BEHAVIOR :: 0;
jck_X_JcMultiplayerBehavior_f_NULL__MULTIPLAYER__BEHAVIOR :: false;
jsd_JcMultiplayerBehavior :: () {
    jsv_JcMultiplayerBehavior[0] = JNULL;
}
jci_JcMultiplayerBehavior: bool;
jcf_JcMultiplayerBehavior: bool;
jdc_JcMultiplayerBehavior: *JDesc;
jdesc_JcMultiplayerBehavior :: () -> *JDesc {
    if jdc_JcMultiplayerBehavior return jdc_JcMultiplayerBehavior;
    d := jr_desc_new("JcMultiplayerBehavior", "org.allbinary.game.multiplayer.layer", "class", jhas_JcMultiplayerBehavior, jdisp_JcMultiplayerBehavior, jr_no_new_instance);
    jdc_JcMultiplayerBehavior = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMultiplayerBehavior :: () {
    s_JcMultiplayerBehavior_m_jclinit_0();
}
jhas_JcMultiplayerBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultiplayerBehavior_1; return true;
        case Z_jm__startTick_0; return true;
        case Z_jm__endTick_0; return true;
        case Z_jm__getApproximateElapsed_0; return true;
    }
    return false;
}
jdisp_JcMultiplayerBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultiplayerBehavior_1; return i_JcMultiplayerBehavior_m_jinit__JcMultiplayerBehavior_1(jthis, a[0]);
        case Z_jm__startTick_0; return i_JcMultiplayerBehavior_m_jm__startTick_0(jthis);
        case Z_jm__endTick_0; return i_JcMultiplayerBehavior_m_jm__endTick_0(jthis);
        case Z_jm__getApproximateElapsed_0; return i_JcMultiplayerBehavior_m_jm__getApproximateElapsed_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultiplayerBehavior :: () -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcMultiplayerBehavior_m_jnew_1(jt2);
    if jxp return JNULL;
    jsv_JcMultiplayerBehavior[X_JcMultiplayerBehavior_f_NULL__MULTIPLAYER__BEHAVIOR] = jt3;
    return JNULL;
}
s_JcMultiplayerBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcMultiplayerBehavior {
        jr_init_failed(jdesc_JcMultiplayerBehavior());
        return JNULL;
    }
    if !jci_JcMultiplayerBehavior {
        jci_JcMultiplayerBehavior = true;
        jcb_JcMultiplayerBehavior();
        if jxp {
            jcf_JcMultiplayerBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultiplayerBehavior_m_jnew_1 :: (a1: JV) -> JV {
    v_l__username: JV = a1;
    jt1: JV;
    s_JcMultiplayerBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultiplayerBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultiplayerBehavior(), false);
    i_JcMultiplayerBehavior_m_jinit__JcMultiplayerBehavior_1(jt1, v_l__username);
    if jxp return JNULL;
    return jt1;
}
i_JcMultiplayerBehavior_m_jinit__JcMultiplayerBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__username: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultiplayerBehavior_m_jm__startTick_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcMultiplayerBehavior_m_jm__endTick_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcMultiplayerBehavior_m_jm__getApproximateElapsed_0 :: (jthis: JV) -> JV {
    return jI(0);
}

