// Generated Code Do Not Modify

//@class JcHealthVisitorInterface interface
//@sel Z_jm__visit_1
jsv_JcHealthVisitorInterface: [1] JV;
jsd_JcHealthVisitorInterface :: () {
}
jci_JcHealthVisitorInterface: bool;
jcf_JcHealthVisitorInterface: bool;
jdc_JcHealthVisitorInterface: *JDesc;
jdesc_JcHealthVisitorInterface :: () -> *JDesc {
    if jdc_JcHealthVisitorInterface return jdc_JcHealthVisitorInterface;
    d := jr_desc_new("JcHealthVisitorInterface", "org.allbinary.game.health", "interface", jhas_JcHealthVisitorInterface, jdisp_JcHealthVisitorInterface, jr_no_new_instance);
    jdc_JcHealthVisitorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHealthVisitorInterface :: () {
    s_JcHealthVisitorInterface_m_jclinit_0();
}
jhas_JcHealthVisitorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcHealthVisitorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__visit_1; return i_JcHealthVisitorInterface_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealthVisitorInterface :: () -> JV {
    return JNULL;
}
s_JcHealthVisitorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcHealthVisitorInterface {
        jr_init_failed(jdesc_JcHealthVisitorInterface());
        return JNULL;
    }
    if !jci_JcHealthVisitorInterface {
        jci_JcHealthVisitorInterface = true;
        jcb_JcHealthVisitorInterface();
        if jxp {
            jcf_JcHealthVisitorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcHealthVisitorInterface_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__healthInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcHealthVisitorInterface.visit");
    if jxp return JNULL;
    return jt1;
}

