// Generated Code Do Not Modify

//@class JcBasicErrorNodeUtil class
//@sel Z_jinit__JcBasicErrorNodeUtil_0
jsv_JcBasicErrorNodeUtil: [1] JV;
jsd_JcBasicErrorNodeUtil :: () {
}
jci_JcBasicErrorNodeUtil: bool;
jcf_JcBasicErrorNodeUtil: bool;
jdc_JcBasicErrorNodeUtil: *JDesc;
jdesc_JcBasicErrorNodeUtil :: () -> *JDesc {
    if jdc_JcBasicErrorNodeUtil return jdc_JcBasicErrorNodeUtil;
    d := jr_desc_new("JcBasicErrorNodeUtil", "org.allbinary.data.tree.dom", "class", jhas_JcBasicErrorNodeUtil, jdisp_JcBasicErrorNodeUtil, jnewi_JcBasicErrorNodeUtil);
    jdc_JcBasicErrorNodeUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicErrorNodeUtil :: () {
    s_JcBasicErrorNodeUtil_m_jclinit_0();
}
jnewi_JcBasicErrorNodeUtil :: () -> JV {
    return s_JcBasicErrorNodeUtil_m_jnew_0();
}
jhas_JcBasicErrorNodeUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicErrorNodeUtil_0; return true;
    }
    return false;
}
jdisp_JcBasicErrorNodeUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicErrorNodeUtil_0; return i_JcBasicErrorNodeUtil_m_jinit__JcBasicErrorNodeUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicErrorNodeUtil :: () -> JV {
    return JNULL;
}
s_JcBasicErrorNodeUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicErrorNodeUtil {
        jr_init_failed(jdesc_JcBasicErrorNodeUtil());
        return JNULL;
    }
    if !jci_JcBasicErrorNodeUtil {
        jci_JcBasicErrorNodeUtil = true;
        jcb_JcBasicErrorNodeUtil();
        if jxp {
            jcf_JcBasicErrorNodeUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicErrorNodeUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicErrorNodeUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicErrorNodeUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicErrorNodeUtil(), false);
    i_JcBasicErrorNodeUtil_m_jinit__JcBasicErrorNodeUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicErrorNodeUtil_m_jinit__JcBasicErrorNodeUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicErrorNodeUtil_m_jm__get_2 :: (a1: JV, a2: JV) -> JV {
    v_l__document: JV = a1;
    v_l__errorText: JV = a2;
    v_l__node: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    s_JcBasicErrorNodeUtil_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcErrorData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
        if jxp break jty1;
        v_l__node = jt3;
        jt1 = s_JcErrorData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__TEXT);
        if jxp break jty1;
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, v_l__errorText);
        if jxp break jty1;
        jt4 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt3]);
        if jxp break jty1;
        return v_l__node;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcException_m_jnew_1(jr_s("Error Node Creation Failure"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

