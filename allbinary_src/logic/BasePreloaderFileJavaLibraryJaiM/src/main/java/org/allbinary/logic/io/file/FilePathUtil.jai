// Generated Code Do Not Modify

//@class JcFilePathUtil class
//@sel Z_jinit__JcFilePathUtil_0
jsv_JcFilePathUtil: [1] JV;
jsd_JcFilePathUtil :: () {
}
jci_JcFilePathUtil: bool;
jcf_JcFilePathUtil: bool;
jdc_JcFilePathUtil: *JDesc;
jdesc_JcFilePathUtil :: () -> *JDesc {
    if jdc_JcFilePathUtil return jdc_JcFilePathUtil;
    d := jr_desc_new("JcFilePathUtil", "org.allbinary.logic.io.file", "class", jhas_JcFilePathUtil, jdisp_JcFilePathUtil, jnewi_JcFilePathUtil);
    jdc_JcFilePathUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFilePathUtil :: () {
    s_JcFilePathUtil_m_jclinit_0();
}
jnewi_JcFilePathUtil :: () -> JV {
    return s_JcFilePathUtil_m_jnew_0();
}
jhas_JcFilePathUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFilePathUtil_0; return true;
    }
    return false;
}
jdisp_JcFilePathUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFilePathUtil_0; return i_JcFilePathUtil_m_jinit__JcFilePathUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFilePathUtil :: () -> JV {
    return JNULL;
}
s_JcFilePathUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcFilePathUtil {
        jr_init_failed(jdesc_JcFilePathUtil());
        return JNULL;
    }
    if !jci_JcFilePathUtil {
        jci_JcFilePathUtil = true;
        jcb_JcFilePathUtil();
        if jxp {
            jcf_JcFilePathUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFilePathUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFilePathUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcFilePathUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFilePathUtil(), false);
    i_JcFilePathUtil_m_jinit__JcFilePathUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFilePathUtil_m_jinit__JcFilePathUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcFilePathUtil_m_jm__adjust_1 :: (a1: JV) -> JV {
    v_l__path: JV = a1;
    v_l__abPathData: JV;
    v_l__stringValidationUtil: JV;
    v_l__filePathData: JV;
    jt1, jt2, jt3: JV;
    s_JcFilePathUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__abPathData = jt1;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = s_JcFilePathData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__filePathData = jt1;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__path]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(v_l__filePathData, Q_f__PATH__START);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(v_l__abPathData, Q_f__SEPARATORCHAR);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__filePathData, Q_f__SEPARATORCHAR);
    if jxp return JNULL;
    jt3 = jr_sendh("jm_replace", "CC", v_l__path, Z_jm__replace_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    v_l__path = jt3;
    return v_l__path;
}

