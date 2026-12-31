// Generated Code Do Not Modify

//@class JcSpecial4GameInputProcessor class
//@sel Z_jinit__JcSpecial4GameInputProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecial4GameInputProcessor: [1] JV;
jsd_JcSpecial4GameInputProcessor :: () {
}
jci_JcSpecial4GameInputProcessor: bool;
jcf_JcSpecial4GameInputProcessor: bool;
jdc_JcSpecial4GameInputProcessor: *JDesc;
jdesc_JcSpecial4GameInputProcessor :: () -> *JDesc {
    if jdc_JcSpecial4GameInputProcessor return jdc_JcSpecial4GameInputProcessor;
    d := jr_desc_new("JcSpecial4GameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecial4GameInputProcessor, jdisp_JcSpecial4GameInputProcessor, jr_no_new_instance);
    jdc_JcSpecial4GameInputProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecial4GameInputProcessor :: () {
    s_JcSpecial4GameInputProcessor_m_jclinit_0();
}
jhas_JcSpecial4GameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecial4GameInputProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecial4GameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecial4GameInputProcessor_1; return i_JcSpecial4GameInputProcessor_m_jinit__JcSpecial4GameInputProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecial4GameInputProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecial4GameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecial4GameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecial4GameInputProcessor {
        jr_init_failed(jdesc_JcSpecial4GameInputProcessor());
        return JNULL;
    }
    if !jci_JcSpecial4GameInputProcessor {
        jci_JcSpecial4GameInputProcessor = true;
        jcb_JcSpecial4GameInputProcessor();
        if jxp {
            jcf_JcSpecial4GameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecial4GameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecial4GameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecial4GameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecial4GameInputProcessor(), false);
    i_JcSpecial4GameInputProcessor_m_jinit__JcSpecial4GameInputProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecial4GameInputProcessor_m_jinit__JcSpecial4GameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecial4GameInputProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__special4_2, JV.[v_l__allbinaryLayerManager, v_l__gameKeyEvent]);
    if jxp return JNULL;
    return JNULL;
}

