// Generated Code Do Not Modify

//@class JcMethodUtil class
//@sel Z_jinit__JcMethodUtil_0
jsv_JcMethodUtil: [1] JV;
jsd_JcMethodUtil :: () {
}
jci_JcMethodUtil: bool;
jcf_JcMethodUtil: bool;
jdc_JcMethodUtil: *JDesc;
jdesc_JcMethodUtil :: () -> *JDesc {
    if jdc_JcMethodUtil return jdc_JcMethodUtil;
    d := jr_desc_new("JcMethodUtil", "org.allbinary.logic.java.anyType", "class", jhas_JcMethodUtil, jdisp_JcMethodUtil, jnewi_JcMethodUtil);
    jdc_JcMethodUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMethodUtil :: () {
    s_JcMethodUtil_m_jclinit_0();
}
jnewi_JcMethodUtil :: () -> JV {
    return s_JcMethodUtil_m_jnew_0();
}
jhas_JcMethodUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMethodUtil_0; return true;
    }
    return false;
}
jdisp_JcMethodUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMethodUtil_0; return i_JcMethodUtil_m_jinit__JcMethodUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMethodUtil :: () -> JV {
    return JNULL;
}
s_JcMethodUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcMethodUtil {
        jr_init_failed(jdesc_JcMethodUtil());
        return JNULL;
    }
    if !jci_JcMethodUtil {
        jci_JcMethodUtil = true;
        jcb_JcMethodUtil();
        if jxp {
            jcf_JcMethodUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMethodUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMethodUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcMethodUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMethodUtil(), false);
    i_JcMethodUtil_m_jinit__JcMethodUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMethodUtil_m_jinit__JcMethodUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcMethodUtil_m_jm__viewAll_2 :: (a1: JV, a2: JV) -> JV {
    v_l__myClass: JV = a1;
    v_l__lineBreak: JV = a2;
    v_l__stringBuffer: JV;
    v_l__method: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    s_JcMethodUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__myClass, Z_jm__getMethods_0, JV.[]);
    if jxp return JNULL;
    v_l__method = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Methods: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__lineBreak]);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__method);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__method, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getReturnType_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" ")]);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__method, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("(")]);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__method, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getParameterTypes_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcParamsUtil_m_jm__viewParams_1(jt2);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(")")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__lineBreak]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

