// Generated Code Do Not Modify

//@class JcCustomTreeNodeInterface interface
//@sel Z_jm__getJPopupMenu_0
jsv_JcCustomTreeNodeInterface: [1] JV;
jsd_JcCustomTreeNodeInterface :: () {
}
jci_JcCustomTreeNodeInterface: bool;
jcf_JcCustomTreeNodeInterface: bool;
jdc_JcCustomTreeNodeInterface: *JDesc;
jdesc_JcCustomTreeNodeInterface :: () -> *JDesc {
    if jdc_JcCustomTreeNodeInterface return jdc_JcCustomTreeNodeInterface;
    d := jr_desc_new("JcCustomTreeNodeInterface", "org.allbinary.input.automation.actions.script.condition", "interface", jhas_JcCustomTreeNodeInterface, jdisp_JcCustomTreeNodeInterface, jr_no_new_instance);
    jdc_JcCustomTreeNodeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMutableTreeNode");
    jr_link(d);
    return d;
}
jss_JcCustomTreeNodeInterface :: () {
    s_JcCustomTreeNodeInterface_m_jclinit_0();
}
jhas_JcCustomTreeNodeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getJPopupMenu_0; return true;
    }
    return false;
}
jdisp_JcCustomTreeNodeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getJPopupMenu_0; return i_JcCustomTreeNodeInterface_m_jm__getJPopupMenu_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomTreeNodeInterface :: () -> JV {
    return JNULL;
}
s_JcCustomTreeNodeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomTreeNodeInterface {
        jr_init_failed(jdesc_JcCustomTreeNodeInterface());
        return JNULL;
    }
    if !jci_JcCustomTreeNodeInterface {
        jci_JcCustomTreeNodeInterface = true;
        jcb_JcCustomTreeNodeInterface();
        if jxp {
            jcf_JcCustomTreeNodeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCustomTreeNodeInterface_m_jm__getJPopupMenu_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCustomTreeNodeInterface.getJPopupMenu");
    if jxp return JNULL;
    return jt1;
}

