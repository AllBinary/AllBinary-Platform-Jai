// Generated Code Do Not Modify

//@class JcServiceReference interface
//@sel Z_jm__getProperty_1
//@sel Z_jm__getPropertyKeys_0
jsv_JcServiceReference: [1] JV;
jsd_JcServiceReference :: () {
}
jci_JcServiceReference: bool;
jcf_JcServiceReference: bool;
jdc_JcServiceReference: *JDesc;
jdesc_JcServiceReference :: () -> *JDesc {
    if jdc_JcServiceReference return jdc_JcServiceReference;
    d := jr_desc_new("JcServiceReference", "org.osgi.framework", "interface", jhas_JcServiceReference, jdisp_JcServiceReference, jr_no_new_instance);
    jdc_JcServiceReference = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcComparable");
    jr_link(d);
    return d;
}
jss_JcServiceReference :: () {
    s_JcServiceReference_m_jclinit_0();
}
jhas_JcServiceReference :: (s: s32) -> bool {
    if s == {
        case Z_jm__getProperty_1; return true;
        case Z_jm__getPropertyKeys_0; return true;
    }
    return false;
}
jdisp_JcServiceReference :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getProperty_1; return i_JcServiceReference_m_jm__getProperty_1(jthis, a[0]);
        case Z_jm__getPropertyKeys_0; return i_JcServiceReference_m_jm__getPropertyKeys_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcServiceReference :: () -> JV {
    return JNULL;
}
s_JcServiceReference_m_jclinit_0 :: () -> JV {
    if jcf_JcServiceReference {
        jr_init_failed(jdesc_JcServiceReference());
        return JNULL;
    }
    if !jci_JcServiceReference {
        jci_JcServiceReference = true;
        jcb_JcServiceReference();
        if jxp {
            jcf_JcServiceReference = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcServiceReference_m_jm__getProperty_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcServiceReference.getProperty");
    if jxp return JNULL;
    return jt1;
}
i_JcServiceReference_m_jm__getPropertyKeys_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcServiceReference.getPropertyKeys");
    if jxp return JNULL;
    return jt1;
}

