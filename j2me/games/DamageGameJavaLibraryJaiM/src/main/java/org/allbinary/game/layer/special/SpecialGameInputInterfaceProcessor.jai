// Generated Code Do Not Modify

//@class JcSpecialGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialGameInputInterfaceProcessor_1
//@fld Q_f__specialGameInputInterface
jsv_JcSpecialGameInputInterfaceProcessor: [1] JV;
jsd_JcSpecialGameInputInterfaceProcessor :: () {
}
jci_JcSpecialGameInputInterfaceProcessor: bool;
jcf_JcSpecialGameInputInterfaceProcessor: bool;
jdc_JcSpecialGameInputInterfaceProcessor: *JDesc;
jdesc_JcSpecialGameInputInterfaceProcessor :: () -> *JDesc {
    if jdc_JcSpecialGameInputInterfaceProcessor return jdc_JcSpecialGameInputInterfaceProcessor;
    d := jr_desc_new("JcSpecialGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialGameInputInterfaceProcessor, jdisp_JcSpecialGameInputInterfaceProcessor, jr_no_new_instance);
    jdc_JcSpecialGameInputInterfaceProcessor = d;
    jr_set_super(d, jdesc_JcGameInputProcessor());
    jr_add_slot(d, Q_f__specialGameInputInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcSpecialGameInputInterfaceProcessor :: () {
    s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
}
jhas_JcSpecialGameInputInterfaceProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialGameInputInterfaceProcessor_1; return true;
    }
    return false;
}
jdisp_JcSpecialGameInputInterfaceProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialGameInputInterfaceProcessor_1; return i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialGameInputInterfaceProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialGameInputInterfaceProcessor {
        jr_init_failed(jdesc_JcSpecialGameInputInterfaceProcessor());
        return JNULL;
    }
    if !jci_JcSpecialGameInputInterfaceProcessor {
        jci_JcSpecialGameInputInterfaceProcessor = true;
        jcb_JcSpecialGameInputInterfaceProcessor();
        if jxp {
            jcf_JcSpecialGameInputInterfaceProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialGameInputInterfaceProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialGameInputInterfaceProcessor(), false);
    i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__specialGameInputInterface, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}

