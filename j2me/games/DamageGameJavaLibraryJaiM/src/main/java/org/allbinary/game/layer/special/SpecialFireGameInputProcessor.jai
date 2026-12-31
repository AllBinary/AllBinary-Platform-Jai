// Generated Code Do Not Modify

//@class JcSpecialFireGameInputProcessor class
//@sel Z_jinit__JcSpecialFireGameInputProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecialFireGameInputProcessor: [1] JV;
jsd_JcSpecialFireGameInputProcessor :: () {
}
jci_JcSpecialFireGameInputProcessor: bool;
jcf_JcSpecialFireGameInputProcessor: bool;
jdc_JcSpecialFireGameInputProcessor: *JDesc;
jdesc_JcSpecialFireGameInputProcessor :: () -> *JDesc {
    if jdc_JcSpecialFireGameInputProcessor return jdc_JcSpecialFireGameInputProcessor;
    d := jr_desc_new("JcSpecialFireGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialFireGameInputProcessor, jdisp_JcSpecialFireGameInputProcessor, jr_no_new_instance);
    jdc_JcSpecialFireGameInputProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialFireGameInputProcessor :: () {
    s_JcSpecialFireGameInputProcessor_m_jclinit_0();
}
jhas_JcSpecialFireGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialFireGameInputProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecialFireGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialFireGameInputProcessor_1; return i_JcSpecialFireGameInputProcessor_m_jinit__JcSpecialFireGameInputProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecialFireGameInputProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialFireGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialFireGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialFireGameInputProcessor {
        jr_init_failed(jdesc_JcSpecialFireGameInputProcessor());
        return JNULL;
    }
    if !jci_JcSpecialFireGameInputProcessor {
        jci_JcSpecialFireGameInputProcessor = true;
        jcb_JcSpecialFireGameInputProcessor();
        if jxp {
            jcf_JcSpecialFireGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialFireGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialFireGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialFireGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialFireGameInputProcessor(), false);
    i_JcSpecialFireGameInputProcessor_m_jinit__JcSpecialFireGameInputProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialFireGameInputProcessor_m_jinit__JcSpecialFireGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialFireGameInputProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__fire_2, JV.[v_l__allbinaryLayerManager, v_l__gameKeyEvent]);
    if jxp return JNULL;
    return JNULL;
}

