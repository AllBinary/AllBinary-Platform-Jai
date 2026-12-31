// Generated Code Do Not Modify

//@class JcMeteredGameObjectInterface interface
//@sel Z_jm__getRatios_0
//@sel Z_jm__isGood_0
//@sel Z_jm__isDropping_0
jsv_JcMeteredGameObjectInterface: [1] JV;
jsd_JcMeteredGameObjectInterface :: () {
}
jci_JcMeteredGameObjectInterface: bool;
jcf_JcMeteredGameObjectInterface: bool;
jdc_JcMeteredGameObjectInterface: *JDesc;
jdesc_JcMeteredGameObjectInterface :: () -> *JDesc {
    if jdc_JcMeteredGameObjectInterface return jdc_JcMeteredGameObjectInterface;
    d := jr_desc_new("JcMeteredGameObjectInterface", "org.allbinary.input.automation.module.game", "interface", jhas_JcMeteredGameObjectInterface, jdisp_JcMeteredGameObjectInterface, jr_no_new_instance);
    jdc_JcMeteredGameObjectInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMeteredGameObjectInterface :: () {
    s_JcMeteredGameObjectInterface_m_jclinit_0();
}
jhas_JcMeteredGameObjectInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getRatios_0; return true;
        case Z_jm__isGood_0; return true;
        case Z_jm__isDropping_0; return true;
    }
    return false;
}
jdisp_JcMeteredGameObjectInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getRatios_0; return i_JcMeteredGameObjectInterface_m_jm__getRatios_0(jthis);
        case Z_jm__isGood_0; return i_JcMeteredGameObjectInterface_m_jm__isGood_0(jthis);
        case Z_jm__isDropping_0; return i_JcMeteredGameObjectInterface_m_jm__isDropping_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMeteredGameObjectInterface :: () -> JV {
    return JNULL;
}
s_JcMeteredGameObjectInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcMeteredGameObjectInterface {
        jr_init_failed(jdesc_JcMeteredGameObjectInterface());
        return JNULL;
    }
    if !jci_JcMeteredGameObjectInterface {
        jci_JcMeteredGameObjectInterface = true;
        jcb_JcMeteredGameObjectInterface();
        if jxp {
            jcf_JcMeteredGameObjectInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcMeteredGameObjectInterface_m_jm__getRatios_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMeteredGameObjectInterface.getRatios");
    if jxp return JNULL;
    return jt1;
}
i_JcMeteredGameObjectInterface_m_jm__isGood_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMeteredGameObjectInterface.isGood");
    if jxp return JNULL;
    return jt1;
}
i_JcMeteredGameObjectInterface_m_jm__isDropping_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMeteredGameObjectInterface.isDropping");
    if jxp return JNULL;
    return jt1;
}

