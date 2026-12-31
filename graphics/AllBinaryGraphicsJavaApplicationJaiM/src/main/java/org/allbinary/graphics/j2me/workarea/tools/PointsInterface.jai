// Generated Code Do Not Modify

//@class JcPointsInterface interface
//@sel Z_jm__getPoints_0
//@sel Z_jm__addPoints_1
jsv_JcPointsInterface: [1] JV;
jsd_JcPointsInterface :: () {
}
jci_JcPointsInterface: bool;
jcf_JcPointsInterface: bool;
jdc_JcPointsInterface: *JDesc;
jdesc_JcPointsInterface :: () -> *JDesc {
    if jdc_JcPointsInterface return jdc_JcPointsInterface;
    d := jr_desc_new("JcPointsInterface", "org.allbinary.graphics.j2me.workarea.tools", "interface", jhas_JcPointsInterface, jdisp_JcPointsInterface, jr_no_new_instance);
    jdc_JcPointsInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPointsInterface :: () {
    s_JcPointsInterface_m_jclinit_0();
}
jhas_JcPointsInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getPoints_0; return true;
        case Z_jm__addPoints_1; return true;
    }
    return false;
}
jdisp_JcPointsInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getPoints_0; return i_JcPointsInterface_m_jm__getPoints_0(jthis);
        case Z_jm__addPoints_1; return i_JcPointsInterface_m_jm__addPoints_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPointsInterface :: () -> JV {
    return JNULL;
}
s_JcPointsInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPointsInterface {
        jr_init_failed(jdesc_JcPointsInterface());
        return JNULL;
    }
    if !jci_JcPointsInterface {
        jci_JcPointsInterface = true;
        jcb_JcPointsInterface();
        if jxp {
            jcf_JcPointsInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPointsInterface_m_jm__getPoints_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPointsInterface.getPoints");
    if jxp return JNULL;
    return jt1;
}
i_JcPointsInterface_m_jm__addPoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__vector: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPointsInterface.addPoints");
    if jxp return JNULL;
    return jt1;
}

