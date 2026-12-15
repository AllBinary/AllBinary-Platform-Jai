// Generated Code Do Not Modify

//@class JcVectorAnimationInterface interface
//@sel Z_jm__getPoints_1
jsv_JcVectorAnimationInterface: [1] JV;
jsd_JcVectorAnimationInterface :: () {
}
jci_JcVectorAnimationInterface: bool;
jdc_JcVectorAnimationInterface: *JDesc;
jdesc_JcVectorAnimationInterface :: () -> *JDesc {
    if jdc_JcVectorAnimationInterface return jdc_JcVectorAnimationInterface;
    d := jr_desc_new("JcVectorAnimationInterface", "org.allbinary.animation", "interface", jhas_JcVectorAnimationInterface, jdisp_JcVectorAnimationInterface, jr_no_new_instance);
    jdc_JcVectorAnimationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcIndexedAnimationInterface");
    jr_add_interface_name(d, "JcColorCompositeInterface");
    jr_link(d);
    return d;
}
jss_JcVectorAnimationInterface :: () {
    s_JcVectorAnimationInterface_m_jclinit_0();
}
jhas_JcVectorAnimationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getPoints_1; return true;
    }
    return false;
}
jdisp_JcVectorAnimationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getPoints_1; return i_JcVectorAnimationInterface_m_jm__getPoints_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcVectorAnimationInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcVectorAnimationInterface {
        jci_JcVectorAnimationInterface = true;
    }
    return JNULL;
}
i_JcVectorAnimationInterface_m_jm__getPoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcVectorAnimationInterface.getPoints");
    if jxp return JNULL;
    return jt1;
}

