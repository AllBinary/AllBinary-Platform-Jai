// Generated Code Do Not Modify

//@class JcMyCommandInterface interface
//@sel Z_jm__addCommand_1
//@sel Z_jm__removeAllCommands_0
jsv_JcMyCommandInterface: [1] JV;
jsd_JcMyCommandInterface :: () {
}
jci_JcMyCommandInterface: bool;
jdc_JcMyCommandInterface: *JDesc;
jdesc_JcMyCommandInterface :: () -> *JDesc {
    if jdc_JcMyCommandInterface return jdc_JcMyCommandInterface;
    d := jr_desc_new("JcMyCommandInterface", "org.allbinary.graphics.displayable.command", "interface", jhas_JcMyCommandInterface, jdisp_JcMyCommandInterface, jr_no_new_instance);
    jdc_JcMyCommandInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMyCommandInterface :: () {
    s_JcMyCommandInterface_m_jclinit_0();
}
jhas_JcMyCommandInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__addCommand_1; return true;
        case Z_jm__removeAllCommands_0; return true;
    }
    return false;
}
jdisp_JcMyCommandInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__addCommand_1; return i_JcMyCommandInterface_m_jm__addCommand_1(jthis, a[0]);
        case Z_jm__removeAllCommands_0; return i_JcMyCommandInterface_m_jm__removeAllCommands_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcMyCommandInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcMyCommandInterface {
        jci_JcMyCommandInterface = true;
    }
    return JNULL;
}
i_JcMyCommandInterface_m_jm__addCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMyCommandInterface.addCommand");
    if jxp return JNULL;
    return jt1;
}
i_JcMyCommandInterface_m_jm__removeAllCommands_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMyCommandInterface.removeAllCommands");
    if jxp return JNULL;
    return jt1;
}

