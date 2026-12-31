// Generated Code Do Not Modify

//@class JcSpecialAnalogRightTriggerGameInputProcessor class
//@sel Z_jinit__JcSpecialAnalogRightTriggerGameInputProcessor_1
//@sel Z_jm__processAnalog_3
jsv_JcSpecialAnalogRightTriggerGameInputProcessor: [1] JV;
jsd_JcSpecialAnalogRightTriggerGameInputProcessor :: () {
}
jci_JcSpecialAnalogRightTriggerGameInputProcessor: bool;
jcf_JcSpecialAnalogRightTriggerGameInputProcessor: bool;
jdc_JcSpecialAnalogRightTriggerGameInputProcessor: *JDesc;
jdesc_JcSpecialAnalogRightTriggerGameInputProcessor :: () -> *JDesc {
    if jdc_JcSpecialAnalogRightTriggerGameInputProcessor return jdc_JcSpecialAnalogRightTriggerGameInputProcessor;
    d := jr_desc_new("JcSpecialAnalogRightTriggerGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialAnalogRightTriggerGameInputProcessor, jdisp_JcSpecialAnalogRightTriggerGameInputProcessor, jr_no_new_instance);
    jdc_JcSpecialAnalogRightTriggerGameInputProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialAnalogRightTriggerGameInputProcessor :: () {
    s_JcSpecialAnalogRightTriggerGameInputProcessor_m_jclinit_0();
}
jhas_JcSpecialAnalogRightTriggerGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialAnalogRightTriggerGameInputProcessor_1; return true;
        case Z_jm__processAnalog_3; return true;
    }
    return false;
}
jdisp_JcSpecialAnalogRightTriggerGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialAnalogRightTriggerGameInputProcessor_1; return i_JcSpecialAnalogRightTriggerGameInputProcessor_m_jinit__JcSpecialAnalogRightTriggerGameInputProcessor_1(jthis, a[0]);
        case Z_jm__processAnalog_3; return i_JcSpecialAnalogRightTriggerGameInputProcessor_m_jm__processAnalog_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialAnalogRightTriggerGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialAnalogRightTriggerGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialAnalogRightTriggerGameInputProcessor {
        jr_init_failed(jdesc_JcSpecialAnalogRightTriggerGameInputProcessor());
        return JNULL;
    }
    if !jci_JcSpecialAnalogRightTriggerGameInputProcessor {
        jci_JcSpecialAnalogRightTriggerGameInputProcessor = true;
        jcb_JcSpecialAnalogRightTriggerGameInputProcessor();
        if jxp {
            jcf_JcSpecialAnalogRightTriggerGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialAnalogRightTriggerGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialAnalogRightTriggerGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialAnalogRightTriggerGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialAnalogRightTriggerGameInputProcessor(), false);
    i_JcSpecialAnalogRightTriggerGameInputProcessor_m_jinit__JcSpecialAnalogRightTriggerGameInputProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialAnalogRightTriggerGameInputProcessor_m_jinit__JcSpecialAnalogRightTriggerGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialAnalogRightTriggerGameInputProcessor_m_jm__processAnalog_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    v_l__yAnalogValue: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__rightTrigger_3, JV.[v_l__allbinaryLayerManager, v_l__gameKeyEvent, v_l__yAnalogValue]);
    if jxp return JNULL;
    return JNULL;
}

