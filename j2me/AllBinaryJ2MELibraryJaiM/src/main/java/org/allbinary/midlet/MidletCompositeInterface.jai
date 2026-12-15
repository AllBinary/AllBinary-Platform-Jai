// Generated Code Do Not Modify

//@class JcMidletCompositeInterface interface
//@sel Z_jm__setMidlet_1
//@sel Z_jm__getMidlet_0
//@sel Z_jm__getDisplayable_0
jsv_JcMidletCompositeInterface: [1] JV;
jsd_JcMidletCompositeInterface :: () {
}
jci_JcMidletCompositeInterface: bool;
jdc_JcMidletCompositeInterface: *JDesc;
jdesc_JcMidletCompositeInterface :: () -> *JDesc {
    if jdc_JcMidletCompositeInterface return jdc_JcMidletCompositeInterface;
    d := jr_desc_new("JcMidletCompositeInterface", "org.allbinary.midlet", "interface", jhas_JcMidletCompositeInterface, jdisp_JcMidletCompositeInterface, jr_no_new_instance);
    jdc_JcMidletCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMidletCompositeInterface :: () {
    s_JcMidletCompositeInterface_m_jclinit_0();
}
jhas_JcMidletCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setMidlet_1; return true;
        case Z_jm__getMidlet_0; return true;
        case Z_jm__getDisplayable_0; return true;
    }
    return false;
}
jdisp_JcMidletCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setMidlet_1; return i_JcMidletCompositeInterface_m_jm__setMidlet_1(jthis, a[0]);
        case Z_jm__getMidlet_0; return i_JcMidletCompositeInterface_m_jm__getMidlet_0(jthis);
        case Z_jm__getDisplayable_0; return i_JcMidletCompositeInterface_m_jm__getDisplayable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcMidletCompositeInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcMidletCompositeInterface {
        jci_JcMidletCompositeInterface = true;
    }
    return JNULL;
}
i_JcMidletCompositeInterface_m_jm__setMidlet_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__midlet: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMidletCompositeInterface.setMidlet");
    if jxp return JNULL;
    return jt1;
}
i_JcMidletCompositeInterface_m_jm__getMidlet_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMidletCompositeInterface.getMidlet");
    if jxp return JNULL;
    return jt1;
}
i_JcMidletCompositeInterface_m_jm__getDisplayable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMidletCompositeInterface.getDisplayable");
    if jxp return JNULL;
    return jt1;
}

