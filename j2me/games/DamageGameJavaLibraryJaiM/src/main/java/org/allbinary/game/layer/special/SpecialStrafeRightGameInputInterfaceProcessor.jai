// Generated Code Do Not Modify

//@class JcSpecialStrafeRightGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialStrafeRightGameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecialStrafeRightGameInputInterfaceProcessor: [1] JV;
jsd_JcSpecialStrafeRightGameInputInterfaceProcessor :: () {
}
jci_JcSpecialStrafeRightGameInputInterfaceProcessor: bool;
jcf_JcSpecialStrafeRightGameInputInterfaceProcessor: bool;
jdc_JcSpecialStrafeRightGameInputInterfaceProcessor: *JDesc;
jdesc_JcSpecialStrafeRightGameInputInterfaceProcessor :: () -> *JDesc {
    if jdc_JcSpecialStrafeRightGameInputInterfaceProcessor return jdc_JcSpecialStrafeRightGameInputInterfaceProcessor;
    d := jr_desc_new("JcSpecialStrafeRightGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialStrafeRightGameInputInterfaceProcessor, jdisp_JcSpecialStrafeRightGameInputInterfaceProcessor, jr_no_new_instance);
    jdc_JcSpecialStrafeRightGameInputInterfaceProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputInterfaceProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialStrafeRightGameInputInterfaceProcessor :: () {
    s_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jclinit_0();
}
jhas_JcSpecialStrafeRightGameInputInterfaceProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialStrafeRightGameInputInterfaceProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecialStrafeRightGameInputInterfaceProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialStrafeRightGameInputInterfaceProcessor_1; return i_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jinit__JcSpecialStrafeRightGameInputInterfaceProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialStrafeRightGameInputInterfaceProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialStrafeRightGameInputInterfaceProcessor {
        jr_init_failed(jdesc_JcSpecialStrafeRightGameInputInterfaceProcessor());
        return JNULL;
    }
    if !jci_JcSpecialStrafeRightGameInputInterfaceProcessor {
        jci_JcSpecialStrafeRightGameInputInterfaceProcessor = true;
        jcb_JcSpecialStrafeRightGameInputInterfaceProcessor();
        if jxp {
            jcf_JcSpecialStrafeRightGameInputInterfaceProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialStrafeRightGameInputInterfaceProcessor(), false);
    i_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jinit__JcSpecialStrafeRightGameInputInterfaceProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jinit__JcSpecialStrafeRightGameInputInterfaceProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__specialGameInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__strafeRight_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

