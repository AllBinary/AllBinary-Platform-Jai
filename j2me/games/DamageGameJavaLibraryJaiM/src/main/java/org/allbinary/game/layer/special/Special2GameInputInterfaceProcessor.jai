// Generated Code Do Not Modify

//@class JcSpecial2GameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecial2GameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecial2GameInputInterfaceProcessor: [1] JV;
jsd_JcSpecial2GameInputInterfaceProcessor :: () {
}
jci_JcSpecial2GameInputInterfaceProcessor: bool;
jcf_JcSpecial2GameInputInterfaceProcessor: bool;
jdc_JcSpecial2GameInputInterfaceProcessor: *JDesc;
jdesc_JcSpecial2GameInputInterfaceProcessor :: () -> *JDesc {
    if jdc_JcSpecial2GameInputInterfaceProcessor return jdc_JcSpecial2GameInputInterfaceProcessor;
    d := jr_desc_new("JcSpecial2GameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecial2GameInputInterfaceProcessor, jdisp_JcSpecial2GameInputInterfaceProcessor, jr_no_new_instance);
    jdc_JcSpecial2GameInputInterfaceProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputInterfaceProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecial2GameInputInterfaceProcessor :: () {
    s_JcSpecial2GameInputInterfaceProcessor_m_jclinit_0();
}
jhas_JcSpecial2GameInputInterfaceProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecial2GameInputInterfaceProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecial2GameInputInterfaceProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecial2GameInputInterfaceProcessor_1; return i_JcSpecial2GameInputInterfaceProcessor_m_jinit__JcSpecial2GameInputInterfaceProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecial2GameInputInterfaceProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecial2GameInputInterfaceProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecial2GameInputInterfaceProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecial2GameInputInterfaceProcessor {
        jr_init_failed(jdesc_JcSpecial2GameInputInterfaceProcessor());
        return JNULL;
    }
    if !jci_JcSpecial2GameInputInterfaceProcessor {
        jci_JcSpecial2GameInputInterfaceProcessor = true;
        jcb_JcSpecial2GameInputInterfaceProcessor();
        if jxp {
            jcf_JcSpecial2GameInputInterfaceProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecial2GameInputInterfaceProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecial2GameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecial2GameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecial2GameInputInterfaceProcessor(), false);
    i_JcSpecial2GameInputInterfaceProcessor_m_jinit__JcSpecial2GameInputInterfaceProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecial2GameInputInterfaceProcessor_m_jinit__JcSpecial2GameInputInterfaceProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecial2GameInputInterfaceProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__specialGameInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__special2_2, JV.[v_l__allbinaryLayerManager, v_l__gameKeyEvent]);
    if jxp return JNULL;
    return JNULL;
}

