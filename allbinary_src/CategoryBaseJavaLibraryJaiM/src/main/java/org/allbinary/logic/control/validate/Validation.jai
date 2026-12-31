// Generated Code Do Not Modify

//@class JcValidation class
//@sel Z_jinit__JcValidation_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__validationInfo_0
//@fld Q_f__commonStrings
jsv_JcValidation: [1] JV;
jsd_JcValidation :: () {
}
jci_JcValidation: bool;
jcf_JcValidation: bool;
jdc_JcValidation: *JDesc;
jdesc_JcValidation :: () -> *JDesc {
    if jdc_JcValidation return jdc_JcValidation;
    d := jr_desc_new("JcValidation", "org.allbinary.logic.control.validate", "class", jhas_JcValidation, jdisp_JcValidation, jnewi_JcValidation);
    jdc_JcValidation = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcValidationInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcValidation :: () {
    s_JcValidation_m_jclinit_0();
}
jnewi_JcValidation :: () -> JV {
    return s_JcValidation_m_jnew_0();
}
jhas_JcValidation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcValidation_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__validationInfo_0; return true;
    }
    return false;
}
jdisp_JcValidation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcValidation_0; return i_JcValidation_m_jinit__JcValidation_0(jthis);
        case Z_jm__isValid_0; return i_JcValidation_m_jm__isValid_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcValidation_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__toValidationInfoDoc_0; return i_JcValidation_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__validationInfo_0; return i_JcValidation_m_jm__validationInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcValidation :: () -> JV {
    return JNULL;
}
s_JcValidation_m_jclinit_0 :: () -> JV {
    if jcf_JcValidation {
        jr_init_failed(jdesc_JcValidation());
        return JNULL;
    }
    if !jci_JcValidation {
        jci_JcValidation = true;
        jcb_JcValidation();
        if jxp {
            jcf_JcValidation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcValidation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcValidation(), false);
    i_JcValidation_m_jinit__JcValidation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcValidation_m_jinit__JcValidation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcValidation_m_jm__isValid_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcValidation_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcValidation_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcValidation_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

