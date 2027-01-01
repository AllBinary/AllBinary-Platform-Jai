// Generated Code Do Not Modify

//@class JcGameSpeed class
//@sel Z_jinit__JcGameSpeed_0
//@sel Z_jm__getSpeed_0
//@sel Z_jm__getDelay_0
jsv_JcGameSpeed: [1] JV;
X_JcGameSpeed_f_instance :: 0;
jck_X_JcGameSpeed_f_instance :: false;
jsd_JcGameSpeed :: () {
    jsv_JcGameSpeed[0] = JNULL;
}
jci_JcGameSpeed: bool;
jcf_JcGameSpeed: bool;
jdc_JcGameSpeed: *JDesc;
jdesc_JcGameSpeed :: () -> *JDesc {
    if jdc_JcGameSpeed return jdc_JcGameSpeed;
    d := jr_desc_new("JcGameSpeed", "org.allbinary.game.configuration", "class", jhas_JcGameSpeed, jdisp_JcGameSpeed, jnewi_JcGameSpeed);
    jdc_JcGameSpeed = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameSpeed :: () {
    s_JcGameSpeed_m_jclinit_0();
}
jnewi_JcGameSpeed :: () -> JV {
    return s_JcGameSpeed_m_jnew_0();
}
jhas_JcGameSpeed :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameSpeed_0; return true;
        case Z_jm__getSpeed_0; return true;
        case Z_jm__getDelay_0; return true;
    }
    return false;
}
jdisp_JcGameSpeed :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameSpeed_0; return i_JcGameSpeed_m_jinit__JcGameSpeed_0(jthis);
        case Z_jm__getSpeed_0; return i_JcGameSpeed_m_jm__getSpeed_0(jthis);
        case Z_jm__getDelay_0; return i_JcGameSpeed_m_jm__getDelay_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameSpeed :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameSpeed_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameSpeed[X_JcGameSpeed_f_instance] = jt1;
    return JNULL;
}
s_JcGameSpeed_m_jclinit_0 :: () -> JV {
    if jcf_JcGameSpeed {
        jr_init_failed(jdesc_JcGameSpeed());
        return JNULL;
    }
    if !jci_JcGameSpeed {
        jci_JcGameSpeed = true;
        jcb_JcGameSpeed();
        if jxp {
            jcf_JcGameSpeed = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameSpeed_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameSpeed_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameSpeed_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameSpeed(), false);
    i_JcGameSpeed_m_jinit__JcGameSpeed_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameSpeed_m_jinit__JcGameSpeed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameSpeed_m_jm__getSpeed_0 :: (jthis: JV) -> JV {
    v_l__speedGameConfiguration: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPEED);
    if jxp return JNULL;
    v_l__speedGameConfiguration = jt2;
    jt1 = jr_send(v_l__speedGameConfiguration, Z_jm__getMaxValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__speedGameConfiguration, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt5, jI(1));
    if jxp return JNULL;
    return jt6;
}
i_JcGameSpeed_m_jm__getDelay_0 :: (jthis: JV) -> JV {
    v_l__speedGameConfiguration: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPEED);
    if jxp return JNULL;
    v_l__speedGameConfiguration = jt2;
    jt1 = jr_send(v_l__speedGameConfiguration, Z_jm__getMaxValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__speedGameConfiguration, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_op_mul_i(jI(19), jt5);
    if jxp return JNULL;
    return jt6;
}
s_JcGameSpeed_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameSpeed_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameSpeed[X_JcGameSpeed_f_instance];
    return jt1;
}

