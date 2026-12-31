// Generated Code Do Not Modify

//@class JcParamsUtil class
//@sel Z_jinit__JcParamsUtil_0
jsv_JcParamsUtil: [1] JV;
jsd_JcParamsUtil :: () {
}
jci_JcParamsUtil: bool;
jcf_JcParamsUtil: bool;
jdc_JcParamsUtil: *JDesc;
jdesc_JcParamsUtil :: () -> *JDesc {
    if jdc_JcParamsUtil return jdc_JcParamsUtil;
    d := jr_desc_new("JcParamsUtil", "org.allbinary.logic.java.anyType", "class", jhas_JcParamsUtil, jdisp_JcParamsUtil, jnewi_JcParamsUtil);
    jdc_JcParamsUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcParamsUtil :: () {
    s_JcParamsUtil_m_jclinit_0();
}
jnewi_JcParamsUtil :: () -> JV {
    return s_JcParamsUtil_m_jnew_0();
}
jhas_JcParamsUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcParamsUtil_0; return true;
    }
    return false;
}
jdisp_JcParamsUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcParamsUtil_0; return i_JcParamsUtil_m_jinit__JcParamsUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcParamsUtil :: () -> JV {
    return JNULL;
}
s_JcParamsUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcParamsUtil {
        jr_init_failed(jdesc_JcParamsUtil());
        return JNULL;
    }
    if !jci_JcParamsUtil {
        jci_JcParamsUtil = true;
        jcb_JcParamsUtil();
        if jxp {
            jcf_JcParamsUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcParamsUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcParamsUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcParamsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcParamsUtil(), false);
    i_JcParamsUtil_m_jinit__JcParamsUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcParamsUtil_m_jinit__JcParamsUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcParamsUtil_m_jm__viewParams_1 :: (a1: JV) -> JV {
    v_l__params: JV = a1;
    v_l__stringBuffer: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcParamsUtil_m_jclinit_0();
    if jxp return JNULL;
    if !jr_jeq(v_l__params, JNULL) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__params);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" ")]);
            if jxp return JNULL;
            jt1 = jr_aget(v_l__params, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    } else {
        return jr_s("Params Null");
    }
    return JNULL;
}

