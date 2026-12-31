// Generated Code Do Not Modify

//@class JcKotlinUtil class
//@sel Z_jinit__JcKotlinUtil_0
jsv_JcKotlinUtil: [1] JV;
jsd_JcKotlinUtil :: () {
}
jci_JcKotlinUtil: bool;
jcf_JcKotlinUtil: bool;
jdc_JcKotlinUtil: *JDesc;
jdesc_JcKotlinUtil :: () -> *JDesc {
    if jdc_JcKotlinUtil return jdc_JcKotlinUtil;
    d := jr_desc_new("JcKotlinUtil", "org.allbinary", "class", jhas_JcKotlinUtil, jdisp_JcKotlinUtil, jnewi_JcKotlinUtil);
    jdc_JcKotlinUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcKotlinUtil :: () {
    s_JcKotlinUtil_m_jclinit_0();
}
jnewi_JcKotlinUtil :: () -> JV {
    return s_JcKotlinUtil_m_jnew_0();
}
jhas_JcKotlinUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKotlinUtil_0; return true;
    }
    return false;
}
jdisp_JcKotlinUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKotlinUtil_0; return i_JcKotlinUtil_m_jinit__JcKotlinUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKotlinUtil :: () -> JV {
    return JNULL;
}
s_JcKotlinUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcKotlinUtil {
        jr_init_failed(jdesc_JcKotlinUtil());
        return JNULL;
    }
    if !jci_JcKotlinUtil {
        jci_JcKotlinUtil = true;
        jcb_JcKotlinUtil();
        if jxp {
            jcf_JcKotlinUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKotlinUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcKotlinUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcKotlinUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKotlinUtil(), false);
    i_JcKotlinUtil_m_jinit__JcKotlinUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcKotlinUtil_m_jinit__JcKotlinUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcKotlinUtil_m_jm__isKotlin_0 :: () -> JV {
    s_JcKotlinUtil_m_jclinit_0();
    if jxp return JNULL;
    return jB(false);
}
s_JcKotlinUtil_m_jm__getShortName_0 :: () -> JV {
    jt1, jt2: JV;
    s_JcKotlinUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}

