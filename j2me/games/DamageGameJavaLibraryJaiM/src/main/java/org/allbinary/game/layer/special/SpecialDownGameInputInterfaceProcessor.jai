// Generated Code Do Not Modify

//@class JcSpecialDownGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialDownGameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecialDownGameInputInterfaceProcessor: [1] JV;
jsd_JcSpecialDownGameInputInterfaceProcessor :: () {
}
jci_JcSpecialDownGameInputInterfaceProcessor: bool;
jcf_JcSpecialDownGameInputInterfaceProcessor: bool;
jdc_JcSpecialDownGameInputInterfaceProcessor: *JDesc;
jdesc_JcSpecialDownGameInputInterfaceProcessor :: () -> *JDesc {
    if jdc_JcSpecialDownGameInputInterfaceProcessor return jdc_JcSpecialDownGameInputInterfaceProcessor;
    d := jr_desc_new("JcSpecialDownGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialDownGameInputInterfaceProcessor, jdisp_JcSpecialDownGameInputInterfaceProcessor, jr_no_new_instance);
    jdc_JcSpecialDownGameInputInterfaceProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputInterfaceProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialDownGameInputInterfaceProcessor :: () {
    s_JcSpecialDownGameInputInterfaceProcessor_m_jclinit_0();
}
jhas_JcSpecialDownGameInputInterfaceProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialDownGameInputInterfaceProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecialDownGameInputInterfaceProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialDownGameInputInterfaceProcessor_1; return i_JcSpecialDownGameInputInterfaceProcessor_m_jinit__JcSpecialDownGameInputInterfaceProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecialDownGameInputInterfaceProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialDownGameInputInterfaceProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialDownGameInputInterfaceProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialDownGameInputInterfaceProcessor {
        jr_init_failed(jdesc_JcSpecialDownGameInputInterfaceProcessor());
        return JNULL;
    }
    if !jci_JcSpecialDownGameInputInterfaceProcessor {
        jci_JcSpecialDownGameInputInterfaceProcessor = true;
        jcb_JcSpecialDownGameInputInterfaceProcessor();
        if jxp {
            jcf_JcSpecialDownGameInputInterfaceProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialDownGameInputInterfaceProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialDownGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialDownGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialDownGameInputInterfaceProcessor(), false);
    i_JcSpecialDownGameInputInterfaceProcessor_m_jinit__JcSpecialDownGameInputInterfaceProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialDownGameInputInterfaceProcessor_m_jinit__JcSpecialDownGameInputInterfaceProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialDownGameInputInterfaceProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__specialGameInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__down_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

