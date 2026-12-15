// Generated Code Do Not Modify

//@class JcMathVectorInterface interface
//@sel Z_jm__getDirection_0
//@sel Z_jm__getMagnitude_0
//@sel Z_jm__getResult_0
jsv_JcMathVectorInterface: [1] JV;
jsd_JcMathVectorInterface :: () {
}
jci_JcMathVectorInterface: bool;
jdc_JcMathVectorInterface: *JDesc;
jdesc_JcMathVectorInterface :: () -> *JDesc {
    if jdc_JcMathVectorInterface return jdc_JcMathVectorInterface;
    d := jr_desc_new("JcMathVectorInterface", "org.allbinary.logic.math.vector", "interface", jhas_JcMathVectorInterface, jdisp_JcMathVectorInterface, jr_no_new_instance);
    jdc_JcMathVectorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMathVectorInterface :: () {
    s_JcMathVectorInterface_m_jclinit_0();
}
jhas_JcMathVectorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getDirection_0; return true;
        case Z_jm__getMagnitude_0; return true;
        case Z_jm__getResult_0; return true;
    }
    return false;
}
jdisp_JcMathVectorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getDirection_0; return i_JcMathVectorInterface_m_jm__getDirection_0(jthis);
        case Z_jm__getMagnitude_0; return i_JcMathVectorInterface_m_jm__getMagnitude_0(jthis);
        case Z_jm__getResult_0; return i_JcMathVectorInterface_m_jm__getResult_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcMathVectorInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcMathVectorInterface {
        jci_JcMathVectorInterface = true;
    }
    return JNULL;
}
i_JcMathVectorInterface_m_jm__getDirection_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMathVectorInterface.getDirection");
    if jxp return JNULL;
    return jt1;
}
i_JcMathVectorInterface_m_jm__getMagnitude_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMathVectorInterface.getMagnitude");
    if jxp return JNULL;
    return jt1;
}
i_JcMathVectorInterface_m_jm__getResult_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMathVectorInterface.getResult");
    if jxp return JNULL;
    return jt1;
}

