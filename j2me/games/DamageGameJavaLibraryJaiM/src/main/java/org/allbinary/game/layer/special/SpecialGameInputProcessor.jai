// Generated Code Do Not Modify

//@class JcSpecialGameInputProcessor class
//@sel Z_jinit__JcSpecialGameInputProcessor_1
//@fld Q_f__collidableDestroyableDamageableLayer
jsv_JcSpecialGameInputProcessor: [1] JV;
jsd_JcSpecialGameInputProcessor :: () {
}
jci_JcSpecialGameInputProcessor: bool;
jcf_JcSpecialGameInputProcessor: bool;
jdc_JcSpecialGameInputProcessor: *JDesc;
jdesc_JcSpecialGameInputProcessor :: () -> *JDesc {
    if jdc_JcSpecialGameInputProcessor return jdc_JcSpecialGameInputProcessor;
    d := jr_desc_new("JcSpecialGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialGameInputProcessor, jdisp_JcSpecialGameInputProcessor, jr_no_new_instance);
    jdc_JcSpecialGameInputProcessor = d;
    jr_set_super(d, jdesc_JcGameInputProcessor());
    jr_add_slot(d, Q_f__collidableDestroyableDamageableLayer, JNULL);
    jr_link(d);
    return d;
}
jss_JcSpecialGameInputProcessor :: () {
    s_JcSpecialGameInputProcessor_m_jclinit_0();
}
jhas_JcSpecialGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialGameInputProcessor_1; return true;
    }
    return false;
}
jdisp_JcSpecialGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialGameInputProcessor_1; return i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialGameInputProcessor {
        jr_init_failed(jdesc_JcSpecialGameInputProcessor());
        return JNULL;
    }
    if !jci_JcSpecialGameInputProcessor {
        jci_JcSpecialGameInputProcessor = true;
        jcb_JcSpecialGameInputProcessor();
        if jxp {
            jcf_JcSpecialGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialGameInputProcessor(), false);
    i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__collidableDestroyableDamageableLayer, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}

