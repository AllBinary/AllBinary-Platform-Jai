// Generated Code Do Not Modify

//@class JcPingInfoCompositeInterface interface
//@sel Z_jm__setPingInfo_1
jsv_JcPingInfoCompositeInterface: [1] JV;
jsd_JcPingInfoCompositeInterface :: () {
}
jci_JcPingInfoCompositeInterface: bool;
jcf_JcPingInfoCompositeInterface: bool;
jdc_JcPingInfoCompositeInterface: *JDesc;
jdesc_JcPingInfoCompositeInterface :: () -> *JDesc {
    if jdc_JcPingInfoCompositeInterface return jdc_JcPingInfoCompositeInterface;
    d := jr_desc_new("JcPingInfoCompositeInterface", "org.allbinary.game.multiplayer.client", "interface", jhas_JcPingInfoCompositeInterface, jdisp_JcPingInfoCompositeInterface, jr_no_new_instance);
    jdc_JcPingInfoCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPingInfoCompositeInterface :: () {
    s_JcPingInfoCompositeInterface_m_jclinit_0();
}
jhas_JcPingInfoCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setPingInfo_1; return true;
    }
    return false;
}
jdisp_JcPingInfoCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setPingInfo_1; return i_JcPingInfoCompositeInterface_m_jm__setPingInfo_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPingInfoCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcPingInfoCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPingInfoCompositeInterface {
        jr_init_failed(jdesc_JcPingInfoCompositeInterface());
        return JNULL;
    }
    if !jci_JcPingInfoCompositeInterface {
        jci_JcPingInfoCompositeInterface = true;
        jcb_JcPingInfoCompositeInterface();
        if jxp {
            jcf_JcPingInfoCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPingInfoCompositeInterface_m_jm__setPingInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__show: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPingInfoCompositeInterface.setPingInfo");
    if jxp return JNULL;
    return jt1;
}

