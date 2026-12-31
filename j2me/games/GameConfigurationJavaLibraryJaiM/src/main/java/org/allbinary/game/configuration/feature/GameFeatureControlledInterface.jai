// Generated Code Do Not Modify

//@class JcGameFeatureControlledInterface interface
//@sel Z_jm__init_1
//@sel Z_jm__isFeature_0
//@sel Z_jm__isLoadingLevel_1
jsv_JcGameFeatureControlledInterface: [1] JV;
jsd_JcGameFeatureControlledInterface :: () {
}
jci_JcGameFeatureControlledInterface: bool;
jcf_JcGameFeatureControlledInterface: bool;
jdc_JcGameFeatureControlledInterface: *JDesc;
jdesc_JcGameFeatureControlledInterface :: () -> *JDesc {
    if jdc_JcGameFeatureControlledInterface return jdc_JcGameFeatureControlledInterface;
    d := jr_desc_new("JcGameFeatureControlledInterface", "org.allbinary.game.configuration.feature", "interface", jhas_JcGameFeatureControlledInterface, jdisp_JcGameFeatureControlledInterface, jr_no_new_instance);
    jdc_JcGameFeatureControlledInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameFeatureControlledInterface :: () {
    s_JcGameFeatureControlledInterface_m_jclinit_0();
}
jhas_JcGameFeatureControlledInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__init_1; return true;
        case Z_jm__isFeature_0; return true;
        case Z_jm__isLoadingLevel_1; return true;
    }
    return false;
}
jdisp_JcGameFeatureControlledInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__init_1; return i_JcGameFeatureControlledInterface_m_jm__init_1(jthis, a[0]);
        case Z_jm__isFeature_0; return i_JcGameFeatureControlledInterface_m_jm__isFeature_0(jthis);
        case Z_jm__isLoadingLevel_1; return i_JcGameFeatureControlledInterface_m_jm__isLoadingLevel_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameFeatureControlledInterface :: () -> JV {
    return JNULL;
}
s_JcGameFeatureControlledInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGameFeatureControlledInterface {
        jr_init_failed(jdesc_JcGameFeatureControlledInterface());
        return JNULL;
    }
    if !jci_JcGameFeatureControlledInterface {
        jci_JcGameFeatureControlledInterface = true;
        jcb_JcGameFeatureControlledInterface();
        if jxp {
            jcf_JcGameFeatureControlledInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGameFeatureControlledInterface_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGameFeatureControlledInterface.init");
    if jxp return JNULL;
    return jt1;
}
i_JcGameFeatureControlledInterface_m_jm__isFeature_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameFeatureControlledInterface.isFeature");
    if jxp return JNULL;
    return jt1;
}
i_JcGameFeatureControlledInterface_m_jm__isLoadingLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGameFeatureControlledInterface.isLoadingLevel");
    if jxp return JNULL;
    return jt1;
}

