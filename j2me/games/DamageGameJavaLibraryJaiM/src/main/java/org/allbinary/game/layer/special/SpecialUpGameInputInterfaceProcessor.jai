// Generated Code Do Not Modify

//@class JcSpecialUpGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialUpGameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecialUpGameInputInterfaceProcessor: [1] JV;
jsd_JcSpecialUpGameInputInterfaceProcessor :: () {
}
jci_JcSpecialUpGameInputInterfaceProcessor: bool;
jcf_JcSpecialUpGameInputInterfaceProcessor: bool;
jdc_JcSpecialUpGameInputInterfaceProcessor: *JDesc;
jdesc_JcSpecialUpGameInputInterfaceProcessor :: () -> *JDesc {
    if jdc_JcSpecialUpGameInputInterfaceProcessor return jdc_JcSpecialUpGameInputInterfaceProcessor;
    d := jr_desc_new("JcSpecialUpGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialUpGameInputInterfaceProcessor, jdisp_JcSpecialUpGameInputInterfaceProcessor, jr_no_new_instance);
    jdc_JcSpecialUpGameInputInterfaceProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputInterfaceProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialUpGameInputInterfaceProcessor :: () {
    s_JcSpecialUpGameInputInterfaceProcessor_m_jclinit_0();
}
jhas_JcSpecialUpGameInputInterfaceProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialUpGameInputInterfaceProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecialUpGameInputInterfaceProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialUpGameInputInterfaceProcessor_1; return i_JcSpecialUpGameInputInterfaceProcessor_m_jinit__JcSpecialUpGameInputInterfaceProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecialUpGameInputInterfaceProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialUpGameInputInterfaceProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialUpGameInputInterfaceProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialUpGameInputInterfaceProcessor {
        jr_init_failed(jdesc_JcSpecialUpGameInputInterfaceProcessor());
        return JNULL;
    }
    if !jci_JcSpecialUpGameInputInterfaceProcessor {
        jci_JcSpecialUpGameInputInterfaceProcessor = true;
        jcb_JcSpecialUpGameInputInterfaceProcessor();
        if jxp {
            jcf_JcSpecialUpGameInputInterfaceProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialUpGameInputInterfaceProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialUpGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialUpGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialUpGameInputInterfaceProcessor(), false);
    i_JcSpecialUpGameInputInterfaceProcessor_m_jinit__JcSpecialUpGameInputInterfaceProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialUpGameInputInterfaceProcessor_m_jinit__JcSpecialUpGameInputInterfaceProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialUpGameInputInterfaceProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__specialGameInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__up_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

