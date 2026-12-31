// Generated Code Do Not Modify

//@class JcProfileActionScriptNodeInterface interface
//@sel Z_jm__addCondition_1
//@sel Z_jm__removeCondition_1
jsv_JcProfileActionScriptNodeInterface: [1] JV;
jsd_JcProfileActionScriptNodeInterface :: () {
}
jci_JcProfileActionScriptNodeInterface: bool;
jcf_JcProfileActionScriptNodeInterface: bool;
jdc_JcProfileActionScriptNodeInterface: *JDesc;
jdesc_JcProfileActionScriptNodeInterface :: () -> *JDesc {
    if jdc_JcProfileActionScriptNodeInterface return jdc_JcProfileActionScriptNodeInterface;
    d := jr_desc_new("JcProfileActionScriptNodeInterface", "org.allbinary.input.automation.actions.script", "interface", jhas_JcProfileActionScriptNodeInterface, jdisp_JcProfileActionScriptNodeInterface, jr_no_new_instance);
    jdc_JcProfileActionScriptNodeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_interface_name(d, "JcMutableTreeNode");
    jr_link(d);
    return d;
}
jss_JcProfileActionScriptNodeInterface :: () {
    s_JcProfileActionScriptNodeInterface_m_jclinit_0();
}
jhas_JcProfileActionScriptNodeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__addCondition_1; return true;
        case Z_jm__removeCondition_1; return true;
    }
    return false;
}
jdisp_JcProfileActionScriptNodeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__addCondition_1; return i_JcProfileActionScriptNodeInterface_m_jm__addCondition_1(jthis, a[0]);
        case Z_jm__removeCondition_1; return i_JcProfileActionScriptNodeInterface_m_jm__removeCondition_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProfileActionScriptNodeInterface :: () -> JV {
    return JNULL;
}
s_JcProfileActionScriptNodeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcProfileActionScriptNodeInterface {
        jr_init_failed(jdesc_JcProfileActionScriptNodeInterface());
        return JNULL;
    }
    if !jci_JcProfileActionScriptNodeInterface {
        jci_JcProfileActionScriptNodeInterface = true;
        jcb_JcProfileActionScriptNodeInterface();
        if jxp {
            jcf_JcProfileActionScriptNodeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcProfileActionScriptNodeInterface_m_jm__addCondition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__profileActionConditionInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcProfileActionScriptNodeInterface.addCondition");
    if jxp return JNULL;
    return jt1;
}
i_JcProfileActionScriptNodeInterface_m_jm__removeCondition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__profileActionConditionInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcProfileActionScriptNodeInterface.removeCondition");
    if jxp return JNULL;
    return jt1;
}

