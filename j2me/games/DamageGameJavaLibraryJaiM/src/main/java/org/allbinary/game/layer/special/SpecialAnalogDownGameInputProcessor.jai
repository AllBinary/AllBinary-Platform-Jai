// Generated Code Do Not Modify

//@class JcSpecialAnalogDownGameInputProcessor class
//@sel Z_jinit__JcSpecialAnalogDownGameInputProcessor_1
//@sel Z_jm__processAnalog_3
jsv_JcSpecialAnalogDownGameInputProcessor: [1] JV;
jsd_JcSpecialAnalogDownGameInputProcessor :: () {
}
jci_JcSpecialAnalogDownGameInputProcessor: bool;
jcf_JcSpecialAnalogDownGameInputProcessor: bool;
jdc_JcSpecialAnalogDownGameInputProcessor: *JDesc;
jdesc_JcSpecialAnalogDownGameInputProcessor :: () -> *JDesc {
    if jdc_JcSpecialAnalogDownGameInputProcessor return jdc_JcSpecialAnalogDownGameInputProcessor;
    d := jr_desc_new("JcSpecialAnalogDownGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialAnalogDownGameInputProcessor, jdisp_JcSpecialAnalogDownGameInputProcessor, jr_no_new_instance);
    jdc_JcSpecialAnalogDownGameInputProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialAnalogDownGameInputProcessor :: () {
    s_JcSpecialAnalogDownGameInputProcessor_m_jclinit_0();
}
jhas_JcSpecialAnalogDownGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialAnalogDownGameInputProcessor_1; return true;
        case Z_jm__processAnalog_3; return true;
    }
    return false;
}
jdisp_JcSpecialAnalogDownGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialAnalogDownGameInputProcessor_1; return i_JcSpecialAnalogDownGameInputProcessor_m_jinit__JcSpecialAnalogDownGameInputProcessor_1(jthis, a[0]);
        case Z_jm__processAnalog_3; return i_JcSpecialAnalogDownGameInputProcessor_m_jm__processAnalog_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialAnalogDownGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialAnalogDownGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialAnalogDownGameInputProcessor {
        jr_init_failed(jdesc_JcSpecialAnalogDownGameInputProcessor());
        return JNULL;
    }
    if !jci_JcSpecialAnalogDownGameInputProcessor {
        jci_JcSpecialAnalogDownGameInputProcessor = true;
        jcb_JcSpecialAnalogDownGameInputProcessor();
        if jxp {
            jcf_JcSpecialAnalogDownGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialAnalogDownGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialAnalogDownGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialAnalogDownGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialAnalogDownGameInputProcessor(), false);
    i_JcSpecialAnalogDownGameInputProcessor_m_jinit__JcSpecialAnalogDownGameInputProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialAnalogDownGameInputProcessor_m_jinit__JcSpecialAnalogDownGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialAnalogDownGameInputProcessor_m_jm__processAnalog_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    v_l__yAnalogValue: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__downAnalog_1, JV.[v_l__yAnalogValue]);
    if jxp return JNULL;
    return JNULL;
}

