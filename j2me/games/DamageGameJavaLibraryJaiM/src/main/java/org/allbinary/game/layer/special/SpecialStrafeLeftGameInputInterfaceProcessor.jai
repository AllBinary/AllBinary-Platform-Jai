// Generated Code Do Not Modify

//@class JcSpecialStrafeLeftGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecialStrafeLeftGameInputInterfaceProcessor: [1] JV;
jsd_JcSpecialStrafeLeftGameInputInterfaceProcessor :: () {
}
jci_JcSpecialStrafeLeftGameInputInterfaceProcessor: bool;
jcf_JcSpecialStrafeLeftGameInputInterfaceProcessor: bool;
jdc_JcSpecialStrafeLeftGameInputInterfaceProcessor: *JDesc;
jdesc_JcSpecialStrafeLeftGameInputInterfaceProcessor :: () -> *JDesc {
    if jdc_JcSpecialStrafeLeftGameInputInterfaceProcessor return jdc_JcSpecialStrafeLeftGameInputInterfaceProcessor;
    d := jr_desc_new("JcSpecialStrafeLeftGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialStrafeLeftGameInputInterfaceProcessor, jdisp_JcSpecialStrafeLeftGameInputInterfaceProcessor, jr_no_new_instance);
    jdc_JcSpecialStrafeLeftGameInputInterfaceProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputInterfaceProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialStrafeLeftGameInputInterfaceProcessor :: () {
    s_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jclinit_0();
}
jhas_JcSpecialStrafeLeftGameInputInterfaceProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecialStrafeLeftGameInputInterfaceProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1; return i_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialStrafeLeftGameInputInterfaceProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialStrafeLeftGameInputInterfaceProcessor {
        jr_init_failed(jdesc_JcSpecialStrafeLeftGameInputInterfaceProcessor());
        return JNULL;
    }
    if !jci_JcSpecialStrafeLeftGameInputInterfaceProcessor {
        jci_JcSpecialStrafeLeftGameInputInterfaceProcessor = true;
        jcb_JcSpecialStrafeLeftGameInputInterfaceProcessor();
        if jxp {
            jcf_JcSpecialStrafeLeftGameInputInterfaceProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialStrafeLeftGameInputInterfaceProcessor(), false);
    i_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__specialGameInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__strafeLeft_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

