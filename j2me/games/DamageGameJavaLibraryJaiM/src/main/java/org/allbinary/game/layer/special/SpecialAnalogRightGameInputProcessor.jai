// Generated Code Do Not Modify

//@class JcSpecialAnalogRightGameInputProcessor class
//@sel Z_jinit__JcSpecialAnalogRightGameInputProcessor_1
//@sel Z_jm__processAnalog_3
jsv_JcSpecialAnalogRightGameInputProcessor: [1] JV;
jsd_JcSpecialAnalogRightGameInputProcessor :: () {
}
jci_JcSpecialAnalogRightGameInputProcessor: bool;
jcf_JcSpecialAnalogRightGameInputProcessor: bool;
jdc_JcSpecialAnalogRightGameInputProcessor: *JDesc;
jdesc_JcSpecialAnalogRightGameInputProcessor :: () -> *JDesc {
    if jdc_JcSpecialAnalogRightGameInputProcessor return jdc_JcSpecialAnalogRightGameInputProcessor;
    d := jr_desc_new("JcSpecialAnalogRightGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialAnalogRightGameInputProcessor, jdisp_JcSpecialAnalogRightGameInputProcessor, jr_no_new_instance);
    jdc_JcSpecialAnalogRightGameInputProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialAnalogRightGameInputProcessor :: () {
    s_JcSpecialAnalogRightGameInputProcessor_m_jclinit_0();
}
jhas_JcSpecialAnalogRightGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialAnalogRightGameInputProcessor_1; return true;
        case Z_jm__processAnalog_3; return true;
    }
    return false;
}
jdisp_JcSpecialAnalogRightGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialAnalogRightGameInputProcessor_1; return i_JcSpecialAnalogRightGameInputProcessor_m_jinit__JcSpecialAnalogRightGameInputProcessor_1(jthis, a[0]);
        case Z_jm__processAnalog_3; return i_JcSpecialAnalogRightGameInputProcessor_m_jm__processAnalog_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialAnalogRightGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialAnalogRightGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialAnalogRightGameInputProcessor {
        jr_init_failed(jdesc_JcSpecialAnalogRightGameInputProcessor());
        return JNULL;
    }
    if !jci_JcSpecialAnalogRightGameInputProcessor {
        jci_JcSpecialAnalogRightGameInputProcessor = true;
        jcb_JcSpecialAnalogRightGameInputProcessor();
        if jxp {
            jcf_JcSpecialAnalogRightGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialAnalogRightGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialAnalogRightGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialAnalogRightGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialAnalogRightGameInputProcessor(), false);
    i_JcSpecialAnalogRightGameInputProcessor_m_jinit__JcSpecialAnalogRightGameInputProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialAnalogRightGameInputProcessor_m_jinit__JcSpecialAnalogRightGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialAnalogRightGameInputProcessor_m_jm__processAnalog_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    v_l__xAnalogValue: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__rightAnalog_1, JV.[v_l__xAnalogValue]);
    if jxp return JNULL;
    return JNULL;
}

