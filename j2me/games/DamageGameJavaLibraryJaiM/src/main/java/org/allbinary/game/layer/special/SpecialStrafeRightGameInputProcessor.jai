// Generated Code Do Not Modify

//@class JcSpecialStrafeRightGameInputProcessor class
//@sel Z_jinit__JcSpecialStrafeRightGameInputProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecialStrafeRightGameInputProcessor: [1] JV;
jsd_JcSpecialStrafeRightGameInputProcessor :: () {
}
jci_JcSpecialStrafeRightGameInputProcessor: bool;
jcf_JcSpecialStrafeRightGameInputProcessor: bool;
jdc_JcSpecialStrafeRightGameInputProcessor: *JDesc;
jdesc_JcSpecialStrafeRightGameInputProcessor :: () -> *JDesc {
    if jdc_JcSpecialStrafeRightGameInputProcessor return jdc_JcSpecialStrafeRightGameInputProcessor;
    d := jr_desc_new("JcSpecialStrafeRightGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialStrafeRightGameInputProcessor, jdisp_JcSpecialStrafeRightGameInputProcessor, jr_no_new_instance);
    jdc_JcSpecialStrafeRightGameInputProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialStrafeRightGameInputProcessor :: () {
    s_JcSpecialStrafeRightGameInputProcessor_m_jclinit_0();
}
jhas_JcSpecialStrafeRightGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialStrafeRightGameInputProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecialStrafeRightGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialStrafeRightGameInputProcessor_1; return i_JcSpecialStrafeRightGameInputProcessor_m_jinit__JcSpecialStrafeRightGameInputProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecialStrafeRightGameInputProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialStrafeRightGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialStrafeRightGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialStrafeRightGameInputProcessor {
        jr_init_failed(jdesc_JcSpecialStrafeRightGameInputProcessor());
        return JNULL;
    }
    if !jci_JcSpecialStrafeRightGameInputProcessor {
        jci_JcSpecialStrafeRightGameInputProcessor = true;
        jcb_JcSpecialStrafeRightGameInputProcessor();
        if jxp {
            jcf_JcSpecialStrafeRightGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialStrafeRightGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialStrafeRightGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialStrafeRightGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialStrafeRightGameInputProcessor(), false);
    i_JcSpecialStrafeRightGameInputProcessor_m_jinit__JcSpecialStrafeRightGameInputProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialStrafeRightGameInputProcessor_m_jinit__JcSpecialStrafeRightGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialStrafeRightGameInputProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__strafeRight_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

