// Generated Code Do Not Modify

//@class JcRestGameObjectInterface interface
//@sel Z_jm__isRestNeeded_0
//@sel Z_jm__isAGoodTimeToRest_0
jsv_JcRestGameObjectInterface: [1] JV;
jsd_JcRestGameObjectInterface :: () {
}
jci_JcRestGameObjectInterface: bool;
jcf_JcRestGameObjectInterface: bool;
jdc_JcRestGameObjectInterface: *JDesc;
jdesc_JcRestGameObjectInterface :: () -> *JDesc {
    if jdc_JcRestGameObjectInterface return jdc_JcRestGameObjectInterface;
    d := jr_desc_new("JcRestGameObjectInterface", "org.allbinary.input.automation.module.game", "interface", jhas_JcRestGameObjectInterface, jdisp_JcRestGameObjectInterface, jr_no_new_instance);
    jdc_JcRestGameObjectInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRestGameObjectInterface :: () {
    s_JcRestGameObjectInterface_m_jclinit_0();
}
jhas_JcRestGameObjectInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__isRestNeeded_0; return true;
        case Z_jm__isAGoodTimeToRest_0; return true;
    }
    return false;
}
jdisp_JcRestGameObjectInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__isRestNeeded_0; return i_JcRestGameObjectInterface_m_jm__isRestNeeded_0(jthis);
        case Z_jm__isAGoodTimeToRest_0; return i_JcRestGameObjectInterface_m_jm__isAGoodTimeToRest_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRestGameObjectInterface :: () -> JV {
    return JNULL;
}
s_JcRestGameObjectInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcRestGameObjectInterface {
        jr_init_failed(jdesc_JcRestGameObjectInterface());
        return JNULL;
    }
    if !jci_JcRestGameObjectInterface {
        jci_JcRestGameObjectInterface = true;
        jcb_JcRestGameObjectInterface();
        if jxp {
            jcf_JcRestGameObjectInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcRestGameObjectInterface_m_jm__isRestNeeded_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRestGameObjectInterface.isRestNeeded");
    if jxp return JNULL;
    return jt1;
}
i_JcRestGameObjectInterface_m_jm__isAGoodTimeToRest_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRestGameObjectInterface.isAGoodTimeToRest");
    if jxp return JNULL;
    return jt1;
}

