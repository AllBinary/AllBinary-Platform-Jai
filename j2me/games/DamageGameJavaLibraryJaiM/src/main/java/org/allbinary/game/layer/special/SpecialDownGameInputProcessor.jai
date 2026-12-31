// Generated Code Do Not Modify

//@class JcSpecialDownGameInputProcessor class
//@sel Z_jinit__JcSpecialDownGameInputProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecialDownGameInputProcessor: [1] JV;
jsd_JcSpecialDownGameInputProcessor :: () {
}
jci_JcSpecialDownGameInputProcessor: bool;
jcf_JcSpecialDownGameInputProcessor: bool;
jdc_JcSpecialDownGameInputProcessor: *JDesc;
jdesc_JcSpecialDownGameInputProcessor :: () -> *JDesc {
    if jdc_JcSpecialDownGameInputProcessor return jdc_JcSpecialDownGameInputProcessor;
    d := jr_desc_new("JcSpecialDownGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialDownGameInputProcessor, jdisp_JcSpecialDownGameInputProcessor, jr_no_new_instance);
    jdc_JcSpecialDownGameInputProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialDownGameInputProcessor :: () {
    s_JcSpecialDownGameInputProcessor_m_jclinit_0();
}
jhas_JcSpecialDownGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialDownGameInputProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecialDownGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialDownGameInputProcessor_1; return i_JcSpecialDownGameInputProcessor_m_jinit__JcSpecialDownGameInputProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecialDownGameInputProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialDownGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialDownGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialDownGameInputProcessor {
        jr_init_failed(jdesc_JcSpecialDownGameInputProcessor());
        return JNULL;
    }
    if !jci_JcSpecialDownGameInputProcessor {
        jci_JcSpecialDownGameInputProcessor = true;
        jcb_JcSpecialDownGameInputProcessor();
        if jxp {
            jcf_JcSpecialDownGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialDownGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialDownGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialDownGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialDownGameInputProcessor(), false);
    i_JcSpecialDownGameInputProcessor_m_jinit__JcSpecialDownGameInputProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialDownGameInputProcessor_m_jinit__JcSpecialDownGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialDownGameInputProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__down_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

