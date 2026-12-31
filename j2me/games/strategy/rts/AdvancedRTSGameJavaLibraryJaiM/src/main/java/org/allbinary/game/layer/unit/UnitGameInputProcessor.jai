// Generated Code Do Not Modify

//@class JcUnitGameInputProcessor class
//@sel Z_jinit__JcUnitGameInputProcessor_1
//@fld Q_f__unitLayer
jsv_JcUnitGameInputProcessor: [1] JV;
jsd_JcUnitGameInputProcessor :: () {
}
jci_JcUnitGameInputProcessor: bool;
jcf_JcUnitGameInputProcessor: bool;
jdc_JcUnitGameInputProcessor: *JDesc;
jdesc_JcUnitGameInputProcessor :: () -> *JDesc {
    if jdc_JcUnitGameInputProcessor return jdc_JcUnitGameInputProcessor;
    d := jr_desc_new("JcUnitGameInputProcessor", "org.allbinary.game.layer.unit", "class", jhas_JcUnitGameInputProcessor, jdisp_JcUnitGameInputProcessor, jr_no_new_instance);
    jdc_JcUnitGameInputProcessor = d;
    jr_set_super(d, jdesc_JcGameInputProcessor());
    jr_add_slot(d, Q_f__unitLayer, JNULL);
    jr_link(d);
    return d;
}
jss_JcUnitGameInputProcessor :: () {
    s_JcUnitGameInputProcessor_m_jclinit_0();
}
jhas_JcUnitGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUnitGameInputProcessor_1; return true;
    }
    return false;
}
jdisp_JcUnitGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUnitGameInputProcessor_1; return i_JcUnitGameInputProcessor_m_jinit__JcUnitGameInputProcessor_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUnitGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUnitGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcUnitGameInputProcessor {
        jr_init_failed(jdesc_JcUnitGameInputProcessor());
        return JNULL;
    }
    if !jci_JcUnitGameInputProcessor {
        jci_JcUnitGameInputProcessor = true;
        jcb_JcUnitGameInputProcessor();
        if jxp {
            jcf_JcUnitGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUnitGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__unitLayer: JV = a1;
    jt1: JV;
    s_JcUnitGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcUnitGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUnitGameInputProcessor(), false);
    i_JcUnitGameInputProcessor_m_jinit__JcUnitGameInputProcessor_1(jt1, v_l__unitLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitGameInputProcessor_m_jinit__JcUnitGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__unitLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__unitLayer, v_l__unitLayer);
    if jxp return JNULL;
    return JNULL;
}

