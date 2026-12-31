// Generated Code Do Not Modify

//@class JcAnalogControllerConfigurationEvent class
//@sel Z_jinit__JcAnalogControllerConfigurationEvent_1
jsv_JcAnalogControllerConfigurationEvent: [1] JV;
jsd_JcAnalogControllerConfigurationEvent :: () {
}
jci_JcAnalogControllerConfigurationEvent: bool;
jcf_JcAnalogControllerConfigurationEvent: bool;
jdc_JcAnalogControllerConfigurationEvent: *JDesc;
jdesc_JcAnalogControllerConfigurationEvent :: () -> *JDesc {
    if jdc_JcAnalogControllerConfigurationEvent return jdc_JcAnalogControllerConfigurationEvent;
    d := jr_desc_new("JcAnalogControllerConfigurationEvent", "org.allbinary.android.input.motion.event", "class", jhas_JcAnalogControllerConfigurationEvent, jdisp_JcAnalogControllerConfigurationEvent, jr_no_new_instance);
    jdc_JcAnalogControllerConfigurationEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_link(d);
    return d;
}
jss_JcAnalogControllerConfigurationEvent :: () {
    s_JcAnalogControllerConfigurationEvent_m_jclinit_0();
}
jhas_JcAnalogControllerConfigurationEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnalogControllerConfigurationEvent_1; return true;
    }
    return false;
}
jdisp_JcAnalogControllerConfigurationEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnalogControllerConfigurationEvent_1; return i_JcAnalogControllerConfigurationEvent_m_jinit__JcAnalogControllerConfigurationEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnalogControllerConfigurationEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAnalogControllerConfigurationEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcAnalogControllerConfigurationEvent {
        jr_init_failed(jdesc_JcAnalogControllerConfigurationEvent());
        return JNULL;
    }
    if !jci_JcAnalogControllerConfigurationEvent {
        jci_JcAnalogControllerConfigurationEvent = true;
        jcb_JcAnalogControllerConfigurationEvent();
        if jxp {
            jcf_JcAnalogControllerConfigurationEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnalogControllerConfigurationEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    s_JcAnalogControllerConfigurationEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnalogControllerConfigurationEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnalogControllerConfigurationEvent(), false);
    i_JcAnalogControllerConfigurationEvent_m_jinit__JcAnalogControllerConfigurationEvent_1(jt1, v_l__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcAnalogControllerConfigurationEvent_m_jinit__JcAnalogControllerConfigurationEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    return JNULL;
}

