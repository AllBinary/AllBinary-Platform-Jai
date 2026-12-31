// Generated Code Do Not Modify

//@class JcSpecialFireGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialFireGameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecialFireGameInputInterfaceProcessor: [1] JV;
jsd_JcSpecialFireGameInputInterfaceProcessor :: () {
}
jci_JcSpecialFireGameInputInterfaceProcessor: bool;
jcf_JcSpecialFireGameInputInterfaceProcessor: bool;
jdc_JcSpecialFireGameInputInterfaceProcessor: *JDesc;
jdesc_JcSpecialFireGameInputInterfaceProcessor :: () -> *JDesc {
    if jdc_JcSpecialFireGameInputInterfaceProcessor return jdc_JcSpecialFireGameInputInterfaceProcessor;
    d := jr_desc_new("JcSpecialFireGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialFireGameInputInterfaceProcessor, jdisp_JcSpecialFireGameInputInterfaceProcessor, jr_no_new_instance);
    jdc_JcSpecialFireGameInputInterfaceProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputInterfaceProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialFireGameInputInterfaceProcessor :: () {
    s_JcSpecialFireGameInputInterfaceProcessor_m_jclinit_0();
}
jhas_JcSpecialFireGameInputInterfaceProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialFireGameInputInterfaceProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecialFireGameInputInterfaceProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialFireGameInputInterfaceProcessor_1; return i_JcSpecialFireGameInputInterfaceProcessor_m_jinit__JcSpecialFireGameInputInterfaceProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecialFireGameInputInterfaceProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialFireGameInputInterfaceProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialFireGameInputInterfaceProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialFireGameInputInterfaceProcessor {
        jr_init_failed(jdesc_JcSpecialFireGameInputInterfaceProcessor());
        return JNULL;
    }
    if !jci_JcSpecialFireGameInputInterfaceProcessor {
        jci_JcSpecialFireGameInputInterfaceProcessor = true;
        jcb_JcSpecialFireGameInputInterfaceProcessor();
        if jxp {
            jcf_JcSpecialFireGameInputInterfaceProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialFireGameInputInterfaceProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialFireGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialFireGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialFireGameInputInterfaceProcessor(), false);
    i_JcSpecialFireGameInputInterfaceProcessor_m_jinit__JcSpecialFireGameInputInterfaceProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialFireGameInputInterfaceProcessor_m_jinit__JcSpecialFireGameInputInterfaceProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialFireGameInputInterfaceProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__specialGameInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__fire_2, JV.[v_l__allbinaryLayerManager, v_l__gameKeyEvent]);
    if jxp return JNULL;
    return JNULL;
}

