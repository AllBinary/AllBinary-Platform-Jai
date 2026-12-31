// Generated Code Do Not Modify

//@class JcForcedLogUtil class
//@sel Z_jinit__JcForcedLogUtil_0
jsv_JcForcedLogUtil: [1] JV;
jsd_JcForcedLogUtil :: () {
}
jci_JcForcedLogUtil: bool;
jcf_JcForcedLogUtil: bool;
jdc_JcForcedLogUtil: *JDesc;
jdesc_JcForcedLogUtil :: () -> *JDesc {
    if jdc_JcForcedLogUtil return jdc_JcForcedLogUtil;
    d := jr_desc_new("JcForcedLogUtil", "org.allbinary.logic.communication.log", "class", jhas_JcForcedLogUtil, jdisp_JcForcedLogUtil, jnewi_JcForcedLogUtil);
    jdc_JcForcedLogUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcForcedLogUtil :: () {
    s_JcForcedLogUtil_m_jclinit_0();
}
jnewi_JcForcedLogUtil :: () -> JV {
    return s_JcForcedLogUtil_m_jnew_0();
}
jhas_JcForcedLogUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcForcedLogUtil_0; return true;
    }
    return false;
}
jdisp_JcForcedLogUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcForcedLogUtil_0; return i_JcForcedLogUtil_m_jinit__JcForcedLogUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcForcedLogUtil :: () -> JV {
    return JNULL;
}
s_JcForcedLogUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcForcedLogUtil {
        jr_init_failed(jdesc_JcForcedLogUtil());
        return JNULL;
    }
    if !jci_JcForcedLogUtil {
        jci_JcForcedLogUtil = true;
        jcb_JcForcedLogUtil();
        if jxp {
            jcf_JcForcedLogUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcForcedLogUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcForcedLogUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcForcedLogUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcForcedLogUtil(), false);
    i_JcForcedLogUtil_m_jinit__JcForcedLogUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcForcedLogUtil_m_jinit__JcForcedLogUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcForcedLogUtil_m_jm__log_2 :: (a1: JV, a2: JV) -> JV {
    v_l__message: JV = a1;
    v_l__anyType: JV = a2;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    s_JcForcedLogUtil_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcException_m_jnew_1(v_l__message);
        if jxp break jty1;
        jr_throw(jt1);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt2, v_l__anyType, jr_s("log"), v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

