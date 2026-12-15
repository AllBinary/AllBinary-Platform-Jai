// Generated Code Do Not Modify

//@class JcIntermissionCompositeInterface interface
//@sel Z_jm__getStartIntermissionInterface_0
//@sel Z_jm__getEndLevelIntermissionInterface_0
jsv_JcIntermissionCompositeInterface: [1] JV;
jsd_JcIntermissionCompositeInterface :: () {
}
jci_JcIntermissionCompositeInterface: bool;
jdc_JcIntermissionCompositeInterface: *JDesc;
jdesc_JcIntermissionCompositeInterface :: () -> *JDesc {
    if jdc_JcIntermissionCompositeInterface return jdc_JcIntermissionCompositeInterface;
    d := jr_desc_new("JcIntermissionCompositeInterface", "org.allbinary.game", "interface", jhas_JcIntermissionCompositeInterface, jdisp_JcIntermissionCompositeInterface, jr_no_new_instance);
    jdc_JcIntermissionCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcIntermissionCompositeInterface :: () {
    s_JcIntermissionCompositeInterface_m_jclinit_0();
}
jhas_JcIntermissionCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getStartIntermissionInterface_0; return true;
        case Z_jm__getEndLevelIntermissionInterface_0; return true;
    }
    return false;
}
jdisp_JcIntermissionCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getStartIntermissionInterface_0; return i_JcIntermissionCompositeInterface_m_jm__getStartIntermissionInterface_0(jthis);
        case Z_jm__getEndLevelIntermissionInterface_0; return i_JcIntermissionCompositeInterface_m_jm__getEndLevelIntermissionInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcIntermissionCompositeInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcIntermissionCompositeInterface {
        jci_JcIntermissionCompositeInterface = true;
    }
    return JNULL;
}
i_JcIntermissionCompositeInterface_m_jm__getStartIntermissionInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcIntermissionCompositeInterface.getStartIntermissionInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcIntermissionCompositeInterface_m_jm__getEndLevelIntermissionInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcIntermissionCompositeInterface.getEndLevelIntermissionInterface");
    if jxp return JNULL;
    return jt1;
}

