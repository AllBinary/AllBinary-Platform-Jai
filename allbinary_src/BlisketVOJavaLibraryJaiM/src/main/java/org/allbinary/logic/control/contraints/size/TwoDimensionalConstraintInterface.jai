// Generated Code Do Not Modify

//@class JcTwoDimensionalConstraintInterface interface
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__setWidth_1
jsv_JcTwoDimensionalConstraintInterface: [1] JV;
jsd_JcTwoDimensionalConstraintInterface :: () {
}
jci_JcTwoDimensionalConstraintInterface: bool;
jcf_JcTwoDimensionalConstraintInterface: bool;
jdc_JcTwoDimensionalConstraintInterface: *JDesc;
jdesc_JcTwoDimensionalConstraintInterface :: () -> *JDesc {
    if jdc_JcTwoDimensionalConstraintInterface return jdc_JcTwoDimensionalConstraintInterface;
    d := jr_desc_new("JcTwoDimensionalConstraintInterface", "org.allbinary.logic.control.contraints.size", "interface", jhas_JcTwoDimensionalConstraintInterface, jdisp_JcTwoDimensionalConstraintInterface, jr_no_new_instance);
    jdc_JcTwoDimensionalConstraintInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTwoDimensionalConstraintInterface :: () {
    s_JcTwoDimensionalConstraintInterface_m_jclinit_0();
}
jhas_JcTwoDimensionalConstraintInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getHeight_0; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__setHeight_1; return true;
        case Z_jm__setWidth_1; return true;
    }
    return false;
}
jdisp_JcTwoDimensionalConstraintInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getHeight_0; return i_JcTwoDimensionalConstraintInterface_m_jm__getHeight_0(jthis);
        case Z_jm__getWidth_0; return i_JcTwoDimensionalConstraintInterface_m_jm__getWidth_0(jthis);
        case Z_jm__setHeight_1; return i_JcTwoDimensionalConstraintInterface_m_jm__setHeight_1(jthis, a[0]);
        case Z_jm__setWidth_1; return i_JcTwoDimensionalConstraintInterface_m_jm__setWidth_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTwoDimensionalConstraintInterface :: () -> JV {
    return JNULL;
}
s_JcTwoDimensionalConstraintInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTwoDimensionalConstraintInterface {
        jr_init_failed(jdesc_JcTwoDimensionalConstraintInterface());
        return JNULL;
    }
    if !jci_JcTwoDimensionalConstraintInterface {
        jci_JcTwoDimensionalConstraintInterface = true;
        jcb_JcTwoDimensionalConstraintInterface();
        if jxp {
            jcf_JcTwoDimensionalConstraintInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTwoDimensionalConstraintInterface_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTwoDimensionalConstraintInterface.getHeight");
    if jxp return JNULL;
    return jt1;
}
i_JcTwoDimensionalConstraintInterface_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTwoDimensionalConstraintInterface.getWidth");
    if jxp return JNULL;
    return jt1;
}
i_JcTwoDimensionalConstraintInterface_m_jm__setHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__heightSizeConstraintInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTwoDimensionalConstraintInterface.setHeight");
    if jxp return JNULL;
    return jt1;
}
i_JcTwoDimensionalConstraintInterface_m_jm__setWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__widthSizeConstraintInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTwoDimensionalConstraintInterface.setWidth");
    if jxp return JNULL;
    return jt1;
}

