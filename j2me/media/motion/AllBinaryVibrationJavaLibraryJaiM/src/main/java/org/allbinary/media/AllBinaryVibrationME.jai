// Generated Code Do Not Modify

//@class JcAllBinaryVibrationME class
//@sel Z_jinit__JcAllBinaryVibrationME_0
//@sel Z_jm__vibrate_3
jsv_JcAllBinaryVibrationME: [1] JV;
jsd_JcAllBinaryVibrationME :: () {
}
jci_JcAllBinaryVibrationME: bool;
jcf_JcAllBinaryVibrationME: bool;
jdc_JcAllBinaryVibrationME: *JDesc;
jdesc_JcAllBinaryVibrationME :: () -> *JDesc {
    if jdc_JcAllBinaryVibrationME return jdc_JcAllBinaryVibrationME;
    d := jr_desc_new("JcAllBinaryVibrationME", "org.allbinary.media", "class", jhas_JcAllBinaryVibrationME, jdisp_JcAllBinaryVibrationME, jnewi_JcAllBinaryVibrationME);
    jdc_JcAllBinaryVibrationME = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAllBinaryVibrationME :: () {
    s_JcAllBinaryVibrationME_m_jclinit_0();
}
jnewi_JcAllBinaryVibrationME :: () -> JV {
    return s_JcAllBinaryVibrationME_m_jnew_0();
}
jhas_JcAllBinaryVibrationME :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryVibrationME_0; return true;
        case Z_jm__vibrate_3; return true;
    }
    return false;
}
jdisp_JcAllBinaryVibrationME :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryVibrationME_0; return i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0(jthis);
        case Z_jm__vibrate_3; return i_JcAllBinaryVibrationME_m_jm__vibrate_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryVibrationME :: () -> JV {
    return JNULL;
}
s_JcAllBinaryVibrationME_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryVibrationME {
        jr_init_failed(jdesc_JcAllBinaryVibrationME());
        return JNULL;
    }
    if !jci_JcAllBinaryVibrationME {
        jci_JcAllBinaryVibrationME = true;
        jcb_JcAllBinaryVibrationME();
        if jxp {
            jcf_JcAllBinaryVibrationME = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryVibrationME_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryVibrationME_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryVibrationME_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryVibrationME(), false);
    i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryVibrationME_m_jm__vibrate_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__duration: JV = a1;
    v_l__type: JV = a2;
    v_l__volume: JV = a3;
    return JNULL;
}

