// Generated Code Do Not Modify

//@class JcMinMaxIntConstraintInterface interface
//@sel Z_jm__getMax_0
//@sel Z_jm__getMin_0
//@sel Z_jm__setMax_1
//@sel Z_jm__setMin_1
jsv_JcMinMaxIntConstraintInterface: [1] JV;
jsd_JcMinMaxIntConstraintInterface :: () {
}
jci_JcMinMaxIntConstraintInterface: bool;
jcf_JcMinMaxIntConstraintInterface: bool;
jdc_JcMinMaxIntConstraintInterface: *JDesc;
jdesc_JcMinMaxIntConstraintInterface :: () -> *JDesc {
    if jdc_JcMinMaxIntConstraintInterface return jdc_JcMinMaxIntConstraintInterface;
    d := jr_desc_new("JcMinMaxIntConstraintInterface", "org.allbinary.logic.control.contraints", "interface", jhas_JcMinMaxIntConstraintInterface, jdisp_JcMinMaxIntConstraintInterface, jr_no_new_instance);
    jdc_JcMinMaxIntConstraintInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMinMaxIntConstraintInterface :: () {
    s_JcMinMaxIntConstraintInterface_m_jclinit_0();
}
jhas_JcMinMaxIntConstraintInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getMax_0; return true;
        case Z_jm__getMin_0; return true;
        case Z_jm__setMax_1; return true;
        case Z_jm__setMin_1; return true;
    }
    return false;
}
jdisp_JcMinMaxIntConstraintInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getMax_0; return i_JcMinMaxIntConstraintInterface_m_jm__getMax_0(jthis);
        case Z_jm__getMin_0; return i_JcMinMaxIntConstraintInterface_m_jm__getMin_0(jthis);
        case Z_jm__setMax_1; return i_JcMinMaxIntConstraintInterface_m_jm__setMax_1(jthis, a[0]);
        case Z_jm__setMin_1; return i_JcMinMaxIntConstraintInterface_m_jm__setMin_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMinMaxIntConstraintInterface :: () -> JV {
    return JNULL;
}
s_JcMinMaxIntConstraintInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcMinMaxIntConstraintInterface {
        jr_init_failed(jdesc_JcMinMaxIntConstraintInterface());
        return JNULL;
    }
    if !jci_JcMinMaxIntConstraintInterface {
        jci_JcMinMaxIntConstraintInterface = true;
        jcb_JcMinMaxIntConstraintInterface();
        if jxp {
            jcf_JcMinMaxIntConstraintInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcMinMaxIntConstraintInterface_m_jm__getMax_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMinMaxIntConstraintInterface.getMax");
    if jxp return JNULL;
    return jt1;
}
i_JcMinMaxIntConstraintInterface_m_jm__getMin_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMinMaxIntConstraintInterface.getMin");
    if jxp return JNULL;
    return jt1;
}
i_JcMinMaxIntConstraintInterface_m_jm__setMax_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__max: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMinMaxIntConstraintInterface.setMax");
    if jxp return JNULL;
    return jt1;
}
i_JcMinMaxIntConstraintInterface_m_jm__setMin_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__min: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMinMaxIntConstraintInterface.setMin");
    if jxp return JNULL;
    return jt1;
}

