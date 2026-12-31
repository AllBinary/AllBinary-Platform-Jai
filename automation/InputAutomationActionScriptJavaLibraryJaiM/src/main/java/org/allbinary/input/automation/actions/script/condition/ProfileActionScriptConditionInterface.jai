// Generated Code Do Not Modify

//@class JcProfileActionScriptConditionInterface interface
//@sel Z_jm__addProcessor_1
//@sel Z_jm__removeProcessor_1
//@sel Z_jm__shouldProcess_1
jsv_JcProfileActionScriptConditionInterface: [1] JV;
jsd_JcProfileActionScriptConditionInterface :: () {
}
jci_JcProfileActionScriptConditionInterface: bool;
jcf_JcProfileActionScriptConditionInterface: bool;
jdc_JcProfileActionScriptConditionInterface: *JDesc;
jdesc_JcProfileActionScriptConditionInterface :: () -> *JDesc {
    if jdc_JcProfileActionScriptConditionInterface return jdc_JcProfileActionScriptConditionInterface;
    d := jr_desc_new("JcProfileActionScriptConditionInterface", "org.allbinary.input.automation.actions.script.condition", "interface", jhas_JcProfileActionScriptConditionInterface, jdisp_JcProfileActionScriptConditionInterface, jr_no_new_instance);
    jdc_JcProfileActionScriptConditionInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcProfileActionScriptNodeInterface");
    jr_add_interface_name(d, "JcCustomTreeNodeInterface");
    jr_add_interface_name(d, "JcProfileActionScriptItemInterface");
    jr_link(d);
    return d;
}
jss_JcProfileActionScriptConditionInterface :: () {
    s_JcProfileActionScriptConditionInterface_m_jclinit_0();
}
jhas_JcProfileActionScriptConditionInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__addProcessor_1; return true;
        case Z_jm__removeProcessor_1; return true;
        case Z_jm__shouldProcess_1; return true;
    }
    return false;
}
jdisp_JcProfileActionScriptConditionInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__addProcessor_1; return i_JcProfileActionScriptConditionInterface_m_jm__addProcessor_1(jthis, a[0]);
        case Z_jm__removeProcessor_1; return i_JcProfileActionScriptConditionInterface_m_jm__removeProcessor_1(jthis, a[0]);
        case Z_jm__shouldProcess_1; return i_JcProfileActionScriptConditionInterface_m_jm__shouldProcess_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProfileActionScriptConditionInterface :: () -> JV {
    return JNULL;
}
s_JcProfileActionScriptConditionInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcProfileActionScriptConditionInterface {
        jr_init_failed(jdesc_JcProfileActionScriptConditionInterface());
        return JNULL;
    }
    if !jci_JcProfileActionScriptConditionInterface {
        jci_JcProfileActionScriptConditionInterface = true;
        jcb_JcProfileActionScriptConditionInterface();
        if jxp {
            jcf_JcProfileActionScriptConditionInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcProfileActionScriptConditionInterface_m_jm__addProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__profileActionProcessorInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcProfileActionScriptConditionInterface.addProcessor");
    if jxp return JNULL;
    return jt1;
}
i_JcProfileActionScriptConditionInterface_m_jm__removeProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__profileActionProcessorInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcProfileActionScriptConditionInterface.removeProcessor");
    if jxp return JNULL;
    return jt1;
}
i_JcProfileActionScriptConditionInterface_m_jm__shouldProcess_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcProfileActionScriptConditionInterface.shouldProcess");
    if jxp return JNULL;
    return jt1;
}

