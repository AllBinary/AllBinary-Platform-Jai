// Generated Code Do Not Modify

//@class JcCamelCaseUtil class
//@sel Z_jinit__JcCamelCaseUtil_0
//@sel Z_jm__getAsCamelCase_2
//@fld Q_f__commonSeps
jsv_JcCamelCaseUtil: [1] JV;
X_JcCamelCaseUtil_f_instance :: 0;
jck_X_JcCamelCaseUtil_f_instance :: false;
jsd_JcCamelCaseUtil :: () {
    jsv_JcCamelCaseUtil[0] = JNULL;
}
jci_JcCamelCaseUtil: bool;
jcf_JcCamelCaseUtil: bool;
jdc_JcCamelCaseUtil: *JDesc;
jdesc_JcCamelCaseUtil :: () -> *JDesc {
    if jdc_JcCamelCaseUtil return jdc_JcCamelCaseUtil;
    d := jr_desc_new("JcCamelCaseUtil", "org.allbinary.data", "class", jhas_JcCamelCaseUtil, jdisp_JcCamelCaseUtil, jnewi_JcCamelCaseUtil);
    jdc_JcCamelCaseUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_link(d);
    return d;
}
jss_JcCamelCaseUtil :: () {
    s_JcCamelCaseUtil_m_jclinit_0();
}
jnewi_JcCamelCaseUtil :: () -> JV {
    return s_JcCamelCaseUtil_m_jnew_0();
}
jhas_JcCamelCaseUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCamelCaseUtil_0; return true;
        case Z_jm__getAsCamelCase_2; return true;
    }
    return false;
}
jdisp_JcCamelCaseUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCamelCaseUtil_0; return i_JcCamelCaseUtil_m_jinit__JcCamelCaseUtil_0(jthis);
        case Z_jm__getAsCamelCase_2; return i_JcCamelCaseUtil_m_jm__getAsCamelCase_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCamelCaseUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcCamelCaseUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCamelCaseUtil[X_JcCamelCaseUtil_f_instance] = jt1;
    return JNULL;
}
s_JcCamelCaseUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcCamelCaseUtil {
        jr_init_failed(jdesc_JcCamelCaseUtil());
        return JNULL;
    }
    if !jci_JcCamelCaseUtil {
        jci_JcCamelCaseUtil = true;
        jcb_JcCamelCaseUtil();
        if jxp {
            jcf_JcCamelCaseUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCamelCaseUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCamelCaseUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcCamelCaseUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCamelCaseUtil(), false);
    i_JcCamelCaseUtil_m_jinit__JcCamelCaseUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCamelCaseUtil_m_jinit__JcCamelCaseUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCamelCaseUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCamelCaseUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCamelCaseUtil[X_JcCamelCaseUtil_f_instance];
    return jt1;
}
i_JcCamelCaseUtil_m_jm__getAsCamelCase_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__string: JV = a1;
    v_l__stringBuilder: JV = a2;
    v_l__stringValidationUtil: JV;
    v_l__list: JV;
    v_l__tokenizer: JV;
    v_l__size: JV;
    v_l__word: JV;
    v_l__i: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_send(v_l__stringBuilder, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuilder, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UNDERSCORE);
    if jxp return JNULL;
    jt3 = s_JcTokenizer_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__tokenizer = jt3;
    jt1 = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, JV.[v_l__string, v_l__list]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__word = JNULL;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__i]);
        if jxp return JNULL;
        v_l__word = jt1;
        jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__word]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt2 = v_l__word;
        } else {
            jt3 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt4 = jr_send(v_l__word, Z_jm__charAt_1, JV.[jI(0)]);
            if jxp return JNULL;
            jt5 = s_JcCharacter_m_jm__toUpperCase_1(jt4);
            if jxp return JNULL;
            jt6 = jr_sendh("jm_appendchar", "C", jt3, Z_jm__appendchar_1, JV.[jt5]);
            if jxp return JNULL;
            jt7 = jr_send(v_l__word, Z_jm__substring_1, JV.[jI(1)]);
            if jxp return JNULL;
            jt8 = jr_send(jt7, Z_jm__toLowerCase_0, JV.[]);
            if jxp return JNULL;
            jt9 = jr_send(jt6, Z_jm__append_1, JV.[jt8]);
            if jxp return JNULL;
            jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt2 = jt10;
        }
        v_l__word = jt2;
        jt1 = jr_send(v_l__stringBuilder, Z_jm__append_1, JV.[v_l__word]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuilder, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

