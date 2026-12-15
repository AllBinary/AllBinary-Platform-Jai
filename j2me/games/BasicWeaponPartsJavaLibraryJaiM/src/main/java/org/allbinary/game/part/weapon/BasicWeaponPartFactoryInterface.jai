// Generated Code Do Not Modify

//@class JcBasicWeaponPartFactoryInterface interface
//@sel Z_jm__getInstance_0
jsv_JcBasicWeaponPartFactoryInterface: [1] JV;
jsd_JcBasicWeaponPartFactoryInterface :: () {
}
jci_JcBasicWeaponPartFactoryInterface: bool;
jdc_JcBasicWeaponPartFactoryInterface: *JDesc;
jdesc_JcBasicWeaponPartFactoryInterface :: () -> *JDesc {
    if jdc_JcBasicWeaponPartFactoryInterface return jdc_JcBasicWeaponPartFactoryInterface;
    d := jr_desc_new("JcBasicWeaponPartFactoryInterface", "org.allbinary.game.part.weapon", "interface", jhas_JcBasicWeaponPartFactoryInterface, jdisp_JcBasicWeaponPartFactoryInterface, jr_no_new_instance);
    jdc_JcBasicWeaponPartFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicWeaponPartFactoryInterface :: () {
    s_JcBasicWeaponPartFactoryInterface_m_jclinit_0();
}
jhas_JcBasicWeaponPartFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcBasicWeaponPartFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_0; return i_JcBasicWeaponPartFactoryInterface_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcBasicWeaponPartFactoryInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcBasicWeaponPartFactoryInterface {
        jci_JcBasicWeaponPartFactoryInterface = true;
    }
    return JNULL;
}
i_JcBasicWeaponPartFactoryInterface_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicWeaponPartFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

