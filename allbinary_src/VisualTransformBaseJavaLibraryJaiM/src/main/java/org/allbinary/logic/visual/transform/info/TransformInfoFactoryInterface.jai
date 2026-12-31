// Generated Code Do Not Modify

//@class JcTransformInfoFactoryInterface interface
//@sel Z_jm__getInstance_3
jsv_JcTransformInfoFactoryInterface: [1] JV;
jsd_JcTransformInfoFactoryInterface :: () {
}
jci_JcTransformInfoFactoryInterface: bool;
jcf_JcTransformInfoFactoryInterface: bool;
jdc_JcTransformInfoFactoryInterface: *JDesc;
jdesc_JcTransformInfoFactoryInterface :: () -> *JDesc {
    if jdc_JcTransformInfoFactoryInterface return jdc_JcTransformInfoFactoryInterface;
    d := jr_desc_new("JcTransformInfoFactoryInterface", "org.allbinary.logic.visual.transform.info", "interface", jhas_JcTransformInfoFactoryInterface, jdisp_JcTransformInfoFactoryInterface, jr_no_new_instance);
    jdc_JcTransformInfoFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTransformInfoFactoryInterface :: () {
    s_JcTransformInfoFactoryInterface_m_jclinit_0();
}
jhas_JcTransformInfoFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcTransformInfoFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_3; return i_JcTransformInfoFactoryInterface_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcTransformInfoFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoFactoryInterface {
        jr_init_failed(jdesc_JcTransformInfoFactoryInterface());
        return JNULL;
    }
    if !jci_JcTransformInfoFactoryInterface {
        jci_JcTransformInfoFactoryInterface = true;
        jcb_JcTransformInfoFactoryInterface();
        if jxp {
            jcf_JcTransformInfoFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTransformInfoFactoryInterface_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__databaseHashMap: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__pageContext: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

