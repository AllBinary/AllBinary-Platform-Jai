// Generated Code Do Not Modify

//@class JcLongUtil class
//@sel Z_jinit__JcLongUtil_0
jsv_JcLongUtil: [1] JV;
jsd_JcLongUtil :: () {
}
jci_JcLongUtil: bool;
jcf_JcLongUtil: bool;
jdc_JcLongUtil: *JDesc;
jdesc_JcLongUtil :: () -> *JDesc {
    if jdc_JcLongUtil return jdc_JcLongUtil;
    d := jr_desc_new("JcLongUtil", "org.allbinary.logic.java.number", "class", jhas_JcLongUtil, jdisp_JcLongUtil, jnewi_JcLongUtil);
    jdc_JcLongUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLongUtil :: () {
    s_JcLongUtil_m_jclinit_0();
}
jnewi_JcLongUtil :: () -> JV {
    return s_JcLongUtil_m_jnew_0();
}
jhas_JcLongUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLongUtil_0; return true;
    }
    return false;
}
jdisp_JcLongUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLongUtil_0; return i_JcLongUtil_m_jinit__JcLongUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLongUtil :: () -> JV {
    return JNULL;
}
s_JcLongUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLongUtil {
        jr_init_failed(jdesc_JcLongUtil());
        return JNULL;
    }
    if !jci_JcLongUtil {
        jci_JcLongUtil = true;
        jcb_JcLongUtil();
        if jxp {
            jcf_JcLongUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLongUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLongUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLongUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLongUtil(), false);
    i_JcLongUtil_m_jinit__JcLongUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLongUtil_m_jinit__JcLongUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLongUtil_m_jm__fillIn_1 :: (a1: JV) -> JV {
    v_l__end: JV = a1;
    v_l__frameStringBuffer: JV;
    v_l__commonPhoneStrings: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcLongUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__frameStringBuffer = jt1;
    jt1 = jr_send(v_l__frameStringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcLongData_f_MAX__LONG__LENGTH {
        jss_JcLongData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcLongData[X_JcLongData_f_MAX__LONG__LENGTH];
    jb1 = jr_lt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonPhoneStrings = jt1;
        #if !jck_X_JcLongData_f_MAX__LONG__LENGTH {
            jss_JcLongData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLongData[X_JcLongData_f_MAX__LONG__LENGTH];
        jt2 = jr_send(v_l__frameStringBuffer, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt1, jt2);
        if jxp return JNULL;
        v_l__size = jt3;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__ZERO);
            if jxp return JNULL;
            jt2 = jr_send(v_l__frameStringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(v_l__frameStringBuffer, Z_jm__append_1, JV.[v_l__end]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__frameStringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

