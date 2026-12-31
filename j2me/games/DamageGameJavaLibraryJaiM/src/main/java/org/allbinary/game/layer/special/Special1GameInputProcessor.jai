// Generated Code Do Not Modify

//@class JcSpecial1GameInputProcessor class
//@sel Z_jinit__JcSpecial1GameInputProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecial1GameInputProcessor: [1] JV;
jsd_JcSpecial1GameInputProcessor :: () {
}
jci_JcSpecial1GameInputProcessor: bool;
jcf_JcSpecial1GameInputProcessor: bool;
jdc_JcSpecial1GameInputProcessor: *JDesc;
jdesc_JcSpecial1GameInputProcessor :: () -> *JDesc {
    if jdc_JcSpecial1GameInputProcessor return jdc_JcSpecial1GameInputProcessor;
    d := jr_desc_new("JcSpecial1GameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecial1GameInputProcessor, jdisp_JcSpecial1GameInputProcessor, jr_no_new_instance);
    jdc_JcSpecial1GameInputProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecial1GameInputProcessor :: () {
    s_JcSpecial1GameInputProcessor_m_jclinit_0();
}
jhas_JcSpecial1GameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecial1GameInputProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecial1GameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecial1GameInputProcessor_1; return i_JcSpecial1GameInputProcessor_m_jinit__JcSpecial1GameInputProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecial1GameInputProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecial1GameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecial1GameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecial1GameInputProcessor {
        jr_init_failed(jdesc_JcSpecial1GameInputProcessor());
        return JNULL;
    }
    if !jci_JcSpecial1GameInputProcessor {
        jci_JcSpecial1GameInputProcessor = true;
        jcb_JcSpecial1GameInputProcessor();
        if jxp {
            jcf_JcSpecial1GameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecial1GameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecial1GameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecial1GameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecial1GameInputProcessor(), false);
    i_JcSpecial1GameInputProcessor_m_jinit__JcSpecial1GameInputProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecial1GameInputProcessor_m_jinit__JcSpecial1GameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecial1GameInputProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__special1_2, JV.[v_l__allbinaryLayerManager, v_l__gameKeyEvent]);
    if jxp return JNULL;
    return JNULL;
}

