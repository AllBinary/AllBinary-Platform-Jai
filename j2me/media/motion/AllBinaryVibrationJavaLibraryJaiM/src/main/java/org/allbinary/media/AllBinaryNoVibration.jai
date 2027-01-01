// Generated Code Do Not Modify

//@class JcAllBinaryNoVibration class
//@sel Z_jinit__JcAllBinaryNoVibration_0
//@sel Z_jm__vibrate_3
jsv_JcAllBinaryNoVibration: [1] JV;
X_JcAllBinaryNoVibration_f_NO__VIBRATION :: 0;
jck_X_JcAllBinaryNoVibration_f_NO__VIBRATION :: false;
jsd_JcAllBinaryNoVibration :: () {
    jsv_JcAllBinaryNoVibration[0] = JNULL;
}
jci_JcAllBinaryNoVibration: bool;
jcf_JcAllBinaryNoVibration: bool;
jdc_JcAllBinaryNoVibration: *JDesc;
jdesc_JcAllBinaryNoVibration :: () -> *JDesc {
    if jdc_JcAllBinaryNoVibration return jdc_JcAllBinaryNoVibration;
    d := jr_desc_new("JcAllBinaryNoVibration", "org.allbinary.media", "class", jhas_JcAllBinaryNoVibration, jdisp_JcAllBinaryNoVibration, jnewi_JcAllBinaryNoVibration);
    jdc_JcAllBinaryNoVibration = d;
    jr_set_super(d, jdesc_JcAllBinaryVibrationME());
    jr_link(d);
    return d;
}
jss_JcAllBinaryNoVibration :: () {
    s_JcAllBinaryNoVibration_m_jclinit_0();
}
jnewi_JcAllBinaryNoVibration :: () -> JV {
    return s_JcAllBinaryNoVibration_m_jnew_0();
}
jhas_JcAllBinaryNoVibration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryNoVibration_0; return true;
        case Z_jm__vibrate_3; return true;
    }
    return false;
}
jdisp_JcAllBinaryNoVibration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryNoVibration_0; return i_JcAllBinaryNoVibration_m_jinit__JcAllBinaryNoVibration_0(jthis);
        case Z_jm__vibrate_3; return i_JcAllBinaryNoVibration_m_jm__vibrate_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryNoVibration :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryVibrationME_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAllBinaryNoVibration_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAllBinaryNoVibration[X_JcAllBinaryNoVibration_f_NO__VIBRATION] = jt1;
    return JNULL;
}
s_JcAllBinaryNoVibration_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryNoVibration {
        jr_init_failed(jdesc_JcAllBinaryNoVibration());
        return JNULL;
    }
    if !jci_JcAllBinaryNoVibration {
        jci_JcAllBinaryNoVibration = true;
        jcb_JcAllBinaryNoVibration();
        if jxp {
            jcf_JcAllBinaryNoVibration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryNoVibration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryNoVibration_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryNoVibration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryNoVibration(), false);
    i_JcAllBinaryNoVibration_m_jinit__JcAllBinaryNoVibration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryNoVibration_m_jinit__JcAllBinaryNoVibration_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryNoVibration_m_jm__vibrate_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__duration: JV = a1;
    v_l__type: JV = a2;
    v_l__volume: JV = a3;
    return JNULL;
}

