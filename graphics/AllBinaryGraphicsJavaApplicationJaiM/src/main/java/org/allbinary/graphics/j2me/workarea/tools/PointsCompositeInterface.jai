// Generated Code Do Not Modify

//@class JcPointsCompositeInterface interface
//@sel Z_jm__getPointsInterface_0
jsv_JcPointsCompositeInterface: [1] JV;
jsd_JcPointsCompositeInterface :: () {
}
jci_JcPointsCompositeInterface: bool;
jcf_JcPointsCompositeInterface: bool;
jdc_JcPointsCompositeInterface: *JDesc;
jdesc_JcPointsCompositeInterface :: () -> *JDesc {
    if jdc_JcPointsCompositeInterface return jdc_JcPointsCompositeInterface;
    d := jr_desc_new("JcPointsCompositeInterface", "org.allbinary.graphics.j2me.workarea.tools", "interface", jhas_JcPointsCompositeInterface, jdisp_JcPointsCompositeInterface, jr_no_new_instance);
    jdc_JcPointsCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPointsCompositeInterface :: () {
    s_JcPointsCompositeInterface_m_jclinit_0();
}
jhas_JcPointsCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getPointsInterface_0; return true;
    }
    return false;
}
jdisp_JcPointsCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getPointsInterface_0; return i_JcPointsCompositeInterface_m_jm__getPointsInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPointsCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcPointsCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPointsCompositeInterface {
        jr_init_failed(jdesc_JcPointsCompositeInterface());
        return JNULL;
    }
    if !jci_JcPointsCompositeInterface {
        jci_JcPointsCompositeInterface = true;
        jcb_JcPointsCompositeInterface();
        if jxp {
            jcf_JcPointsCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPointsCompositeInterface_m_jm__getPointsInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPointsCompositeInterface.getPointsInterface");
    if jxp return JNULL;
    return jt1;
}

