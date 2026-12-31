// Generated Code Do Not Modify

//@class JcSpecial5GameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecial5GameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecial5GameInputInterfaceProcessor: [1] JV;
jsd_JcSpecial5GameInputInterfaceProcessor :: () {
}
jci_JcSpecial5GameInputInterfaceProcessor: bool;
jcf_JcSpecial5GameInputInterfaceProcessor: bool;
jdc_JcSpecial5GameInputInterfaceProcessor: *JDesc;
jdesc_JcSpecial5GameInputInterfaceProcessor :: () -> *JDesc {
    if jdc_JcSpecial5GameInputInterfaceProcessor return jdc_JcSpecial5GameInputInterfaceProcessor;
    d := jr_desc_new("JcSpecial5GameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecial5GameInputInterfaceProcessor, jdisp_JcSpecial5GameInputInterfaceProcessor, jr_no_new_instance);
    jdc_JcSpecial5GameInputInterfaceProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputInterfaceProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecial5GameInputInterfaceProcessor :: () {
    s_JcSpecial5GameInputInterfaceProcessor_m_jclinit_0();
}
jhas_JcSpecial5GameInputInterfaceProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecial5GameInputInterfaceProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecial5GameInputInterfaceProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecial5GameInputInterfaceProcessor_1; return i_JcSpecial5GameInputInterfaceProcessor_m_jinit__JcSpecial5GameInputInterfaceProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecial5GameInputInterfaceProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecial5GameInputInterfaceProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecial5GameInputInterfaceProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecial5GameInputInterfaceProcessor {
        jr_init_failed(jdesc_JcSpecial5GameInputInterfaceProcessor());
        return JNULL;
    }
    if !jci_JcSpecial5GameInputInterfaceProcessor {
        jci_JcSpecial5GameInputInterfaceProcessor = true;
        jcb_JcSpecial5GameInputInterfaceProcessor();
        if jxp {
            jcf_JcSpecial5GameInputInterfaceProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecial5GameInputInterfaceProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecial5GameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecial5GameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecial5GameInputInterfaceProcessor(), false);
    i_JcSpecial5GameInputInterfaceProcessor_m_jinit__JcSpecial5GameInputInterfaceProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecial5GameInputInterfaceProcessor_m_jinit__JcSpecial5GameInputInterfaceProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecial5GameInputInterfaceProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__specialGameInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__special5_2, JV.[v_l__allbinaryLayerManager, v_l__gameKeyEvent]);
    if jxp return JNULL;
    return JNULL;
}

