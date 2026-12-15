// Generated Code Do Not Modify

//@class JcDirectionCompositeInterface interface
//@sel Z_jm__getDirection_0
jsv_JcDirectionCompositeInterface: [1] JV;
jsd_JcDirectionCompositeInterface :: () {
}
jci_JcDirectionCompositeInterface: bool;
jdc_JcDirectionCompositeInterface: *JDesc;
jdesc_JcDirectionCompositeInterface :: () -> *JDesc {
    if jdc_JcDirectionCompositeInterface return jdc_JcDirectionCompositeInterface;
    d := jr_desc_new("JcDirectionCompositeInterface", "org.allbinary.direction", "interface", jhas_JcDirectionCompositeInterface, jdisp_JcDirectionCompositeInterface, jr_no_new_instance);
    jdc_JcDirectionCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDirectionCompositeInterface :: () {
    s_JcDirectionCompositeInterface_m_jclinit_0();
}
jhas_JcDirectionCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getDirection_0; return true;
    }
    return false;
}
jdisp_JcDirectionCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getDirection_0; return i_JcDirectionCompositeInterface_m_jm__getDirection_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcDirectionCompositeInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcDirectionCompositeInterface {
        jci_JcDirectionCompositeInterface = true;
    }
    return JNULL;
}
i_JcDirectionCompositeInterface_m_jm__getDirection_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDirectionCompositeInterface.getDirection");
    if jxp return JNULL;
    return jt1;
}

