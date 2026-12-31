// Generated Code Do Not Modify

//@class JcVisitorInterface interface
//@sel Z_jm__visit_1
jsv_JcVisitorInterface: [1] JV;
jsd_JcVisitorInterface :: () {
}
jci_JcVisitorInterface: bool;
jcf_JcVisitorInterface: bool;
jdc_JcVisitorInterface: *JDesc;
jdesc_JcVisitorInterface :: () -> *JDesc {
    if jdc_JcVisitorInterface return jdc_JcVisitorInterface;
    d := jr_desc_new("JcVisitorInterface", "org.allbinary.logic.util.visitor", "interface", jhas_JcVisitorInterface, jdisp_JcVisitorInterface, jr_no_new_instance);
    jdc_JcVisitorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcVisitorInterface :: () {
    s_JcVisitorInterface_m_jclinit_0();
}
jhas_JcVisitorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcVisitorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__visit_1; return i_JcVisitorInterface_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVisitorInterface :: () -> JV {
    return JNULL;
}
s_JcVisitorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcVisitorInterface {
        jr_init_failed(jdesc_JcVisitorInterface());
        return JNULL;
    }
    if !jci_JcVisitorInterface {
        jci_JcVisitorInterface = true;
        jcb_JcVisitorInterface();
        if jxp {
            jcf_JcVisitorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcVisitorInterface_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcVisitorInterface.visit");
    if jxp return JNULL;
    return jt1;
}

