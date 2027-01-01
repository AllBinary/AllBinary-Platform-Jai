// Generated Code Do Not Modify

//@class JcAllBinaryVibration class
//@sel Z_jinit__JcAllBinaryVibration_0
//@sel Z_jm__vibrate_3
//@fld Q_f__vibrator
jsv_JcAllBinaryVibration: [1] JV;
X_JcAllBinaryVibration_f_VIBRATION :: 0;
jck_X_JcAllBinaryVibration_f_VIBRATION :: false;
jsd_JcAllBinaryVibration :: () {
    jsv_JcAllBinaryVibration[0] = JNULL;
}
jci_JcAllBinaryVibration: bool;
jcf_JcAllBinaryVibration: bool;
jdc_JcAllBinaryVibration: *JDesc;
jdesc_JcAllBinaryVibration :: () -> *JDesc {
    if jdc_JcAllBinaryVibration return jdc_JcAllBinaryVibration;
    d := jr_desc_new("JcAllBinaryVibration", "org.allbinary.media", "class", jhas_JcAllBinaryVibration, jdisp_JcAllBinaryVibration, jnewi_JcAllBinaryVibration);
    jdc_JcAllBinaryVibration = d;
    jr_set_super(d, jdesc_JcAllBinaryVibrationME());
    jr_add_slot(d, Q_f__vibrator, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryVibration :: () {
    s_JcAllBinaryVibration_m_jclinit_0();
}
jnewi_JcAllBinaryVibration :: () -> JV {
    return s_JcAllBinaryVibration_m_jnew_0();
}
jhas_JcAllBinaryVibration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryVibration_0; return true;
        case Z_jm__vibrate_3; return true;
    }
    return false;
}
jdisp_JcAllBinaryVibration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryVibration_0; return i_JcAllBinaryVibration_m_jinit__JcAllBinaryVibration_0(jthis);
        case Z_jm__vibrate_3; return i_JcAllBinaryVibration_m_jm__vibrate_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryVibration :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryVibrationME_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcAllBinaryNoVibration_f_NO__VIBRATION {
        jss_JcAllBinaryNoVibration();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryNoVibration[X_JcAllBinaryNoVibration_f_NO__VIBRATION];
    jsv_JcAllBinaryVibration[X_JcAllBinaryVibration_f_VIBRATION] = jt1;
    return JNULL;
}
s_JcAllBinaryVibration_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryVibration {
        jr_init_failed(jdesc_JcAllBinaryVibration());
        return JNULL;
    }
    if !jci_JcAllBinaryVibration {
        jci_JcAllBinaryVibration = true;
        jcb_JcAllBinaryVibration();
        if jxp {
            jcf_JcAllBinaryVibration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryVibration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryVibration_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryVibration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryVibration(), false);
    i_JcAllBinaryVibration_m_jinit__JcAllBinaryVibration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryVibration_m_jinit__JcAllBinaryVibration_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContext_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcContext_f_VIBRATOR__SERVICE {
        jss_JcContext();
        if jxp return JNULL;
    }
    jt3 = jsv_JcContext[X_JcContext_f_VIBRATOR__SERVICE];
    jt4 = jr_send(jt2, Z_jm__getSystemService_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vibrator, jt4);
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryVibration_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryVibration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAllBinaryVibration[X_JcAllBinaryVibration_f_VIBRATION];
    return jt1;
}
s_JcAllBinaryVibration_m_jm__init_0 :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    s_JcAllBinaryVibration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VIBRATION);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt4, jI(0)) {
        #if !jck_X_JcAllBinaryNoVibration_f_NO__VIBRATION {
            jss_JcAllBinaryNoVibration();
            if jxp return JNULL;
        }
        jt1 = jsv_JcAllBinaryNoVibration[X_JcAllBinaryNoVibration_f_NO__VIBRATION];
        jsv_JcAllBinaryVibration[X_JcAllBinaryVibration_f_VIBRATION] = jt1;
    } else {
        jt1 = s_JcAllBinaryVibration_m_jnew_0();
        if jxp return JNULL;
        jsv_JcAllBinaryVibration[X_JcAllBinaryVibration_f_VIBRATION] = jt1;
    }
    return JNULL;
}
i_JcAllBinaryVibration_m_jm__vibrate_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__duration: JV = a1;
    v_l__type: JV = a2;
    v_l__volume: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__vibrator);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__duration, #char "l");
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__vibrate_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}

