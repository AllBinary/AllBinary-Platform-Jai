// Generated Code Do Not Modify

//@class JcPositionInterface interface
//@sel Z_jm__setPosition_3
jsv_JcPositionInterface: [1] JV;
jsd_JcPositionInterface :: () {
}
jci_JcPositionInterface: bool;
jcf_JcPositionInterface: bool;
jdc_JcPositionInterface: *JDesc;
jdesc_JcPositionInterface :: () -> *JDesc {
    if jdc_JcPositionInterface return jdc_JcPositionInterface;
    d := jr_desc_new("JcPositionInterface", "org.allbinary.layer", "interface", jhas_JcPositionInterface, jdisp_JcPositionInterface, jr_no_new_instance);
    jdc_JcPositionInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPositionInterface :: () {
    s_JcPositionInterface_m_jclinit_0();
}
jhas_JcPositionInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setPosition_3; return true;
    }
    return false;
}
jdisp_JcPositionInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setPosition_3; return i_JcPositionInterface_m_jm__setPosition_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPositionInterface :: () -> JV {
    return JNULL;
}
s_JcPositionInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPositionInterface {
        jr_init_failed(jdesc_JcPositionInterface());
        return JNULL;
    }
    if !jci_JcPositionInterface {
        jci_JcPositionInterface = true;
        jcb_JcPositionInterface();
        if jxp {
            jcf_JcPositionInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPositionInterface_m_jm__setPosition_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcPositionInterface.setPosition");
    if jxp return JNULL;
    return jt1;
}

