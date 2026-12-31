// Generated Code Do Not Modify

//@class JcContextConfigurationPathUtil class
//@sel Z_jinit__JcContextConfigurationPathUtil_0
jsv_JcContextConfigurationPathUtil: [1] JV;
jsd_JcContextConfigurationPathUtil :: () {
}
jci_JcContextConfigurationPathUtil: bool;
jcf_JcContextConfigurationPathUtil: bool;
jdc_JcContextConfigurationPathUtil: *JDesc;
jdesc_JcContextConfigurationPathUtil :: () -> *JDesc {
    if jdc_JcContextConfigurationPathUtil return jdc_JcContextConfigurationPathUtil;
    d := jr_desc_new("JcContextConfigurationPathUtil", "org.allbinary.business.context.configuration", "class", jhas_JcContextConfigurationPathUtil, jdisp_JcContextConfigurationPathUtil, jnewi_JcContextConfigurationPathUtil);
    jdc_JcContextConfigurationPathUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcContextConfigurationPathUtil :: () {
    s_JcContextConfigurationPathUtil_m_jclinit_0();
}
jnewi_JcContextConfigurationPathUtil :: () -> JV {
    return s_JcContextConfigurationPathUtil_m_jnew_0();
}
jhas_JcContextConfigurationPathUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcContextConfigurationPathUtil_0; return true;
    }
    return false;
}
jdisp_JcContextConfigurationPathUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcContextConfigurationPathUtil_0; return i_JcContextConfigurationPathUtil_m_jinit__JcContextConfigurationPathUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcContextConfigurationPathUtil :: () -> JV {
    return JNULL;
}
s_JcContextConfigurationPathUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcContextConfigurationPathUtil {
        jr_init_failed(jdesc_JcContextConfigurationPathUtil());
        return JNULL;
    }
    if !jci_JcContextConfigurationPathUtil {
        jci_JcContextConfigurationPathUtil = true;
        jcb_JcContextConfigurationPathUtil();
        if jxp {
            jcf_JcContextConfigurationPathUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcContextConfigurationPathUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcContextConfigurationPathUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcContextConfigurationPathUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcContextConfigurationPathUtil(), false);
    i_JcContextConfigurationPathUtil_m_jinit__JcContextConfigurationPathUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcContextConfigurationPathUtil_m_jinit__JcContextConfigurationPathUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcContextConfigurationPathUtil_m_jm__getAbFile_1 :: (a1: JV) -> JV {
    v_l__contextName: JV = a1;
    s_JcContextConfigurationPathUtil_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcContextConfigurationPathUtil_m_jm__getAbPath_1 :: (a1: JV) -> JV {
    v_l__contextName: JV = a1;
    s_JcContextConfigurationPathUtil_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcContextConfigurationPathUtil_m_jm__getPath_0 :: () -> JV {
    s_JcContextConfigurationPathUtil_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcContextConfigurationPathUtil_m_jm__getFileName_1 :: (a1: JV) -> JV {
    v_l__contextName: JV = a1;
    s_JcContextConfigurationPathUtil_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}

