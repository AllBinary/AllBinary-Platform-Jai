// Generated Code Do Not Modify

//@class JcStringValidationJSEUtil class
//@sel Z_jinit__JcStringValidationJSEUtil_0
jsv_JcStringValidationJSEUtil: [1] JV;
jsd_JcStringValidationJSEUtil :: () {
}
jci_JcStringValidationJSEUtil: bool;
jcf_JcStringValidationJSEUtil: bool;
jdc_JcStringValidationJSEUtil: *JDesc;
jdesc_JcStringValidationJSEUtil :: () -> *JDesc {
    if jdc_JcStringValidationJSEUtil return jdc_JcStringValidationJSEUtil;
    d := jr_desc_new("JcStringValidationJSEUtil", "org.allbinary.logic.string", "class", jhas_JcStringValidationJSEUtil, jdisp_JcStringValidationJSEUtil, jnewi_JcStringValidationJSEUtil);
    jdc_JcStringValidationJSEUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcStringValidationJSEUtil :: () {
    s_JcStringValidationJSEUtil_m_jclinit_0();
}
jnewi_JcStringValidationJSEUtil :: () -> JV {
    return s_JcStringValidationJSEUtil_m_jnew_0();
}
jhas_JcStringValidationJSEUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStringValidationJSEUtil_0; return true;
    }
    return false;
}
jdisp_JcStringValidationJSEUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStringValidationJSEUtil_0; return i_JcStringValidationJSEUtil_m_jinit__JcStringValidationJSEUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStringValidationJSEUtil :: () -> JV {
    return JNULL;
}
s_JcStringValidationJSEUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcStringValidationJSEUtil {
        jr_init_failed(jdesc_JcStringValidationJSEUtil());
        return JNULL;
    }
    if !jci_JcStringValidationJSEUtil {
        jci_JcStringValidationJSEUtil = true;
        jcb_JcStringValidationJSEUtil();
        if jxp {
            jcf_JcStringValidationJSEUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStringValidationJSEUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStringValidationJSEUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcStringValidationJSEUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStringValidationJSEUtil(), false);
    i_JcStringValidationJSEUtil_m_jinit__JcStringValidationJSEUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStringValidationJSEUtil_m_jinit__JcStringValidationJSEUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcStringValidationJSEUtil_m_jm__isBlank_1 :: (a1: JV) -> JV {
    v_l__string: JV = a1;
    v_l__len: JV;
    v_l__i: JV;
    v_l__c: JV;
    jt1: JV;
    jb1: bool;
    s_JcStringValidationJSEUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    v_l__len = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__len);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__string, Z_jm__charAt_1, JV.[v_l__i]);
        if jxp return JNULL;
        v_l__c = jt1;
        jt1 = s_JcCharacter_m_jm__isWhitespace_1(v_l__c);
        if jxp return JNULL;
        if jr_jeq(jt1, jB(false)) {
            return jB(false);
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(true);
}

