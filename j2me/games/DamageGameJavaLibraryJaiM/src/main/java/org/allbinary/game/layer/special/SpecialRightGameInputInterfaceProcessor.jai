// Generated Code Do Not Modify

//@class JcSpecialRightGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialRightGameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSpecialRightGameInputInterfaceProcessor: [1] JV;
jsd_JcSpecialRightGameInputInterfaceProcessor :: () {
}
jci_JcSpecialRightGameInputInterfaceProcessor: bool;
jcf_JcSpecialRightGameInputInterfaceProcessor: bool;
jdc_JcSpecialRightGameInputInterfaceProcessor: *JDesc;
jdesc_JcSpecialRightGameInputInterfaceProcessor :: () -> *JDesc {
    if jdc_JcSpecialRightGameInputInterfaceProcessor return jdc_JcSpecialRightGameInputInterfaceProcessor;
    d := jr_desc_new("JcSpecialRightGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialRightGameInputInterfaceProcessor, jdisp_JcSpecialRightGameInputInterfaceProcessor, jr_no_new_instance);
    jdc_JcSpecialRightGameInputInterfaceProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputInterfaceProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialRightGameInputInterfaceProcessor :: () {
    s_JcSpecialRightGameInputInterfaceProcessor_m_jclinit_0();
}
jhas_JcSpecialRightGameInputInterfaceProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialRightGameInputInterfaceProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSpecialRightGameInputInterfaceProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialRightGameInputInterfaceProcessor_1; return i_JcSpecialRightGameInputInterfaceProcessor_m_jinit__JcSpecialRightGameInputInterfaceProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSpecialRightGameInputInterfaceProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialRightGameInputInterfaceProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialRightGameInputInterfaceProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialRightGameInputInterfaceProcessor {
        jr_init_failed(jdesc_JcSpecialRightGameInputInterfaceProcessor());
        return JNULL;
    }
    if !jci_JcSpecialRightGameInputInterfaceProcessor {
        jci_JcSpecialRightGameInputInterfaceProcessor = true;
        jcb_JcSpecialRightGameInputInterfaceProcessor();
        if jxp {
            jcf_JcSpecialRightGameInputInterfaceProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialRightGameInputInterfaceProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialRightGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialRightGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialRightGameInputInterfaceProcessor(), false);
    i_JcSpecialRightGameInputInterfaceProcessor_m_jinit__JcSpecialRightGameInputInterfaceProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialRightGameInputInterfaceProcessor_m_jinit__JcSpecialRightGameInputInterfaceProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialRightGameInputInterfaceProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__specialGameInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__right_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

