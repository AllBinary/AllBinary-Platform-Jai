// Generated Code Do Not Modify

//@class JcValidationInterface interface
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__validationInfo_0
jsv_JcValidationInterface: [1] JV;
jsd_JcValidationInterface :: () {
}
jci_JcValidationInterface: bool;
jcf_JcValidationInterface: bool;
jdc_JcValidationInterface: *JDesc;
jdesc_JcValidationInterface :: () -> *JDesc {
    if jdc_JcValidationInterface return jdc_JcValidationInterface;
    d := jr_desc_new("JcValidationInterface", "org.allbinary.logic.control.validate", "interface", jhas_JcValidationInterface, jdisp_JcValidationInterface, jr_no_new_instance);
    jdc_JcValidationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcValidationInterface :: () {
    s_JcValidationInterface_m_jclinit_0();
}
jhas_JcValidationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__isValid_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__validationInfo_0; return true;
    }
    return false;
}
jdisp_JcValidationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__isValid_0; return i_JcValidationInterface_m_jm__isValid_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcValidationInterface_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__toValidationInfoDoc_0; return i_JcValidationInterface_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__validationInfo_0; return i_JcValidationInterface_m_jm__validationInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcValidationInterface :: () -> JV {
    return JNULL;
}
s_JcValidationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcValidationInterface {
        jr_init_failed(jdesc_JcValidationInterface());
        return JNULL;
    }
    if !jci_JcValidationInterface {
        jci_JcValidationInterface = true;
        jcb_JcValidationInterface();
        if jxp {
            jcf_JcValidationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcValidationInterface_m_jm__isValid_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcValidationInterface.isValid");
    if jxp return JNULL;
    return jt1;
}
i_JcValidationInterface_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcValidationInterface.toValidationInfoNode");
    if jxp return JNULL;
    return jt1;
}
i_JcValidationInterface_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcValidationInterface.toValidationInfoDoc");
    if jxp return JNULL;
    return jt1;
}
i_JcValidationInterface_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcValidationInterface.validationInfo");
    if jxp return JNULL;
    return jt1;
}

