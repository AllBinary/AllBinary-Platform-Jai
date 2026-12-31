// Generated Code Do Not Modify

//@class JcGameFeatureListenerInterface interface
//@sel Z_jm__onGameFeatureChange_1
jsv_JcGameFeatureListenerInterface: [1] JV;
jsd_JcGameFeatureListenerInterface :: () {
}
jci_JcGameFeatureListenerInterface: bool;
jcf_JcGameFeatureListenerInterface: bool;
jdc_JcGameFeatureListenerInterface: *JDesc;
jdesc_JcGameFeatureListenerInterface :: () -> *JDesc {
    if jdc_JcGameFeatureListenerInterface return jdc_JcGameFeatureListenerInterface;
    d := jr_desc_new("JcGameFeatureListenerInterface", "org.allbinary.game.configuration.event", "interface", jhas_JcGameFeatureListenerInterface, jdisp_JcGameFeatureListenerInterface, jr_no_new_instance);
    jdc_JcGameFeatureListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcGameFeatureListenerInterface :: () {
    s_JcGameFeatureListenerInterface_m_jclinit_0();
}
jhas_JcGameFeatureListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onGameFeatureChange_1; return true;
    }
    return false;
}
jdisp_JcGameFeatureListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onGameFeatureChange_1; return i_JcGameFeatureListenerInterface_m_jm__onGameFeatureChange_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameFeatureListenerInterface :: () -> JV {
    return JNULL;
}
s_JcGameFeatureListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGameFeatureListenerInterface {
        jr_init_failed(jdesc_JcGameFeatureListenerInterface());
        return JNULL;
    }
    if !jci_JcGameFeatureListenerInterface {
        jci_JcGameFeatureListenerInterface = true;
        jcb_JcGameFeatureListenerInterface();
        if jxp {
            jcf_JcGameFeatureListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGameFeatureListenerInterface_m_jm__onGameFeatureChange_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameFeatureEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGameFeatureListenerInterface.onGameFeatureChange");
    if jxp return JNULL;
    return jt1;
}

