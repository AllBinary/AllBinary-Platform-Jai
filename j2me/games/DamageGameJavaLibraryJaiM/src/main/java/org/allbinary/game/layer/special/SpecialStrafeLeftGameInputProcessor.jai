// Generated Code Do Not Modify

//@class JcSpecialStrafeLeftGameInputProcessor class
//@sel Z_jinit__JcSpecialStrafeLeftGameInputProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecialStrafeLeftGameInputProcessor: [1] JV;
jsd_JcSpecialStrafeLeftGameInputProcessor :: () {
}
jci_JcSpecialStrafeLeftGameInputProcessor: bool;
jcf_JcSpecialStrafeLeftGameInputProcessor: bool;
jdc_JcSpecialStrafeLeftGameInputProcessor: *JDesc;
jdesc_JcSpecialStrafeLeftGameInputProcessor :: () -> *JDesc {
    if jdc_JcSpecialStrafeLeftGameInputProcessor return jdc_JcSpecialStrafeLeftGameInputProcessor;
    d := jr_desc_new("JcSpecialStrafeLeftGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialStrafeLeftGameInputProcessor, jdisp_JcSpecialStrafeLeftGameInputProcessor, jr_no_new_instance);
    jdc_JcSpecialStrafeLeftGameInputProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialStrafeLeftGameInputProcessor :: () {
    s_JcSpecialStrafeLeftGameInputProcessor_m_jclinit_0();
}
jhas_JcSpecialStrafeLeftGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialStrafeLeftGameInputProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecialStrafeLeftGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialStrafeLeftGameInputProcessor_1; return i_JcSpecialStrafeLeftGameInputProcessor_m_jinit__JcSpecialStrafeLeftGameInputProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecialStrafeLeftGameInputProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialStrafeLeftGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialStrafeLeftGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialStrafeLeftGameInputProcessor {
        jr_init_failed(jdesc_JcSpecialStrafeLeftGameInputProcessor());
        return JNULL;
    }
    if !jci_JcSpecialStrafeLeftGameInputProcessor {
        jci_JcSpecialStrafeLeftGameInputProcessor = true;
        jcb_JcSpecialStrafeLeftGameInputProcessor();
        if jxp {
            jcf_JcSpecialStrafeLeftGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialStrafeLeftGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialStrafeLeftGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialStrafeLeftGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialStrafeLeftGameInputProcessor(), false);
    i_JcSpecialStrafeLeftGameInputProcessor_m_jinit__JcSpecialStrafeLeftGameInputProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialStrafeLeftGameInputProcessor_m_jinit__JcSpecialStrafeLeftGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialStrafeLeftGameInputProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__strafeLeft_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

