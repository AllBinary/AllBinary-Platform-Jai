// Generated Code Do Not Modify

//@class JcSpecialLeftGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialLeftGameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecialLeftGameInputInterfaceProcessor: [1] JV;
jsd_JcSpecialLeftGameInputInterfaceProcessor :: () {
}
jci_JcSpecialLeftGameInputInterfaceProcessor: bool;
jcf_JcSpecialLeftGameInputInterfaceProcessor: bool;
jdc_JcSpecialLeftGameInputInterfaceProcessor: *JDesc;
jdesc_JcSpecialLeftGameInputInterfaceProcessor :: () -> *JDesc {
    if jdc_JcSpecialLeftGameInputInterfaceProcessor return jdc_JcSpecialLeftGameInputInterfaceProcessor;
    d := jr_desc_new("JcSpecialLeftGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialLeftGameInputInterfaceProcessor, jdisp_JcSpecialLeftGameInputInterfaceProcessor, jr_no_new_instance);
    jdc_JcSpecialLeftGameInputInterfaceProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputInterfaceProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialLeftGameInputInterfaceProcessor :: () {
    s_JcSpecialLeftGameInputInterfaceProcessor_m_jclinit_0();
}
jhas_JcSpecialLeftGameInputInterfaceProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialLeftGameInputInterfaceProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecialLeftGameInputInterfaceProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialLeftGameInputInterfaceProcessor_1; return i_JcSpecialLeftGameInputInterfaceProcessor_m_jinit__JcSpecialLeftGameInputInterfaceProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecialLeftGameInputInterfaceProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialLeftGameInputInterfaceProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialLeftGameInputInterfaceProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialLeftGameInputInterfaceProcessor {
        jr_init_failed(jdesc_JcSpecialLeftGameInputInterfaceProcessor());
        return JNULL;
    }
    if !jci_JcSpecialLeftGameInputInterfaceProcessor {
        jci_JcSpecialLeftGameInputInterfaceProcessor = true;
        jcb_JcSpecialLeftGameInputInterfaceProcessor();
        if jxp {
            jcf_JcSpecialLeftGameInputInterfaceProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialLeftGameInputInterfaceProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialLeftGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialLeftGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialLeftGameInputInterfaceProcessor(), false);
    i_JcSpecialLeftGameInputInterfaceProcessor_m_jinit__JcSpecialLeftGameInputInterfaceProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialLeftGameInputInterfaceProcessor_m_jinit__JcSpecialLeftGameInputInterfaceProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialLeftGameInputInterfaceProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__specialGameInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__left_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

