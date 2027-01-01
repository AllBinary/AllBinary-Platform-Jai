// Generated Code Do Not Modify

//@class JcPreLogUtil class
//@sel Z_jinit__JcPreLogUtil_0
jsv_JcPreLogUtil: [1] JV;
X_JcPreLogUtil_f_LOG__SUCCESS :: 0;
jck_X_JcPreLogUtil_f_LOG__SUCCESS :: true;
jsd_JcPreLogUtil :: () {
    jsv_JcPreLogUtil[0] = JNULL;
    s_JcPreLogUtil_m_jclinitBlockConst_0();
}
jci_JcPreLogUtil: bool;
jcf_JcPreLogUtil: bool;
jdc_JcPreLogUtil: *JDesc;
jdesc_JcPreLogUtil :: () -> *JDesc {
    if jdc_JcPreLogUtil return jdc_JcPreLogUtil;
    d := jr_desc_new("JcPreLogUtil", "org.allbinary.logic.communication.log", "class", jhas_JcPreLogUtil, jdisp_JcPreLogUtil, jnewi_JcPreLogUtil);
    jdc_JcPreLogUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPreLogUtil :: () {
    s_JcPreLogUtil_m_jclinit_0();
}
jnewi_JcPreLogUtil :: () -> JV {
    return s_JcPreLogUtil_m_jnew_0();
}
jhas_JcPreLogUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPreLogUtil_0; return true;
    }
    return false;
}
jdisp_JcPreLogUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPreLogUtil_0; return i_JcPreLogUtil_m_jinit__JcPreLogUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPreLogUtil :: () -> JV {
    jsv_JcPreLogUtil[X_JcPreLogUtil_f_LOG__SUCCESS] = jr_s("org.allbinary: ");
    return JNULL;
}
s_JcPreLogUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcPreLogUtil {
        jr_init_failed(jdesc_JcPreLogUtil());
        return JNULL;
    }
    if !jci_JcPreLogUtil {
        jci_JcPreLogUtil = true;
        jcb_JcPreLogUtil();
        if jxp {
            jcf_JcPreLogUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPreLogUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPreLogUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPreLogUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPreLogUtil(), false);
    i_JcPreLogUtil_m_jinit__JcPreLogUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPreLogUtil_m_jinit__JcPreLogUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPreLogUtil_m_jm__put_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    jt1, jt2, jt3: JV;
    s_JcPreLogUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt3 = s_JcPreLogUtil_m_jm__putOE_4(v_l__specialMessage, v_l__anyType, v_l__functionName, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcPreLogUtil_m_jm__putOE_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    v_l__exception: JV = a4;
    v_l__className: JV;
    v_l__message: JV;
    jt1, jt2, jt3: JV;
    s_JcPreLogUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY);
    if jxp return JNULL;
    v_l__className = jt2;
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt2, JNULL) {
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_rt_newString_1(jt2);
        if jxp return JNULL;
        v_l__className = jt3;
    }
    jt1 = s_JcLogFormatUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_4, JV.[v_l__className, v_l__functionName, v_l__specialMessage, v_l__exception]);
    if jxp return JNULL;
    v_l__message = jt2;
    jt1 = jsv_JcPreLogUtil[X_JcPreLogUtil_f_LOG__SUCCESS];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_rt_print_1(jt2);
    if jxp return JNULL;
    jt1 = jr_str(v_l__message);
    if jxp return JNULL;
    jt2 = jr_rt_println_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcPreLogUtil_m_jm__putS_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__className: JV = a2;
    v_l__functionName: JV = a3;
    jt1, jt2, jt3: JV;
    s_JcPreLogUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt3 = s_JcPreLogUtil_m_jm__putSE_4(v_l__specialMessage, v_l__className, v_l__functionName, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcPreLogUtil_m_jm__putSE_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__className: JV = a2;
    v_l__functionName: JV = a3;
    v_l__exception: JV = a4;
    v_l__message: JV;
    jt1, jt2, jt3: JV;
    s_JcPreLogUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogFormatUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_4, JV.[v_l__className, v_l__functionName, v_l__specialMessage, v_l__exception]);
    if jxp return JNULL;
    v_l__message = jt2;
    jt1 = jsv_JcPreLogUtil[X_JcPreLogUtil_f_LOG__SUCCESS];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_rt_print_1(jt2);
    if jxp return JNULL;
    jt1 = jr_str(v_l__message);
    if jxp return JNULL;
    jt2 = jr_rt_println_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcPreLogUtil_m_jm__getClassName_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2: JV;
    s_JcPreLogUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
s_JcPreLogUtil_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcPreLogUtil[X_JcPreLogUtil_f_LOG__SUCCESS] = jr_s("org.allbinary: ");
    return JNULL;
}

