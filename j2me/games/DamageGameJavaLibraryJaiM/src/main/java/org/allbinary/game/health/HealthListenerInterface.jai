// Generated Code Do Not Modify

//@class JcHealthListenerInterface interface
//@sel Z_jm__onHealthChange_0
jsv_JcHealthListenerInterface: [1] JV;
jsd_JcHealthListenerInterface :: () {
}
jci_JcHealthListenerInterface: bool;
jcf_JcHealthListenerInterface: bool;
jdc_JcHealthListenerInterface: *JDesc;
jdesc_JcHealthListenerInterface :: () -> *JDesc {
    if jdc_JcHealthListenerInterface return jdc_JcHealthListenerInterface;
    d := jr_desc_new("JcHealthListenerInterface", "org.allbinary.game.health", "interface", jhas_JcHealthListenerInterface, jdisp_JcHealthListenerInterface, jr_no_new_instance);
    jdc_JcHealthListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHealthListenerInterface :: () {
    s_JcHealthListenerInterface_m_jclinit_0();
}
jhas_JcHealthListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onHealthChange_0; return true;
    }
    return false;
}
jdisp_JcHealthListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onHealthChange_0; return i_JcHealthListenerInterface_m_jm__onHealthChange_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealthListenerInterface :: () -> JV {
    return JNULL;
}
s_JcHealthListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcHealthListenerInterface {
        jr_init_failed(jdesc_JcHealthListenerInterface());
        return JNULL;
    }
    if !jci_JcHealthListenerInterface {
        jci_JcHealthListenerInterface = true;
        jcb_JcHealthListenerInterface();
        if jxp {
            jcf_JcHealthListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcHealthListenerInterface_m_jm__onHealthChange_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcHealthListenerInterface.onHealthChange");
    if jxp return JNULL;
    return jt1;
}

