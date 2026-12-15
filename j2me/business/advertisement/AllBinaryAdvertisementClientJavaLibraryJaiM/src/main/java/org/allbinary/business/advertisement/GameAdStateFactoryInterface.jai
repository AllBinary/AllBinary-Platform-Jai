// Generated Code Do Not Modify

//@class JcGameAdStateFactoryInterface interface
//@sel Z_jm__getInstanceForApp_1
jsv_JcGameAdStateFactoryInterface: [1] JV;
jsd_JcGameAdStateFactoryInterface :: () {
}
jci_JcGameAdStateFactoryInterface: bool;
jdc_JcGameAdStateFactoryInterface: *JDesc;
jdesc_JcGameAdStateFactoryInterface :: () -> *JDesc {
    if jdc_JcGameAdStateFactoryInterface return jdc_JcGameAdStateFactoryInterface;
    d := jr_desc_new("JcGameAdStateFactoryInterface", "org.allbinary.business.advertisement", "interface", jhas_JcGameAdStateFactoryInterface, jdisp_JcGameAdStateFactoryInterface, jr_no_new_instance);
    jdc_JcGameAdStateFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameAdStateFactoryInterface :: () {
    s_JcGameAdStateFactoryInterface_m_jclinit_0();
}
jhas_JcGameAdStateFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstanceForApp_1; return true;
    }
    return false;
}
jdisp_JcGameAdStateFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstanceForApp_1; return i_JcGameAdStateFactoryInterface_m_jm__getInstanceForApp_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcGameAdStateFactoryInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcGameAdStateFactoryInterface {
        jci_JcGameAdStateFactoryInterface = true;
    }
    return JNULL;
}
i_JcGameAdStateFactoryInterface_m_jm__getInstanceForApp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__softwareInformation: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGameAdStateFactoryInterface.getInstanceForApp");
    if jxp return JNULL;
    return jt1;
}

