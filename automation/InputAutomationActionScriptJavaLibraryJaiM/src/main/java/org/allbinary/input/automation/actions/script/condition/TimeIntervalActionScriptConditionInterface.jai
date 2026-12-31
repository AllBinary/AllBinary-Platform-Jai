// Generated Code Do Not Modify

//@class JcTimeIntervalActionScriptConditionInterface interface
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__log_0
jsv_JcTimeIntervalActionScriptConditionInterface: [1] JV;
jsd_JcTimeIntervalActionScriptConditionInterface :: () {
}
jci_JcTimeIntervalActionScriptConditionInterface: bool;
jcf_JcTimeIntervalActionScriptConditionInterface: bool;
jdc_JcTimeIntervalActionScriptConditionInterface: *JDesc;
jdesc_JcTimeIntervalActionScriptConditionInterface :: () -> *JDesc {
    if jdc_JcTimeIntervalActionScriptConditionInterface return jdc_JcTimeIntervalActionScriptConditionInterface;
    d := jr_desc_new("JcTimeIntervalActionScriptConditionInterface", "org.allbinary.input.automation.actions.script.condition", "interface", jhas_JcTimeIntervalActionScriptConditionInterface, jdisp_JcTimeIntervalActionScriptConditionInterface, jr_no_new_instance);
    jdc_JcTimeIntervalActionScriptConditionInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTimeIntervalActionScriptConditionInterface :: () {
    s_JcTimeIntervalActionScriptConditionInterface_m_jclinit_0();
}
jhas_JcTimeIntervalActionScriptConditionInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getTimeDelayHelper_0; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcTimeIntervalActionScriptConditionInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getTimeDelayHelper_0; return i_JcTimeIntervalActionScriptConditionInterface_m_jm__getTimeDelayHelper_0(jthis);
        case Z_jm__log_0; return i_JcTimeIntervalActionScriptConditionInterface_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeIntervalActionScriptConditionInterface :: () -> JV {
    return JNULL;
}
s_JcTimeIntervalActionScriptConditionInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeIntervalActionScriptConditionInterface {
        jr_init_failed(jdesc_JcTimeIntervalActionScriptConditionInterface());
        return JNULL;
    }
    if !jci_JcTimeIntervalActionScriptConditionInterface {
        jci_JcTimeIntervalActionScriptConditionInterface = true;
        jcb_JcTimeIntervalActionScriptConditionInterface();
        if jxp {
            jcf_JcTimeIntervalActionScriptConditionInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTimeIntervalActionScriptConditionInterface_m_jm__getTimeDelayHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTimeIntervalActionScriptConditionInterface.getTimeDelayHelper");
    if jxp return JNULL;
    return jt1;
}
i_JcTimeIntervalActionScriptConditionInterface_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTimeIntervalActionScriptConditionInterface.log");
    if jxp return JNULL;
    return jt1;
}

