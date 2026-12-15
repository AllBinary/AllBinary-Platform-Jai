// Generated Code Do Not Modify

//@class JcColorCompositeInterface interface
//@sel Z_jm__getBasicColorP_0
jsv_JcColorCompositeInterface: [1] JV;
jsd_JcColorCompositeInterface :: () {
}
jci_JcColorCompositeInterface: bool;
jdc_JcColorCompositeInterface: *JDesc;
jdesc_JcColorCompositeInterface :: () -> *JDesc {
    if jdc_JcColorCompositeInterface return jdc_JcColorCompositeInterface;
    d := jr_desc_new("JcColorCompositeInterface", "org.allbinary.graphics.color", "interface", jhas_JcColorCompositeInterface, jdisp_JcColorCompositeInterface, jr_no_new_instance);
    jdc_JcColorCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicColorCompositeSetterInterface");
    jr_link(d);
    return d;
}
jss_JcColorCompositeInterface :: () {
    s_JcColorCompositeInterface_m_jclinit_0();
}
jhas_JcColorCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getBasicColorP_0; return true;
    }
    return false;
}
jdisp_JcColorCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getBasicColorP_0; return i_JcColorCompositeInterface_m_jm__getBasicColorP_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcColorCompositeInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcColorCompositeInterface {
        jci_JcColorCompositeInterface = true;
    }
    return JNULL;
}
i_JcColorCompositeInterface_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcColorCompositeInterface.getBasicColorP");
    if jxp return JNULL;
    return jt1;
}

