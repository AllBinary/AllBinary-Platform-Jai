// Generated Code Do Not Modify

//@class JcSpecialAnalogUpGameInputProcessor class
//@sel Z_jinit__JcSpecialAnalogUpGameInputProcessor_1
//@sel Z_jm__processAnalog_3
jsv_JcSpecialAnalogUpGameInputProcessor: [1] JV;
jsd_JcSpecialAnalogUpGameInputProcessor :: () {
}
jci_JcSpecialAnalogUpGameInputProcessor: bool;
jcf_JcSpecialAnalogUpGameInputProcessor: bool;
jdc_JcSpecialAnalogUpGameInputProcessor: *JDesc;
jdesc_JcSpecialAnalogUpGameInputProcessor :: () -> *JDesc {
    if jdc_JcSpecialAnalogUpGameInputProcessor return jdc_JcSpecialAnalogUpGameInputProcessor;
    d := jr_desc_new("JcSpecialAnalogUpGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialAnalogUpGameInputProcessor, jdisp_JcSpecialAnalogUpGameInputProcessor, jr_no_new_instance);
    jdc_JcSpecialAnalogUpGameInputProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialAnalogUpGameInputProcessor :: () {
    s_JcSpecialAnalogUpGameInputProcessor_m_jclinit_0();
}
jhas_JcSpecialAnalogUpGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialAnalogUpGameInputProcessor_1; return true;
        case Z_jm__processAnalog_3; return true;
    }
    return false;
}
jdisp_JcSpecialAnalogUpGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialAnalogUpGameInputProcessor_1; return i_JcSpecialAnalogUpGameInputProcessor_m_jinit__JcSpecialAnalogUpGameInputProcessor_1(jthis, a[0]);
        case Z_jm__processAnalog_3; return i_JcSpecialAnalogUpGameInputProcessor_m_jm__processAnalog_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialAnalogUpGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialAnalogUpGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialAnalogUpGameInputProcessor {
        jr_init_failed(jdesc_JcSpecialAnalogUpGameInputProcessor());
        return JNULL;
    }
    if !jci_JcSpecialAnalogUpGameInputProcessor {
        jci_JcSpecialAnalogUpGameInputProcessor = true;
        jcb_JcSpecialAnalogUpGameInputProcessor();
        if jxp {
            jcf_JcSpecialAnalogUpGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialAnalogUpGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialAnalogUpGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialAnalogUpGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialAnalogUpGameInputProcessor(), false);
    i_JcSpecialAnalogUpGameInputProcessor_m_jinit__JcSpecialAnalogUpGameInputProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialAnalogUpGameInputProcessor_m_jinit__JcSpecialAnalogUpGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialAnalogUpGameInputProcessor_m_jm__processAnalog_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    v_l__yAnalogValue: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__upAnalog_1, JV.[v_l__yAnalogValue]);
    if jxp return JNULL;
    return JNULL;
}

