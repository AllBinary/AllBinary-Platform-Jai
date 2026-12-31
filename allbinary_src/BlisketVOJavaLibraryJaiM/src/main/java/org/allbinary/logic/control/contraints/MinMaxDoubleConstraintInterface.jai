// Generated Code Do Not Modify

//@class JcMinMaxDoubleConstraintInterface interface
//@sel Z_jm__getMax_0
//@sel Z_jm__getMin_0
//@sel Z_jm__setMax_1
//@sel Z_jm__setMin_1
jsv_JcMinMaxDoubleConstraintInterface: [1] JV;
jsd_JcMinMaxDoubleConstraintInterface :: () {
}
jci_JcMinMaxDoubleConstraintInterface: bool;
jcf_JcMinMaxDoubleConstraintInterface: bool;
jdc_JcMinMaxDoubleConstraintInterface: *JDesc;
jdesc_JcMinMaxDoubleConstraintInterface :: () -> *JDesc {
    if jdc_JcMinMaxDoubleConstraintInterface return jdc_JcMinMaxDoubleConstraintInterface;
    d := jr_desc_new("JcMinMaxDoubleConstraintInterface", "org.allbinary.logic.control.contraints", "interface", jhas_JcMinMaxDoubleConstraintInterface, jdisp_JcMinMaxDoubleConstraintInterface, jr_no_new_instance);
    jdc_JcMinMaxDoubleConstraintInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMinMaxDoubleConstraintInterface :: () {
    s_JcMinMaxDoubleConstraintInterface_m_jclinit_0();
}
jhas_JcMinMaxDoubleConstraintInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getMax_0; return true;
        case Z_jm__getMin_0; return true;
        case Z_jm__setMax_1; return true;
        case Z_jm__setMin_1; return true;
    }
    return false;
}
jdisp_JcMinMaxDoubleConstraintInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getMax_0; return i_JcMinMaxDoubleConstraintInterface_m_jm__getMax_0(jthis);
        case Z_jm__getMin_0; return i_JcMinMaxDoubleConstraintInterface_m_jm__getMin_0(jthis);
        case Z_jm__setMax_1; return i_JcMinMaxDoubleConstraintInterface_m_jm__setMax_1(jthis, a[0]);
        case Z_jm__setMin_1; return i_JcMinMaxDoubleConstraintInterface_m_jm__setMin_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMinMaxDoubleConstraintInterface :: () -> JV {
    return JNULL;
}
s_JcMinMaxDoubleConstraintInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcMinMaxDoubleConstraintInterface {
        jr_init_failed(jdesc_JcMinMaxDoubleConstraintInterface());
        return JNULL;
    }
    if !jci_JcMinMaxDoubleConstraintInterface {
        jci_JcMinMaxDoubleConstraintInterface = true;
        jcb_JcMinMaxDoubleConstraintInterface();
        if jxp {
            jcf_JcMinMaxDoubleConstraintInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcMinMaxDoubleConstraintInterface_m_jm__getMax_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMinMaxDoubleConstraintInterface.getMax");
    if jxp return JNULL;
    return jt1;
}
i_JcMinMaxDoubleConstraintInterface_m_jm__getMin_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMinMaxDoubleConstraintInterface.getMin");
    if jxp return JNULL;
    return jt1;
}
i_JcMinMaxDoubleConstraintInterface_m_jm__setMax_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__max: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMinMaxDoubleConstraintInterface.setMax");
    if jxp return JNULL;
    return jt1;
}
i_JcMinMaxDoubleConstraintInterface_m_jm__setMin_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__min: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMinMaxDoubleConstraintInterface.setMin");
    if jxp return JNULL;
    return jt1;
}

