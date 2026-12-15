// Generated Code Do Not Modify

//@class JcIdGeneratorInterface interface
//@sel Z_jm__getNext_0
jsv_JcIdGeneratorInterface: [1] JV;
jsd_JcIdGeneratorInterface :: () {
}
jci_JcIdGeneratorInterface: bool;
jdc_JcIdGeneratorInterface: *JDesc;
jdesc_JcIdGeneratorInterface :: () -> *JDesc {
    if jdc_JcIdGeneratorInterface return jdc_JcIdGeneratorInterface;
    d := jr_desc_new("JcIdGeneratorInterface", "org.allbinary.data.generator", "interface", jhas_JcIdGeneratorInterface, jdisp_JcIdGeneratorInterface, jr_no_new_instance);
    jdc_JcIdGeneratorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcIdGeneratorInterface :: () {
    s_JcIdGeneratorInterface_m_jclinit_0();
}
jhas_JcIdGeneratorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getNext_0; return true;
    }
    return false;
}
jdisp_JcIdGeneratorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getNext_0; return i_JcIdGeneratorInterface_m_jm__getNext_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcIdGeneratorInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcIdGeneratorInterface {
        jci_JcIdGeneratorInterface = true;
    }
    return JNULL;
}
i_JcIdGeneratorInterface_m_jm__getNext_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcIdGeneratorInterface.getNext");
    if jxp return JNULL;
    return jt1;
}

