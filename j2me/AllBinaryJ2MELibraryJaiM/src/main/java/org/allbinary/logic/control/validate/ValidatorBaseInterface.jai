// Generated Code Do Not Modify

//@class JcValidatorBaseInterface interface
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toHashtable_0
//@sel Z_jm__toList_0
jsv_JcValidatorBaseInterface: [1] JV;
jsd_JcValidatorBaseInterface :: () {
}
jci_JcValidatorBaseInterface: bool;
jcf_JcValidatorBaseInterface: bool;
jdc_JcValidatorBaseInterface: *JDesc;
jdesc_JcValidatorBaseInterface :: () -> *JDesc {
    if jdc_JcValidatorBaseInterface return jdc_JcValidatorBaseInterface;
    d := jr_desc_new("JcValidatorBaseInterface", "org.allbinary.logic.control.validate", "interface", jhas_JcValidatorBaseInterface, jdisp_JcValidatorBaseInterface, jr_no_new_instance);
    jdc_JcValidatorBaseInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcValidatorBaseInterface :: () {
    s_JcValidatorBaseInterface_m_jclinit_0();
}
jhas_JcValidatorBaseInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toHashtable_0; return true;
        case Z_jm__toList_0; return true;
    }
    return false;
}
jdisp_JcValidatorBaseInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__isValid_0; return i_JcValidatorBaseInterface_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcValidatorBaseInterface_m_jm__validationInfo_0(jthis);
        case Z_jm__toHashtable_0; return i_JcValidatorBaseInterface_m_jm__toHashtable_0(jthis);
        case Z_jm__toList_0; return i_JcValidatorBaseInterface_m_jm__toList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcValidatorBaseInterface :: () -> JV {
    return JNULL;
}
s_JcValidatorBaseInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcValidatorBaseInterface {
        jr_init_failed(jdesc_JcValidatorBaseInterface());
        return JNULL;
    }
    if !jci_JcValidatorBaseInterface {
        jci_JcValidatorBaseInterface = true;
        jcb_JcValidatorBaseInterface();
        if jxp {
            jcf_JcValidatorBaseInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcValidatorBaseInterface_m_jm__isValid_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcValidatorBaseInterface.isValid");
    if jxp return JNULL;
    return jt1;
}
i_JcValidatorBaseInterface_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcValidatorBaseInterface.validationInfo");
    if jxp return JNULL;
    return jt1;
}
i_JcValidatorBaseInterface_m_jm__toHashtable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcValidatorBaseInterface.toHashtable");
    if jxp return JNULL;
    return jt1;
}
i_JcValidatorBaseInterface_m_jm__toList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcValidatorBaseInterface.toList");
    if jxp return JNULL;
    return jt1;
}

