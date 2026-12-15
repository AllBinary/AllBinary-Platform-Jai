// Generated Code Do Not Modify

//@class JcMouseActionScriptInputInterface interface
//@sel Z_jm__setPoint_1
//@sel Z_jm__getPoint_0
//@sel Z_jm__getButtonClicks_0
//@sel Z_jm__setButtonClicks_1
//@sel Z_jm__log_0
jsv_JcMouseActionScriptInputInterface: [1] JV;
jsd_JcMouseActionScriptInputInterface :: () {
}
jci_JcMouseActionScriptInputInterface: bool;
jdc_JcMouseActionScriptInputInterface: *JDesc;
jdesc_JcMouseActionScriptInputInterface :: () -> *JDesc {
    if jdc_JcMouseActionScriptInputInterface return jdc_JcMouseActionScriptInputInterface;
    d := jr_desc_new("JcMouseActionScriptInputInterface", "org.allbinary.input.automation.actions.script.condition.processors.input", "interface", jhas_JcMouseActionScriptInputInterface, jdisp_JcMouseActionScriptInputInterface, jr_no_new_instance);
    jdc_JcMouseActionScriptInputInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcProfileActionScriptInputInterface");
    jr_link(d);
    return d;
}
jss_JcMouseActionScriptInputInterface :: () {
    s_JcMouseActionScriptInputInterface_m_jclinit_0();
}
jhas_JcMouseActionScriptInputInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setPoint_1; return true;
        case Z_jm__getPoint_0; return true;
        case Z_jm__getButtonClicks_0; return true;
        case Z_jm__setButtonClicks_1; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcMouseActionScriptInputInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setPoint_1; return i_JcMouseActionScriptInputInterface_m_jm__setPoint_1(jthis, a[0]);
        case Z_jm__getPoint_0; return i_JcMouseActionScriptInputInterface_m_jm__getPoint_0(jthis);
        case Z_jm__getButtonClicks_0; return i_JcMouseActionScriptInputInterface_m_jm__getButtonClicks_0(jthis);
        case Z_jm__setButtonClicks_1; return i_JcMouseActionScriptInputInterface_m_jm__setButtonClicks_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcMouseActionScriptInputInterface_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcMouseActionScriptInputInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcMouseActionScriptInputInterface {
        jci_JcMouseActionScriptInputInterface = true;
    }
    return JNULL;
}
i_JcMouseActionScriptInputInterface_m_jm__setPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMouseActionScriptInputInterface.setPoint");
    if jxp return JNULL;
    return jt1;
}
i_JcMouseActionScriptInputInterface_m_jm__getPoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMouseActionScriptInputInterface.getPoint");
    if jxp return JNULL;
    return jt1;
}
i_JcMouseActionScriptInputInterface_m_jm__getButtonClicks_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMouseActionScriptInputInterface.getButtonClicks");
    if jxp return JNULL;
    return jt1;
}
i_JcMouseActionScriptInputInterface_m_jm__setButtonClicks_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buttons: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMouseActionScriptInputInterface.setButtonClicks");
    if jxp return JNULL;
    return jt1;
}
i_JcMouseActionScriptInputInterface_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMouseActionScriptInputInterface.log");
    if jxp return JNULL;
    return jt1;
}

