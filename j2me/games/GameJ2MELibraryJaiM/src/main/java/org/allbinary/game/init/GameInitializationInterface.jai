// Generated Code Do Not Modify

//@class JcGameInitializationInterface interface
//@sel Z_jm__init_3
jsv_JcGameInitializationInterface: [1] JV;
jsd_JcGameInitializationInterface :: () {
}
jci_JcGameInitializationInterface: bool;
jcf_JcGameInitializationInterface: bool;
jdc_JcGameInitializationInterface: *JDesc;
jdesc_JcGameInitializationInterface :: () -> *JDesc {
    if jdc_JcGameInitializationInterface return jdc_JcGameInitializationInterface;
    d := jr_desc_new("JcGameInitializationInterface", "org.allbinary.game.init", "interface", jhas_JcGameInitializationInterface, jdisp_JcGameInitializationInterface, jr_no_new_instance);
    jdc_JcGameInitializationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameInitializationInterface :: () {
    s_JcGameInitializationInterface_m_jclinit_0();
}
jhas_JcGameInitializationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__init_3; return true;
    }
    return false;
}
jdisp_JcGameInitializationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__init_3; return i_JcGameInitializationInterface_m_jm__init_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInitializationInterface :: () -> JV {
    return JNULL;
}
s_JcGameInitializationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInitializationInterface {
        jr_init_failed(jdesc_JcGameInitializationInterface());
        return JNULL;
    }
    if !jci_JcGameInitializationInterface {
        jci_JcGameInitializationInterface = true;
        jcb_JcGameInitializationInterface();
        if jxp {
            jcf_JcGameInitializationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGameInitializationInterface_m_jm__init_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__commandListener: JV = a2;
    v_l__level: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcGameInitializationInterface.init");
    if jxp return JNULL;
    return jt1;
}

