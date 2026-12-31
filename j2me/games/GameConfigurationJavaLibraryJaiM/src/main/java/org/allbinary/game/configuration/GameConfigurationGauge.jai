// Generated Code Do Not Modify

//@class JcGameConfigurationGauge class
//@sel Z_jinit__JcGameConfigurationGauge_1
jsv_JcGameConfigurationGauge: [1] JV;
jsd_JcGameConfigurationGauge :: () {
}
jci_JcGameConfigurationGauge: bool;
jcf_JcGameConfigurationGauge: bool;
jdc_JcGameConfigurationGauge: *JDesc;
jdesc_JcGameConfigurationGauge :: () -> *JDesc {
    if jdc_JcGameConfigurationGauge return jdc_JcGameConfigurationGauge;
    d := jr_desc_new("JcGameConfigurationGauge", "org.allbinary.game.configuration", "class", jhas_JcGameConfigurationGauge, jdisp_JcGameConfigurationGauge, jr_no_new_instance);
    jdc_JcGameConfigurationGauge = d;
    jr_set_super(d, jdesc_JcGauge());
    jr_link(d);
    return d;
}
jss_JcGameConfigurationGauge :: () {
    s_JcGameConfigurationGauge_m_jclinit_0();
}
jhas_JcGameConfigurationGauge :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameConfigurationGauge_1; return true;
    }
    return false;
}
jdisp_JcGameConfigurationGauge :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameConfigurationGauge_1; return i_JcGameConfigurationGauge_m_jinit__JcGameConfigurationGauge_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameConfigurationGauge :: () -> JV {
    jt1: JV;
    jt1 = s_JcGauge_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameConfigurationGauge_m_jclinit_0 :: () -> JV {
    if jcf_JcGameConfigurationGauge {
        jr_init_failed(jdesc_JcGameConfigurationGauge());
        return JNULL;
    }
    if !jci_JcGameConfigurationGauge {
        jci_JcGameConfigurationGauge = true;
        jcb_JcGameConfigurationGauge();
        if jxp {
            jcf_JcGameConfigurationGauge = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameConfigurationGauge_m_jnew_1 :: (a1: JV) -> JV {
    v_l__gameConfiguration: JV = a1;
    jt1: JV;
    s_JcGameConfigurationGauge_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameConfigurationGauge_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameConfigurationGauge(), false);
    i_JcGameConfigurationGauge_m_jinit__JcGameConfigurationGauge_1(jt1, v_l__gameConfiguration);
    if jxp return JNULL;
    return jt1;
}
i_JcGameConfigurationGauge_m_jinit__JcGameConfigurationGauge_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameConfiguration: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    jt1 = jr_send(v_l__gameConfiguration, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__gameConfiguration, Z_jm__isModifiable_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__booleanValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__gameConfiguration, Z_jm__getMaxValue_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_op_sub_i(jt5, jt7);
    if jxp return JNULL;
    jt9 = jr_send(v_l__gameConfiguration, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_send(jt11, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt13 = jr_op_sub_i(jt10, jt12);
    if jxp return JNULL;
    jt14 = i_JcGauge_m_jinit__JcGauge_4(jthis, jt1, jt3, jt8, jt13);
    if jxp return JNULL;
    return JNULL;
}

