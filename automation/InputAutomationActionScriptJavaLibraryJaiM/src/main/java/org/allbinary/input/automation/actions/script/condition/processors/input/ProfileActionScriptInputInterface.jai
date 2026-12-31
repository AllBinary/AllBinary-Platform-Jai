// Generated Code Do Not Modify

//@class JcProfileActionScriptInputInterface interface
//@sel Z_jm__setInputRobotInterface_1
//@sel Z_jm__getInputRobotInterface_0
//@sel Z_jm__getTime_0
//@sel Z_jm__setTime_1
jsv_JcProfileActionScriptInputInterface: [1] JV;
jsd_JcProfileActionScriptInputInterface :: () {
}
jci_JcProfileActionScriptInputInterface: bool;
jcf_JcProfileActionScriptInputInterface: bool;
jdc_JcProfileActionScriptInputInterface: *JDesc;
jdesc_JcProfileActionScriptInputInterface :: () -> *JDesc {
    if jdc_JcProfileActionScriptInputInterface return jdc_JcProfileActionScriptInputInterface;
    d := jr_desc_new("JcProfileActionScriptInputInterface", "org.allbinary.input.automation.actions.script.condition.processors.input", "interface", jhas_JcProfileActionScriptInputInterface, jdisp_JcProfileActionScriptInputInterface, jr_no_new_instance);
    jdc_JcProfileActionScriptInputInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcProfileActionScriptProcessorInterface");
    jr_link(d);
    return d;
}
jss_JcProfileActionScriptInputInterface :: () {
    s_JcProfileActionScriptInputInterface_m_jclinit_0();
}
jhas_JcProfileActionScriptInputInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setInputRobotInterface_1; return true;
        case Z_jm__getInputRobotInterface_0; return true;
        case Z_jm__getTime_0; return true;
        case Z_jm__setTime_1; return true;
    }
    return false;
}
jdisp_JcProfileActionScriptInputInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setInputRobotInterface_1; return i_JcProfileActionScriptInputInterface_m_jm__setInputRobotInterface_1(jthis, a[0]);
        case Z_jm__getInputRobotInterface_0; return i_JcProfileActionScriptInputInterface_m_jm__getInputRobotInterface_0(jthis);
        case Z_jm__getTime_0; return i_JcProfileActionScriptInputInterface_m_jm__getTime_0(jthis);
        case Z_jm__setTime_1; return i_JcProfileActionScriptInputInterface_m_jm__setTime_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProfileActionScriptInputInterface :: () -> JV {
    return JNULL;
}
s_JcProfileActionScriptInputInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcProfileActionScriptInputInterface {
        jr_init_failed(jdesc_JcProfileActionScriptInputInterface());
        return JNULL;
    }
    if !jci_JcProfileActionScriptInputInterface {
        jci_JcProfileActionScriptInputInterface = true;
        jcb_JcProfileActionScriptInputInterface();
        if jxp {
            jcf_JcProfileActionScriptInputInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcProfileActionScriptInputInterface_m_jm__setInputRobotInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputRobotInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcProfileActionScriptInputInterface.setInputRobotInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcProfileActionScriptInputInterface_m_jm__getInputRobotInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcProfileActionScriptInputInterface.getInputRobotInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcProfileActionScriptInputInterface_m_jm__getTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcProfileActionScriptInputInterface.getTime");
    if jxp return JNULL;
    return jt1;
}
i_JcProfileActionScriptInputInterface_m_jm__setTime_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__time: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcProfileActionScriptInputInterface.setTime");
    if jxp return JNULL;
    return jt1;
}

