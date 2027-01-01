// Generated Code Do Not Modify

//@class JcFrictionData class
//@sel Z_jinit__JcFrictionData_0
jsv_JcFrictionData: [1] JV;
X_JcFrictionData_f_FRICTION__DENOMINATOR :: 0;
jck_X_JcFrictionData_f_FRICTION__DENOMINATOR :: true;
jsd_JcFrictionData :: () {
    jsv_JcFrictionData[0] = jI(0);
    s_JcFrictionData_m_jclinitBlockConst_0();
}
jci_JcFrictionData: bool;
jcf_JcFrictionData: bool;
jdc_JcFrictionData: *JDesc;
jdesc_JcFrictionData :: () -> *JDesc {
    if jdc_JcFrictionData return jdc_JcFrictionData;
    d := jr_desc_new("JcFrictionData", "org.allbinary.game.physics.friction", "class", jhas_JcFrictionData, jdisp_JcFrictionData, jnewi_JcFrictionData);
    jdc_JcFrictionData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFrictionData :: () {
    s_JcFrictionData_m_jclinit_0();
}
jnewi_JcFrictionData :: () -> JV {
    return s_JcFrictionData_m_jnew_0();
}
jhas_JcFrictionData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFrictionData_0; return true;
    }
    return false;
}
jdisp_JcFrictionData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFrictionData_0; return i_JcFrictionData_m_jinit__JcFrictionData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFrictionData :: () -> JV {
    jsv_JcFrictionData[X_JcFrictionData_f_FRICTION__DENOMINATOR] = jI(100);
    return JNULL;
}
s_JcFrictionData_m_jclinit_0 :: () -> JV {
    if jcf_JcFrictionData {
        jr_init_failed(jdesc_JcFrictionData());
        return JNULL;
    }
    if !jci_JcFrictionData {
        jci_JcFrictionData = true;
        jcb_JcFrictionData();
        if jxp {
            jcf_JcFrictionData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFrictionData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFrictionData_m_jclinit_0();
    if jxp return JNULL;
    s_JcFrictionData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFrictionData(), false);
    i_JcFrictionData_m_jinit__JcFrictionData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFrictionData_m_jinit__JcFrictionData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcFrictionData_m_jm__getFrictionDenominator_0 :: () -> JV {
    jt1: JV;
    s_JcFrictionData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFrictionData[X_JcFrictionData_f_FRICTION__DENOMINATOR];
    return jt1;
}
s_JcFrictionData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcFrictionData[X_JcFrictionData_f_FRICTION__DENOMINATOR] = jI(100);
    return JNULL;
}

