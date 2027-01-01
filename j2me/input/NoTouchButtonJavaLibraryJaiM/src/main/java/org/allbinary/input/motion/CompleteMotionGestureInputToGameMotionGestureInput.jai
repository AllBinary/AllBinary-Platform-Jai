// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputToGameMotionGestureInput class
//@sel Z_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0
//@sel Z_jm__init_0
//@fld Q_f__commonStrings
jsv_JcCompleteMotionGestureInputToGameMotionGestureInput: [1] JV;
X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance :: 0;
jck_X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance :: false;
jsd_JcCompleteMotionGestureInputToGameMotionGestureInput :: () {
    jsv_JcCompleteMotionGestureInputToGameMotionGestureInput[0] = JNULL;
}
jci_JcCompleteMotionGestureInputToGameMotionGestureInput: bool;
jcf_JcCompleteMotionGestureInputToGameMotionGestureInput: bool;
jdc_JcCompleteMotionGestureInputToGameMotionGestureInput: *JDesc;
jdesc_JcCompleteMotionGestureInputToGameMotionGestureInput :: () -> *JDesc {
    if jdc_JcCompleteMotionGestureInputToGameMotionGestureInput return jdc_JcCompleteMotionGestureInputToGameMotionGestureInput;
    d := jr_desc_new("JcCompleteMotionGestureInputToGameMotionGestureInput", "org.allbinary.input.motion", "class", jhas_JcCompleteMotionGestureInputToGameMotionGestureInput, jdisp_JcCompleteMotionGestureInputToGameMotionGestureInput, jnewi_JcCompleteMotionGestureInputToGameMotionGestureInput);
    jdc_JcCompleteMotionGestureInputToGameMotionGestureInput = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcCompleteMotionGestureInputToGameMotionGestureInput :: () {
    s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0();
}
jnewi_JcCompleteMotionGestureInputToGameMotionGestureInput :: () -> JV {
    return s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jnew_0();
}
jhas_JcCompleteMotionGestureInputToGameMotionGestureInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0; return true;
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcCompleteMotionGestureInputToGameMotionGestureInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0; return i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0(jthis);
        case Z_jm__init_0; return i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCompleteMotionGestureInputToGameMotionGestureInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCompleteMotionGestureInputToGameMotionGestureInput[X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance] = jt1;
    return JNULL;
}
s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0 :: () -> JV {
    if jcf_JcCompleteMotionGestureInputToGameMotionGestureInput {
        jr_init_failed(jdesc_JcCompleteMotionGestureInputToGameMotionGestureInput());
        return JNULL;
    }
    if !jci_JcCompleteMotionGestureInputToGameMotionGestureInput {
        jci_JcCompleteMotionGestureInputToGameMotionGestureInput = true;
        jcb_JcCompleteMotionGestureInputToGameMotionGestureInput();
        if jxp {
            jcf_JcCompleteMotionGestureInputToGameMotionGestureInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCompleteMotionGestureInputToGameMotionGestureInput(), false);
    i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCompleteMotionGestureInputToGameMotionGestureInput[X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance];
    return jt1;
}
i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INIT);
    if jxp return JNULL;
    jt3 = s_JcPreLogUtil_m_jm__put_3(jr_s("No Touch Button = No Compound Motion Gestures"), jthis, jt2);
    if jxp return JNULL;
    return JNULL;
}

