// Generated Code Do Not Modify

//@class JcAvianUtil class
//@sel Z_jinit__JcAvianUtil_0
jsv_JcAvianUtil: [1] JV;
jsd_JcAvianUtil :: () {
}
jci_JcAvianUtil: bool;
jcf_JcAvianUtil: bool;
jdc_JcAvianUtil: *JDesc;
jdesc_JcAvianUtil :: () -> *JDesc {
    if jdc_JcAvianUtil return jdc_JcAvianUtil;
    d := jr_desc_new("JcAvianUtil", "org.allbinary", "class", jhas_JcAvianUtil, jdisp_JcAvianUtil, jnewi_JcAvianUtil);
    jdc_JcAvianUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAvianUtil :: () {
    s_JcAvianUtil_m_jclinit_0();
}
jnewi_JcAvianUtil :: () -> JV {
    return s_JcAvianUtil_m_jnew_0();
}
jhas_JcAvianUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAvianUtil_0; return true;
    }
    return false;
}
jdisp_JcAvianUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAvianUtil_0; return i_JcAvianUtil_m_jinit__JcAvianUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAvianUtil :: () -> JV {
    return JNULL;
}
s_JcAvianUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAvianUtil {
        jr_init_failed(jdesc_JcAvianUtil());
        return JNULL;
    }
    if !jci_JcAvianUtil {
        jci_JcAvianUtil = true;
        jcb_JcAvianUtil();
        if jxp {
            jcf_JcAvianUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAvianUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAvianUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAvianUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAvianUtil(), false);
    i_JcAvianUtil_m_jinit__JcAvianUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAvianUtil_m_jinit__JcAvianUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAvianUtil_m_jm__isAvian_0 :: () -> JV {
    s_JcAvianUtil_m_jclinit_0();
    if jxp return JNULL;
    return jB(false);
}

