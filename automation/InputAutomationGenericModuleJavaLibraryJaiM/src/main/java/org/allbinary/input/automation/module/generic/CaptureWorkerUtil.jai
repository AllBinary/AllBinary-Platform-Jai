// Generated Code Do Not Modify

//@class JcCaptureWorkerUtil class
//@sel Z_jinit__JcCaptureWorkerUtil_0
//@fld Q_f__logUtil
jsv_JcCaptureWorkerUtil: [1] JV;
jsd_JcCaptureWorkerUtil :: () {
}
jci_JcCaptureWorkerUtil: bool;
jcf_JcCaptureWorkerUtil: bool;
jdc_JcCaptureWorkerUtil: *JDesc;
jdesc_JcCaptureWorkerUtil :: () -> *JDesc {
    if jdc_JcCaptureWorkerUtil return jdc_JcCaptureWorkerUtil;
    d := jr_desc_new("JcCaptureWorkerUtil", "org.allbinary.input.automation.module.generic", "class", jhas_JcCaptureWorkerUtil, jdisp_JcCaptureWorkerUtil, jnewi_JcCaptureWorkerUtil);
    jdc_JcCaptureWorkerUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcCaptureWorkerUtil :: () {
    s_JcCaptureWorkerUtil_m_jclinit_0();
}
jnewi_JcCaptureWorkerUtil :: () -> JV {
    return s_JcCaptureWorkerUtil_m_jnew_0();
}
jhas_JcCaptureWorkerUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCaptureWorkerUtil_0; return true;
    }
    return false;
}
jdisp_JcCaptureWorkerUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCaptureWorkerUtil_0; return i_JcCaptureWorkerUtil_m_jinit__JcCaptureWorkerUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCaptureWorkerUtil :: () -> JV {
    return JNULL;
}
s_JcCaptureWorkerUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcCaptureWorkerUtil {
        jr_init_failed(jdesc_JcCaptureWorkerUtil());
        return JNULL;
    }
    if !jci_JcCaptureWorkerUtil {
        jci_JcCaptureWorkerUtil = true;
        jcb_JcCaptureWorkerUtil();
        if jxp {
            jcf_JcCaptureWorkerUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCaptureWorkerUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCaptureWorkerUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcCaptureWorkerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCaptureWorkerUtil(), false);
    i_JcCaptureWorkerUtil_m_jinit__JcCaptureWorkerUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCaptureWorkerUtil_m_jinit__JcCaptureWorkerUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCaptureWorkerUtil_m_jm__processProfileActionConditions_2 :: (a1: JV, a2: JV) -> JV {
    v_l__vector: JV = a1;
    v_l__frame: JV = a2;
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__profileActionConditionInterface: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcCaptureWorkerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(v_l__commonStrings, Q_f__START);
    if jxp return JNULL;
    jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, jr_s("CaptureWorkerUtil"), jr_s("processProfileActionConditions")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__profileActionConditionInterface = jt1;
        jt1 = jr_send(v_l__profileActionConditionInterface, Z_jm__shouldProcess_1, JV.[v_l__frame]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__profileActionConditionInterface, Z_jm__process_1, JV.[v_l__frame]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

