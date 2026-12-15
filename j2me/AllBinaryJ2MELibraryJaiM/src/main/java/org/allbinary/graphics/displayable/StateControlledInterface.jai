// Generated Code Do Not Modify

//@class JcStateControlledInterface interface
//@sel Z_jm__setState_1
jsv_JcStateControlledInterface: [1] JV;
jsd_JcStateControlledInterface :: () {
}
jci_JcStateControlledInterface: bool;
jdc_JcStateControlledInterface: *JDesc;
jdesc_JcStateControlledInterface :: () -> *JDesc {
    if jdc_JcStateControlledInterface return jdc_JcStateControlledInterface;
    d := jr_desc_new("JcStateControlledInterface", "org.allbinary.graphics.displayable", "interface", jhas_JcStateControlledInterface, jdisp_JcStateControlledInterface, jr_no_new_instance);
    jdc_JcStateControlledInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcStateControlledInterface :: () {
    s_JcStateControlledInterface_m_jclinit_0();
}
jhas_JcStateControlledInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setState_1; return true;
    }
    return false;
}
jdisp_JcStateControlledInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setState_1; return i_JcStateControlledInterface_m_jm__setState_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcStateControlledInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcStateControlledInterface {
        jci_JcStateControlledInterface = true;
    }
    return JNULL;
}
i_JcStateControlledInterface_m_jm__setState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__state: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStateControlledInterface.setState");
    if jxp return JNULL;
    return jt1;
}

