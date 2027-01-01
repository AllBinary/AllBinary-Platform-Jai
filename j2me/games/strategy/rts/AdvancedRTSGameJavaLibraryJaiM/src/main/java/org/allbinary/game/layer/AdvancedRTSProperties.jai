// Generated Code Do Not Modify

//@class JcAdvancedRTSProperties class
//@sel Z_jinit__JcAdvancedRTSProperties_4
//@fld Q_f__shakeListener
//@fld Q_f__vibration
//@fld Q_f__duration
//@fld Q_f__waypointBehaviorBase
jsv_JcAdvancedRTSProperties: [1] JV;
jsd_JcAdvancedRTSProperties :: () {
}
jci_JcAdvancedRTSProperties: bool;
jcf_JcAdvancedRTSProperties: bool;
jdc_JcAdvancedRTSProperties: *JDesc;
jdesc_JcAdvancedRTSProperties :: () -> *JDesc {
    if jdc_JcAdvancedRTSProperties return jdc_JcAdvancedRTSProperties;
    d := jr_desc_new("JcAdvancedRTSProperties", "org.allbinary.game.layer", "class", jhas_JcAdvancedRTSProperties, jdisp_JcAdvancedRTSProperties, jr_no_new_instance);
    jdc_JcAdvancedRTSProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__shakeListener, JNULL);
    jr_add_slot(d, Q_f__vibration, JNULL);
    jr_add_slot(d, Q_f__duration, jI(0));
    jr_add_slot(d, Q_f__waypointBehaviorBase, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvancedRTSProperties :: () {
    s_JcAdvancedRTSProperties_m_jclinit_0();
}
jhas_JcAdvancedRTSProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvancedRTSProperties_4; return true;
    }
    return false;
}
jdisp_JcAdvancedRTSProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvancedRTSProperties_4; return i_JcAdvancedRTSProperties_m_jinit__JcAdvancedRTSProperties_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvancedRTSProperties :: () -> JV {
    return JNULL;
}
s_JcAdvancedRTSProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvancedRTSProperties {
        jr_init_failed(jdesc_JcAdvancedRTSProperties());
        return JNULL;
    }
    if !jci_JcAdvancedRTSProperties {
        jci_JcAdvancedRTSProperties = true;
        jcb_JcAdvancedRTSProperties();
        if jxp {
            jcf_JcAdvancedRTSProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvancedRTSProperties_m_jm__createPropertiesSimulated_0 :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    s_JcAdvancedRTSProperties_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcNoShakeAnimationListener_f_NO__SHAKE__ANIMATION__LISTENER {
        jss_JcNoShakeAnimationListener();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNoShakeAnimationListener[X_JcNoShakeAnimationListener_f_NO__SHAKE__ANIMATION__LISTENER];
    #if !jck_X_JcAllBinaryNoVibration_f_NO__VIBRATION {
        jss_JcAllBinaryNoVibration();
        if jxp return JNULL;
    }
    jt2 = jsv_JcAllBinaryNoVibration[X_JcAllBinaryNoVibration_f_NO__VIBRATION];
    jt3 = s_JcWaypointBehaviorBase_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcAdvancedRTSProperties_m_jnew_4(jt1, jt2, jI(0), jt3);
    if jxp return JNULL;
    return jt4;
}
s_JcAdvancedRTSProperties_m_jm__createProperties_0 :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    s_JcAdvancedRTSProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcShakeAnimationListenerFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcAllBinaryVibration_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__VIBRATION);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_op_mul_i(jt6, jI(100));
    if jxp return JNULL;
    jt8 = s_JcWaypointBehaviorBase_m_jnew_0();
    if jxp return JNULL;
    jt9 = s_JcAdvancedRTSProperties_m_jnew_4(jt1, jt2, jt7, jt8);
    if jxp return JNULL;
    return jt9;
}
s_JcAdvancedRTSProperties_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__shakeListener: JV = a1;
    v_l__vibration: JV = a2;
    v_l__duration: JV = a3;
    v_l__waypointBehaviorBase: JV = a4;
    jt1: JV;
    s_JcAdvancedRTSProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvancedRTSProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvancedRTSProperties(), false);
    i_JcAdvancedRTSProperties_m_jinit__JcAdvancedRTSProperties_4(jt1, v_l__shakeListener, v_l__vibration, v_l__duration, v_l__waypointBehaviorBase);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedRTSProperties_m_jinit__JcAdvancedRTSProperties_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__shakeListener: JV = a1;
    v_l__vibration: JV = a2;
    v_l__duration: JV = a3;
    v_l__waypointBehaviorBase: JV = a4;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shakeListener, v_l__shakeListener);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vibration, v_l__vibration);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__duration, v_l__duration);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__waypointBehaviorBase, v_l__waypointBehaviorBase);
    if jxp return JNULL;
    return JNULL;
}

