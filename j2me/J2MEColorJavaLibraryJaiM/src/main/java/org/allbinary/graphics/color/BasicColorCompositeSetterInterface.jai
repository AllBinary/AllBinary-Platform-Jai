// Generated Code Do Not Modify

//@class JcBasicColorCompositeSetterInterface interface
//@sel Z_jm__setBasicColorP_1
jsv_JcBasicColorCompositeSetterInterface: [1] JV;
jsd_JcBasicColorCompositeSetterInterface :: () {
}
jci_JcBasicColorCompositeSetterInterface: bool;
jcf_JcBasicColorCompositeSetterInterface: bool;
jdc_JcBasicColorCompositeSetterInterface: *JDesc;
jdesc_JcBasicColorCompositeSetterInterface :: () -> *JDesc {
    if jdc_JcBasicColorCompositeSetterInterface return jdc_JcBasicColorCompositeSetterInterface;
    d := jr_desc_new("JcBasicColorCompositeSetterInterface", "org.allbinary.graphics.color", "interface", jhas_JcBasicColorCompositeSetterInterface, jdisp_JcBasicColorCompositeSetterInterface, jr_no_new_instance);
    jdc_JcBasicColorCompositeSetterInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicColorCompositeSetterInterface :: () {
    s_JcBasicColorCompositeSetterInterface_m_jclinit_0();
}
jhas_JcBasicColorCompositeSetterInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setBasicColorP_1; return true;
    }
    return false;
}
jdisp_JcBasicColorCompositeSetterInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setBasicColorP_1; return i_JcBasicColorCompositeSetterInterface_m_jm__setBasicColorP_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicColorCompositeSetterInterface :: () -> JV {
    return JNULL;
}
s_JcBasicColorCompositeSetterInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicColorCompositeSetterInterface {
        jr_init_failed(jdesc_JcBasicColorCompositeSetterInterface());
        return JNULL;
    }
    if !jci_JcBasicColorCompositeSetterInterface {
        jci_JcBasicColorCompositeSetterInterface = true;
        jcb_JcBasicColorCompositeSetterInterface();
        if jxp {
            jcf_JcBasicColorCompositeSetterInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBasicColorCompositeSetterInterface_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicColorCompositeSetterInterface.setBasicColorP");
    if jxp return JNULL;
    return jt1;
}

