// Generated Code Do Not Modify

//@class JcSpecialUpGameInputProcessor class
//@sel Z_jinit__JcSpecialUpGameInputProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecialUpGameInputProcessor: [1] JV;
jsd_JcSpecialUpGameInputProcessor :: () {
}
jci_JcSpecialUpGameInputProcessor: bool;
jcf_JcSpecialUpGameInputProcessor: bool;
jdc_JcSpecialUpGameInputProcessor: *JDesc;
jdesc_JcSpecialUpGameInputProcessor :: () -> *JDesc {
    if jdc_JcSpecialUpGameInputProcessor return jdc_JcSpecialUpGameInputProcessor;
    d := jr_desc_new("JcSpecialUpGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialUpGameInputProcessor, jdisp_JcSpecialUpGameInputProcessor, jr_no_new_instance);
    jdc_JcSpecialUpGameInputProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialUpGameInputProcessor :: () {
    s_JcSpecialUpGameInputProcessor_m_jclinit_0();
}
jhas_JcSpecialUpGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialUpGameInputProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecialUpGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialUpGameInputProcessor_1; return i_JcSpecialUpGameInputProcessor_m_jinit__JcSpecialUpGameInputProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecialUpGameInputProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialUpGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialUpGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialUpGameInputProcessor {
        jr_init_failed(jdesc_JcSpecialUpGameInputProcessor());
        return JNULL;
    }
    if !jci_JcSpecialUpGameInputProcessor {
        jci_JcSpecialUpGameInputProcessor = true;
        jcb_JcSpecialUpGameInputProcessor();
        if jxp {
            jcf_JcSpecialUpGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialUpGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialUpGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialUpGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialUpGameInputProcessor(), false);
    i_JcSpecialUpGameInputProcessor_m_jinit__JcSpecialUpGameInputProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialUpGameInputProcessor_m_jinit__JcSpecialUpGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialUpGameInputProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__up_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

