// Generated Code Do Not Modify

//@class JcPartFactoryInterface interface
//@sel Z_jm__getInstance_2
jsv_JcPartFactoryInterface: [1] JV;
jsd_JcPartFactoryInterface :: () {
}
jci_JcPartFactoryInterface: bool;
jcf_JcPartFactoryInterface: bool;
jdc_JcPartFactoryInterface: *JDesc;
jdesc_JcPartFactoryInterface :: () -> *JDesc {
    if jdc_JcPartFactoryInterface return jdc_JcPartFactoryInterface;
    d := jr_desc_new("JcPartFactoryInterface", "org.allbinary.game.part", "interface", jhas_JcPartFactoryInterface, jdisp_JcPartFactoryInterface, jr_no_new_instance);
    jdc_JcPartFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPartFactoryInterface :: () {
    s_JcPartFactoryInterface_m_jclinit_0();
}
jhas_JcPartFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcPartFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_2; return i_JcPartFactoryInterface_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPartFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcPartFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPartFactoryInterface {
        jr_init_failed(jdesc_JcPartFactoryInterface());
        return JNULL;
    }
    if !jci_JcPartFactoryInterface {
        jci_JcPartFactoryInterface = true;
        jcb_JcPartFactoryInterface();
        if jxp {
            jcf_JcPartFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPartFactoryInterface_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__sourceLayerInterface: JV = a1;
    v_l__relativeRelationship: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcPartFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

