// Generated Code Do Not Modify

//@class JcLongArrayIdentifierInterface interface
//@sel Z_jm__getLongArrayIdentifier_0
jsv_JcLongArrayIdentifierInterface: [1] JV;
jsd_JcLongArrayIdentifierInterface :: () {
}
jci_JcLongArrayIdentifierInterface: bool;
jcf_JcLongArrayIdentifierInterface: bool;
jdc_JcLongArrayIdentifierInterface: *JDesc;
jdesc_JcLongArrayIdentifierInterface :: () -> *JDesc {
    if jdc_JcLongArrayIdentifierInterface return jdc_JcLongArrayIdentifierInterface;
    d := jr_desc_new("JcLongArrayIdentifierInterface", "org.allbinary.thirdparty.store", "interface", jhas_JcLongArrayIdentifierInterface, jdisp_JcLongArrayIdentifierInterface, jr_no_new_instance);
    jdc_JcLongArrayIdentifierInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLongArrayIdentifierInterface :: () {
    s_JcLongArrayIdentifierInterface_m_jclinit_0();
}
jhas_JcLongArrayIdentifierInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getLongArrayIdentifier_0; return true;
    }
    return false;
}
jdisp_JcLongArrayIdentifierInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getLongArrayIdentifier_0; return i_JcLongArrayIdentifierInterface_m_jm__getLongArrayIdentifier_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLongArrayIdentifierInterface :: () -> JV {
    return JNULL;
}
s_JcLongArrayIdentifierInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcLongArrayIdentifierInterface {
        jr_init_failed(jdesc_JcLongArrayIdentifierInterface());
        return JNULL;
    }
    if !jci_JcLongArrayIdentifierInterface {
        jci_JcLongArrayIdentifierInterface = true;
        jcb_JcLongArrayIdentifierInterface();
        if jxp {
            jcf_JcLongArrayIdentifierInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcLongArrayIdentifierInterface_m_jm__getLongArrayIdentifier_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLongArrayIdentifierInterface.getLongArrayIdentifier");
    if jxp return JNULL;
    return jt1;
}

