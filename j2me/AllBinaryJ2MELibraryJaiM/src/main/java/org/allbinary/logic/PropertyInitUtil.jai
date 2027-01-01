// Generated Code Do Not Modify

//@class JcPropertyInitUtil class
//@sel Z_jinit__JcPropertyInitUtil_0
jsv_JcPropertyInitUtil: [1] JV;
X_JcPropertyInitUtil_f_instance :: 0;
jck_X_JcPropertyInitUtil_f_instance :: false;
jsd_JcPropertyInitUtil :: () {
    jsv_JcPropertyInitUtil[0] = JNULL;
}
jci_JcPropertyInitUtil: bool;
jcf_JcPropertyInitUtil: bool;
jdc_JcPropertyInitUtil: *JDesc;
jdesc_JcPropertyInitUtil :: () -> *JDesc {
    if jdc_JcPropertyInitUtil return jdc_JcPropertyInitUtil;
    d := jr_desc_new("JcPropertyInitUtil", "org.allbinary.logic", "class", jhas_JcPropertyInitUtil, jdisp_JcPropertyInitUtil, jnewi_JcPropertyInitUtil);
    jdc_JcPropertyInitUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPropertyInitUtil :: () {
    s_JcPropertyInitUtil_m_jclinit_0();
}
jnewi_JcPropertyInitUtil :: () -> JV {
    return s_JcPropertyInitUtil_m_jnew_0();
}
jhas_JcPropertyInitUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPropertyInitUtil_0; return true;
    }
    return false;
}
jdisp_JcPropertyInitUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPropertyInitUtil_0; return i_JcPropertyInitUtil_m_jinit__JcPropertyInitUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPropertyInitUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcPropertyInitUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPropertyInitUtil[X_JcPropertyInitUtil_f_instance] = jt1;
    return JNULL;
}
s_JcPropertyInitUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcPropertyInitUtil {
        jr_init_failed(jdesc_JcPropertyInitUtil());
        return JNULL;
    }
    if !jci_JcPropertyInitUtil {
        jci_JcPropertyInitUtil = true;
        jcb_JcPropertyInitUtil();
        if jxp {
            jcf_JcPropertyInitUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPropertyInitUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPropertyInitUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPropertyInitUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPropertyInitUtil(), false);
    i_JcPropertyInitUtil_m_jinit__JcPropertyInitUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPropertyInitUtil_m_jinit__JcPropertyInitUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPropertyInitUtil_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__commonStrings: JV;
    v_l__logUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    s_JcPropertyInitUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("PropertyInitUtil: ")]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__appendint_1, JV.[v_l__value]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt4, v_l__logUtil, jt5]);
    if jxp return JNULL;
    jt1 = jsv_JcPropertyInitUtil[X_JcPropertyInitUtil_f_instance];
    return jt1;
}

