// Generated Code Do Not Modify

//@class JcSpecialLeftGameInputProcessor class
//@sel Z_jinit__JcSpecialLeftGameInputProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecialLeftGameInputProcessor: [1] JV;
jsd_JcSpecialLeftGameInputProcessor :: () {
}
jci_JcSpecialLeftGameInputProcessor: bool;
jcf_JcSpecialLeftGameInputProcessor: bool;
jdc_JcSpecialLeftGameInputProcessor: *JDesc;
jdesc_JcSpecialLeftGameInputProcessor :: () -> *JDesc {
    if jdc_JcSpecialLeftGameInputProcessor return jdc_JcSpecialLeftGameInputProcessor;
    d := jr_desc_new("JcSpecialLeftGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialLeftGameInputProcessor, jdisp_JcSpecialLeftGameInputProcessor, jr_no_new_instance);
    jdc_JcSpecialLeftGameInputProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialLeftGameInputProcessor :: () {
    s_JcSpecialLeftGameInputProcessor_m_jclinit_0();
}
jhas_JcSpecialLeftGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialLeftGameInputProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecialLeftGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialLeftGameInputProcessor_1; return i_JcSpecialLeftGameInputProcessor_m_jinit__JcSpecialLeftGameInputProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecialLeftGameInputProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialLeftGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialLeftGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialLeftGameInputProcessor {
        jr_init_failed(jdesc_JcSpecialLeftGameInputProcessor());
        return JNULL;
    }
    if !jci_JcSpecialLeftGameInputProcessor {
        jci_JcSpecialLeftGameInputProcessor = true;
        jcb_JcSpecialLeftGameInputProcessor();
        if jxp {
            jcf_JcSpecialLeftGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialLeftGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialLeftGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialLeftGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialLeftGameInputProcessor(), false);
    i_JcSpecialLeftGameInputProcessor_m_jinit__JcSpecialLeftGameInputProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialLeftGameInputProcessor_m_jinit__JcSpecialLeftGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialLeftGameInputProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__left_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

