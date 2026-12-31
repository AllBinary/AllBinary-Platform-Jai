// Generated Code Do Not Modify

//@class JcGenericValidator class
//@sel Z_jinit__JcGenericValidator_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
jsv_JcGenericValidator: [1] JV;
jsd_JcGenericValidator :: () {
}
jci_JcGenericValidator: bool;
jcf_JcGenericValidator: bool;
jdc_JcGenericValidator: *JDesc;
jdesc_JcGenericValidator :: () -> *JDesc {
    if jdc_JcGenericValidator return jdc_JcGenericValidator;
    d := jr_desc_new("JcGenericValidator", "org.allbinary.logic.control.validate", "class", jhas_JcGenericValidator, jdisp_JcGenericValidator, jnewi_JcGenericValidator);
    jdc_JcGenericValidator = d;
    jr_set_super(d, jdesc_JcValidatorBase());
    jr_link(d);
    return d;
}
jss_JcGenericValidator :: () {
    s_JcGenericValidator_m_jclinit_0();
}
jnewi_JcGenericValidator :: () -> JV {
    return s_JcGenericValidator_m_jnew_0();
}
jhas_JcGenericValidator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericValidator_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
    }
    return false;
}
jdisp_JcGenericValidator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericValidator_0; return i_JcGenericValidator_m_jinit__JcGenericValidator_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcGenericValidator_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcGenericValidator_m_jm__toValidationInfoNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericValidator :: () -> JV {
    jt1: JV;
    jt1 = s_JcValidatorBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericValidator_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericValidator {
        jr_init_failed(jdesc_JcGenericValidator());
        return JNULL;
    }
    if !jci_JcGenericValidator {
        jci_JcGenericValidator = true;
        jcb_JcGenericValidator();
        if jxp {
            jcf_JcGenericValidator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericValidator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericValidator_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericValidator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericValidator(), false);
    i_JcGenericValidator_m_jinit__JcGenericValidator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericValidator_m_jinit__JcGenericValidator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcValidatorBase_m_jinit__JcValidatorBase_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericValidator_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcGenericValidator_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}

