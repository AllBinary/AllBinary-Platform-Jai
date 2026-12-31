// Generated Code Do Not Modify

//@class JcGenericProfileDataWorkerTypeInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__toString_0
//@sel Z_jm__toXmlNode_1
jsv_JcGenericProfileDataWorkerTypeInterface: [1] JV;
jsd_JcGenericProfileDataWorkerTypeInterface :: () {
}
jci_JcGenericProfileDataWorkerTypeInterface: bool;
jcf_JcGenericProfileDataWorkerTypeInterface: bool;
jdc_JcGenericProfileDataWorkerTypeInterface: *JDesc;
jdesc_JcGenericProfileDataWorkerTypeInterface :: () -> *JDesc {
    if jdc_JcGenericProfileDataWorkerTypeInterface return jdc_JcGenericProfileDataWorkerTypeInterface;
    d := jr_desc_new("JcGenericProfileDataWorkerTypeInterface", "org.allbinary.input.automation.module.generic.configuration.profile", "interface", jhas_JcGenericProfileDataWorkerTypeInterface, jdisp_JcGenericProfileDataWorkerTypeInterface, jr_no_new_instance);
    jdc_JcGenericProfileDataWorkerTypeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGenericProfileDataWorkerTypeInterface :: () {
    s_JcGenericProfileDataWorkerTypeInterface_m_jclinit_0();
}
jhas_JcGenericProfileDataWorkerTypeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getName_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcGenericProfileDataWorkerTypeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getName_0; return i_JcGenericProfileDataWorkerTypeInterface_m_jm__getName_0(jthis);
        case Z_jm__setName_1; return i_JcGenericProfileDataWorkerTypeInterface_m_jm__setName_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcGenericProfileDataWorkerTypeInterface_m_jm__toString_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcGenericProfileDataWorkerTypeInterface_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileDataWorkerTypeInterface :: () -> JV {
    return JNULL;
}
s_JcGenericProfileDataWorkerTypeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileDataWorkerTypeInterface {
        jr_init_failed(jdesc_JcGenericProfileDataWorkerTypeInterface());
        return JNULL;
    }
    if !jci_JcGenericProfileDataWorkerTypeInterface {
        jci_JcGenericProfileDataWorkerTypeInterface = true;
        jcb_JcGenericProfileDataWorkerTypeInterface();
        if jxp {
            jcf_JcGenericProfileDataWorkerTypeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGenericProfileDataWorkerTypeInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGenericProfileDataWorkerTypeInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileDataWorkerTypeInterface_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGenericProfileDataWorkerTypeInterface.setName");
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileDataWorkerTypeInterface_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGenericProfileDataWorkerTypeInterface.toString");
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileDataWorkerTypeInterface_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGenericProfileDataWorkerTypeInterface.toXmlNode");
    if jxp return JNULL;
    return jt1;
}

