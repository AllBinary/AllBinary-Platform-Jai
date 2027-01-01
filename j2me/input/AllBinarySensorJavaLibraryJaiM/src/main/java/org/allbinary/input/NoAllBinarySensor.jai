// Generated Code Do Not Modify

//@class JcNoAllBinarySensor class
//@sel Z_jinit__JcNoAllBinarySensor_0
jsv_JcNoAllBinarySensor: [1] JV;
X_JcNoAllBinarySensor_f_instance :: 0;
jck_X_JcNoAllBinarySensor_f_instance :: false;
jsd_JcNoAllBinarySensor :: () {
    jsv_JcNoAllBinarySensor[0] = JNULL;
}
jci_JcNoAllBinarySensor: bool;
jcf_JcNoAllBinarySensor: bool;
jdc_JcNoAllBinarySensor: *JDesc;
jdesc_JcNoAllBinarySensor :: () -> *JDesc {
    if jdc_JcNoAllBinarySensor return jdc_JcNoAllBinarySensor;
    d := jr_desc_new("JcNoAllBinarySensor", "org.allbinary.input", "class", jhas_JcNoAllBinarySensor, jdisp_JcNoAllBinarySensor, jnewi_JcNoAllBinarySensor);
    jdc_JcNoAllBinarySensor = d;
    jr_set_super(d, jdesc_JcAllBinarySensor());
    jr_link(d);
    return d;
}
jss_JcNoAllBinarySensor :: () {
    s_JcNoAllBinarySensor_m_jclinit_0();
}
jnewi_JcNoAllBinarySensor :: () -> JV {
    return s_JcNoAllBinarySensor_m_jnew_0();
}
jhas_JcNoAllBinarySensor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoAllBinarySensor_0; return true;
    }
    return false;
}
jdisp_JcNoAllBinarySensor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoAllBinarySensor_0; return i_JcNoAllBinarySensor_m_jinit__JcNoAllBinarySensor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoAllBinarySensor :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinarySensor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNoAllBinarySensor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoAllBinarySensor[X_JcNoAllBinarySensor_f_instance] = jt1;
    return JNULL;
}
s_JcNoAllBinarySensor_m_jclinit_0 :: () -> JV {
    if jcf_JcNoAllBinarySensor {
        jr_init_failed(jdesc_JcNoAllBinarySensor());
        return JNULL;
    }
    if !jci_JcNoAllBinarySensor {
        jci_JcNoAllBinarySensor = true;
        jcb_JcNoAllBinarySensor();
        if jxp {
            jcf_JcNoAllBinarySensor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoAllBinarySensor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNoAllBinarySensor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNoAllBinarySensor[X_JcNoAllBinarySensor_f_instance];
    return jt1;
}
s_JcNoAllBinarySensor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoAllBinarySensor_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoAllBinarySensor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoAllBinarySensor(), false);
    i_JcNoAllBinarySensor_m_jinit__JcNoAllBinarySensor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoAllBinarySensor_m_jinit__JcNoAllBinarySensor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

