// Generated Code Do Not Modify

//@class JcAlwaysActionScriptConditionInterface interface
//@sel Z_jm__setIsOn_1
//@sel Z_jm__isIsOn_0
//@sel Z_jm__log_0
jsv_JcAlwaysActionScriptConditionInterface: [1] JV;
jsd_JcAlwaysActionScriptConditionInterface :: () {
}
jci_JcAlwaysActionScriptConditionInterface: bool;
jcf_JcAlwaysActionScriptConditionInterface: bool;
jdc_JcAlwaysActionScriptConditionInterface: *JDesc;
jdesc_JcAlwaysActionScriptConditionInterface :: () -> *JDesc {
    if jdc_JcAlwaysActionScriptConditionInterface return jdc_JcAlwaysActionScriptConditionInterface;
    d := jr_desc_new("JcAlwaysActionScriptConditionInterface", "org.allbinary.input.automation.actions.script.condition", "interface", jhas_JcAlwaysActionScriptConditionInterface, jdisp_JcAlwaysActionScriptConditionInterface, jr_no_new_instance);
    jdc_JcAlwaysActionScriptConditionInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAlwaysActionScriptConditionInterface :: () {
    s_JcAlwaysActionScriptConditionInterface_m_jclinit_0();
}
jhas_JcAlwaysActionScriptConditionInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setIsOn_1; return true;
        case Z_jm__isIsOn_0; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcAlwaysActionScriptConditionInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setIsOn_1; return i_JcAlwaysActionScriptConditionInterface_m_jm__setIsOn_1(jthis, a[0]);
        case Z_jm__isIsOn_0; return i_JcAlwaysActionScriptConditionInterface_m_jm__isIsOn_0(jthis);
        case Z_jm__log_0; return i_JcAlwaysActionScriptConditionInterface_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAlwaysActionScriptConditionInterface :: () -> JV {
    return JNULL;
}
s_JcAlwaysActionScriptConditionInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAlwaysActionScriptConditionInterface {
        jr_init_failed(jdesc_JcAlwaysActionScriptConditionInterface());
        return JNULL;
    }
    if !jci_JcAlwaysActionScriptConditionInterface {
        jci_JcAlwaysActionScriptConditionInterface = true;
        jcb_JcAlwaysActionScriptConditionInterface();
        if jxp {
            jcf_JcAlwaysActionScriptConditionInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAlwaysActionScriptConditionInterface_m_jm__setIsOn_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isOn: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAlwaysActionScriptConditionInterface.setIsOn");
    if jxp return JNULL;
    return jt1;
}
i_JcAlwaysActionScriptConditionInterface_m_jm__isIsOn_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAlwaysActionScriptConditionInterface.isIsOn");
    if jxp return JNULL;
    return jt1;
}
i_JcAlwaysActionScriptConditionInterface_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAlwaysActionScriptConditionInterface.log");
    if jxp return JNULL;
    return jt1;
}

