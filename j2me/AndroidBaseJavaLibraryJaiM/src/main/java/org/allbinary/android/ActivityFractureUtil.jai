// Generated Code Do Not Modify

//@class JcActivityFractureUtil class
//@sel Z_jinit__JcActivityFractureUtil_0
//@sel Z_jm__process_1
//@sel Z_jm__setFullScreen_1
jsv_JcActivityFractureUtil: [1] JV;
jsd_JcActivityFractureUtil :: () {
}
jci_JcActivityFractureUtil: bool;
jcf_JcActivityFractureUtil: bool;
jdc_JcActivityFractureUtil: *JDesc;
jdesc_JcActivityFractureUtil :: () -> *JDesc {
    if jdc_JcActivityFractureUtil return jdc_JcActivityFractureUtil;
    d := jr_desc_new("JcActivityFractureUtil", "org.allbinary.android", "class", jhas_JcActivityFractureUtil, jdisp_JcActivityFractureUtil, jnewi_JcActivityFractureUtil);
    jdc_JcActivityFractureUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcActivityFractureUtil :: () {
    s_JcActivityFractureUtil_m_jclinit_0();
}
jnewi_JcActivityFractureUtil :: () -> JV {
    return s_JcActivityFractureUtil_m_jnew_0();
}
jhas_JcActivityFractureUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcActivityFractureUtil_0; return true;
        case Z_jm__process_1; return true;
        case Z_jm__setFullScreen_1; return true;
    }
    return false;
}
jdisp_JcActivityFractureUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcActivityFractureUtil_0; return i_JcActivityFractureUtil_m_jinit__JcActivityFractureUtil_0(jthis);
        case Z_jm__process_1; return i_JcActivityFractureUtil_m_jm__process_1(jthis, a[0]);
        case Z_jm__setFullScreen_1; return i_JcActivityFractureUtil_m_jm__setFullScreen_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcActivityFractureUtil :: () -> JV {
    return JNULL;
}
s_JcActivityFractureUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcActivityFractureUtil {
        jr_init_failed(jdesc_JcActivityFractureUtil());
        return JNULL;
    }
    if !jci_JcActivityFractureUtil {
        jci_JcActivityFractureUtil = true;
        jcb_JcActivityFractureUtil();
        if jxp {
            jcf_JcActivityFractureUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcActivityFractureUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcActivityFractureUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcActivityFractureUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcActivityFractureUtil(), false);
    i_JcActivityFractureUtil_m_jinit__JcActivityFractureUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcActivityFractureUtil_m_jinit__JcActivityFractureUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcActivityFractureUtil_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    return JNULL;
}
i_JcActivityFractureUtil_m_jm__setFullScreen_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    return JNULL;
}

