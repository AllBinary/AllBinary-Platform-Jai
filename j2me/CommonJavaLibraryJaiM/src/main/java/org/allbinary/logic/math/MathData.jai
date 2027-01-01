// Generated Code Do Not Modify

//@class JcMathData class
//@sel Z_jinit__JcMathData_0
//@fld Q_f__EQUALS
//@fld Q_f__PLUS
//@fld Q_f__GREATER__THAN
//@fld Q_f__MINUS
//@fld Q_f__DIVIDE
//@fld Q_f__MULTIPLY
jsv_JcMathData: [1] JV;
X_JcMathData_f_instance :: 0;
jck_X_JcMathData_f_instance :: false;
jsd_JcMathData :: () {
    jsv_JcMathData[0] = JNULL;
}
jci_JcMathData: bool;
jcf_JcMathData: bool;
jdc_JcMathData: *JDesc;
jdesc_JcMathData :: () -> *JDesc {
    if jdc_JcMathData return jdc_JcMathData;
    d := jr_desc_new("JcMathData", "org.allbinary.logic.math", "class", jhas_JcMathData, jdisp_JcMathData, jnewi_JcMathData);
    jdc_JcMathData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__EQUALS, JNULL);
    jr_add_slot(d, Q_f__PLUS, JNULL);
    jr_add_slot(d, Q_f__GREATER__THAN, JNULL);
    jr_add_slot(d, Q_f__MINUS, JNULL);
    jr_add_slot(d, Q_f__DIVIDE, JNULL);
    jr_add_slot(d, Q_f__MULTIPLY, JNULL);
    jr_link(d);
    return d;
}
jss_JcMathData :: () {
    s_JcMathData_m_jclinit_0();
}
jnewi_JcMathData :: () -> JV {
    return s_JcMathData_m_jnew_0();
}
jhas_JcMathData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMathData_0; return true;
    }
    return false;
}
jdisp_JcMathData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMathData_0; return i_JcMathData_m_jinit__JcMathData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMathData :: () -> JV {
    jt1: JV;
    jt1 = s_JcMathData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMathData[X_JcMathData_f_instance] = jt1;
    return JNULL;
}
s_JcMathData_m_jclinit_0 :: () -> JV {
    if jcf_JcMathData {
        jr_init_failed(jdesc_JcMathData());
        return JNULL;
    }
    if !jci_JcMathData {
        jci_JcMathData = true;
        jcb_JcMathData();
        if jxp {
            jcf_JcMathData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMathData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMathData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMathData[X_JcMathData_f_instance];
    return jt1;
}
s_JcMathData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMathData_m_jclinit_0();
    if jxp return JNULL;
    s_JcMathData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMathData(), false);
    i_JcMathData_m_jinit__JcMathData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMathData_m_jinit__JcMathData_0 :: (jthis: JV) -> JV {
    v_l__commonSeps: JV;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PLUS, jr_s("+"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GREATER__THAN, jr_s(">"));
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EQUALS, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__DASH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINUS, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__FORWARD__SLASH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DIVIDE, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__STAR);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MULTIPLY, jt2);
    if jxp return JNULL;
    return JNULL;
}

