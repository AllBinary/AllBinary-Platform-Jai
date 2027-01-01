// Generated Code Do Not Modify

//@class JcLicenseLevelUtil class
//@sel Z_jinit__JcLicenseLevelUtil_0
//@sel Z_jm__getMaxLevel_2
jsv_JcLicenseLevelUtil: [1] JV;
X_JcLicenseLevelUtil_f_instance :: 0;
jck_X_JcLicenseLevelUtil_f_instance :: false;
jsd_JcLicenseLevelUtil :: () {
    jsv_JcLicenseLevelUtil[0] = JNULL;
}
jci_JcLicenseLevelUtil: bool;
jcf_JcLicenseLevelUtil: bool;
jdc_JcLicenseLevelUtil: *JDesc;
jdesc_JcLicenseLevelUtil :: () -> *JDesc {
    if jdc_JcLicenseLevelUtil return jdc_JcLicenseLevelUtil;
    d := jr_desc_new("JcLicenseLevelUtil", "org.allbinary.game.midlet", "class", jhas_JcLicenseLevelUtil, jdisp_JcLicenseLevelUtil, jnewi_JcLicenseLevelUtil);
    jdc_JcLicenseLevelUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLicenseLevelUtil :: () {
    s_JcLicenseLevelUtil_m_jclinit_0();
}
jnewi_JcLicenseLevelUtil :: () -> JV {
    return s_JcLicenseLevelUtil_m_jnew_0();
}
jhas_JcLicenseLevelUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseLevelUtil_0; return true;
        case Z_jm__getMaxLevel_2; return true;
    }
    return false;
}
jdisp_JcLicenseLevelUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseLevelUtil_0; return i_JcLicenseLevelUtil_m_jinit__JcLicenseLevelUtil_0(jthis);
        case Z_jm__getMaxLevel_2; return i_JcLicenseLevelUtil_m_jm__getMaxLevel_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseLevelUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcLicenseLevelUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLicenseLevelUtil[X_JcLicenseLevelUtil_f_instance] = jt1;
    return JNULL;
}
s_JcLicenseLevelUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseLevelUtil {
        jr_init_failed(jdesc_JcLicenseLevelUtil());
        return JNULL;
    }
    if !jci_JcLicenseLevelUtil {
        jci_JcLicenseLevelUtil = true;
        jcb_JcLicenseLevelUtil();
        if jxp {
            jcf_JcLicenseLevelUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseLevelUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseLevelUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseLevelUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseLevelUtil(), false);
    i_JcLicenseLevelUtil_m_jinit__JcLicenseLevelUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseLevelUtil_m_jinit__JcLicenseLevelUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLicenseLevelUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseLevelUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLicenseLevelUtil[X_JcLicenseLevelUtil_f_instance];
    return jt1;
}
i_JcLicenseLevelUtil_m_jm__getMaxLevel_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__maxLevel: JV = a1;
    v_l__demoLevel: JV = a2;
    return v_l__demoLevel;
}

