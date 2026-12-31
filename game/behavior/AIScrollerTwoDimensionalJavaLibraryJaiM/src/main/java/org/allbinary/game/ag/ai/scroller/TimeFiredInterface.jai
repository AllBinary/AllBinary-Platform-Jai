// Generated Code Do Not Modify

//@class JcTimeFiredInterface interface
//@sel Z_jm__getLastFireTime_0
jsv_JcTimeFiredInterface: [1] JV;
jsd_JcTimeFiredInterface :: () {
}
jci_JcTimeFiredInterface: bool;
jcf_JcTimeFiredInterface: bool;
jdc_JcTimeFiredInterface: *JDesc;
jdesc_JcTimeFiredInterface :: () -> *JDesc {
    if jdc_JcTimeFiredInterface return jdc_JcTimeFiredInterface;
    d := jr_desc_new("JcTimeFiredInterface", "org.allbinary.game.ag.ai.scroller", "interface", jhas_JcTimeFiredInterface, jdisp_JcTimeFiredInterface, jr_no_new_instance);
    jdc_JcTimeFiredInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTimeFiredInterface :: () {
    s_JcTimeFiredInterface_m_jclinit_0();
}
jhas_JcTimeFiredInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getLastFireTime_0; return true;
    }
    return false;
}
jdisp_JcTimeFiredInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getLastFireTime_0; return i_JcTimeFiredInterface_m_jm__getLastFireTime_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeFiredInterface :: () -> JV {
    return JNULL;
}
s_JcTimeFiredInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeFiredInterface {
        jr_init_failed(jdesc_JcTimeFiredInterface());
        return JNULL;
    }
    if !jci_JcTimeFiredInterface {
        jci_JcTimeFiredInterface = true;
        jcb_JcTimeFiredInterface();
        if jxp {
            jcf_JcTimeFiredInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTimeFiredInterface_m_jm__getLastFireTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTimeFiredInterface.getLastFireTime");
    if jxp return JNULL;
    return jt1;
}

