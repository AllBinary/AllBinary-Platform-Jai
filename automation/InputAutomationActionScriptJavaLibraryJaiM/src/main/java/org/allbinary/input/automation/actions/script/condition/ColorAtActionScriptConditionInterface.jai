// Generated Code Do Not Modify

//@class JcColorAtActionScriptConditionInterface interface
//@sel Z_jm__getPoint_0
//@sel Z_jm__setPoint_1
//@sel Z_jm__getColorRangeInterface_0
//@sel Z_jm__setColorRangeInterface_1
//@sel Z_jm__log_0
jsv_JcColorAtActionScriptConditionInterface: [1] JV;
jsd_JcColorAtActionScriptConditionInterface :: () {
}
jci_JcColorAtActionScriptConditionInterface: bool;
jdc_JcColorAtActionScriptConditionInterface: *JDesc;
jdesc_JcColorAtActionScriptConditionInterface :: () -> *JDesc {
    if jdc_JcColorAtActionScriptConditionInterface return jdc_JcColorAtActionScriptConditionInterface;
    d := jr_desc_new("JcColorAtActionScriptConditionInterface", "org.allbinary.input.automation.actions.script.condition", "interface", jhas_JcColorAtActionScriptConditionInterface, jdisp_JcColorAtActionScriptConditionInterface, jr_no_new_instance);
    jdc_JcColorAtActionScriptConditionInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcColorAtActionScriptConditionInterface :: () {
    s_JcColorAtActionScriptConditionInterface_m_jclinit_0();
}
jhas_JcColorAtActionScriptConditionInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getPoint_0; return true;
        case Z_jm__setPoint_1; return true;
        case Z_jm__getColorRangeInterface_0; return true;
        case Z_jm__setColorRangeInterface_1; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcColorAtActionScriptConditionInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getPoint_0; return i_JcColorAtActionScriptConditionInterface_m_jm__getPoint_0(jthis);
        case Z_jm__setPoint_1; return i_JcColorAtActionScriptConditionInterface_m_jm__setPoint_1(jthis, a[0]);
        case Z_jm__getColorRangeInterface_0; return i_JcColorAtActionScriptConditionInterface_m_jm__getColorRangeInterface_0(jthis);
        case Z_jm__setColorRangeInterface_1; return i_JcColorAtActionScriptConditionInterface_m_jm__setColorRangeInterface_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcColorAtActionScriptConditionInterface_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcColorAtActionScriptConditionInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcColorAtActionScriptConditionInterface {
        jci_JcColorAtActionScriptConditionInterface = true;
    }
    return JNULL;
}
i_JcColorAtActionScriptConditionInterface_m_jm__getPoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcColorAtActionScriptConditionInterface.getPoint");
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptConditionInterface_m_jm__setPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcColorAtActionScriptConditionInterface.setPoint");
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptConditionInterface_m_jm__getColorRangeInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcColorAtActionScriptConditionInterface.getColorRangeInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptConditionInterface_m_jm__setColorRangeInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__colorRangeInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcColorAtActionScriptConditionInterface.setColorRangeInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptConditionInterface_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcColorAtActionScriptConditionInterface.log");
    if jxp return JNULL;
    return jt1;
}

