// Generated Code Do Not Modify

//@class JcLifeVisitorInterface interface
//@sel Z_jm__visit_1
jsv_JcLifeVisitorInterface: [1] JV;
jsd_JcLifeVisitorInterface :: () {
}
jci_JcLifeVisitorInterface: bool;
jcf_JcLifeVisitorInterface: bool;
jdc_JcLifeVisitorInterface: *JDesc;
jdesc_JcLifeVisitorInterface :: () -> *JDesc {
    if jdc_JcLifeVisitorInterface return jdc_JcLifeVisitorInterface;
    d := jr_desc_new("JcLifeVisitorInterface", "org.allbinary.game.ag.life", "interface", jhas_JcLifeVisitorInterface, jdisp_JcLifeVisitorInterface, jr_no_new_instance);
    jdc_JcLifeVisitorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLifeVisitorInterface :: () {
    s_JcLifeVisitorInterface_m_jclinit_0();
}
jhas_JcLifeVisitorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcLifeVisitorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__visit_1; return i_JcLifeVisitorInterface_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLifeVisitorInterface :: () -> JV {
    return JNULL;
}
s_JcLifeVisitorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcLifeVisitorInterface {
        jr_init_failed(jdesc_JcLifeVisitorInterface());
        return JNULL;
    }
    if !jci_JcLifeVisitorInterface {
        jci_JcLifeVisitorInterface = true;
        jcb_JcLifeVisitorInterface();
        if jxp {
            jcf_JcLifeVisitorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcLifeVisitorInterface_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lifeInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcLifeVisitorInterface.visit");
    if jxp return JNULL;
    return jt1;
}

