// Generated Code Do Not Modify

//@class JcIntermissionInterface interface
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__isEnabled_0
//@sel Z_jm__setEnabled_1
//@sel Z_jm__setListener_1
jsv_JcIntermissionInterface: [1] JV;
jsd_JcIntermissionInterface :: () {
}
jci_JcIntermissionInterface: bool;
jcf_JcIntermissionInterface: bool;
jdc_JcIntermissionInterface: *JDesc;
jdesc_JcIntermissionInterface :: () -> *JDesc {
    if jdc_JcIntermissionInterface return jdc_JcIntermissionInterface;
    d := jr_desc_new("JcIntermissionInterface", "org.allbinary.game", "interface", jhas_JcIntermissionInterface, jdisp_JcIntermissionInterface, jr_no_new_instance);
    jdc_JcIntermissionInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcIntermissionInterface :: () {
    s_JcIntermissionInterface_m_jclinit_0();
}
jhas_JcIntermissionInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getTimeDelayHelper_0; return true;
        case Z_jm__isEnabled_0; return true;
        case Z_jm__setEnabled_1; return true;
        case Z_jm__setListener_1; return true;
    }
    return false;
}
jdisp_JcIntermissionInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getTimeDelayHelper_0; return i_JcIntermissionInterface_m_jm__getTimeDelayHelper_0(jthis);
        case Z_jm__isEnabled_0; return i_JcIntermissionInterface_m_jm__isEnabled_0(jthis);
        case Z_jm__setEnabled_1; return i_JcIntermissionInterface_m_jm__setEnabled_1(jthis, a[0]);
        case Z_jm__setListener_1; return i_JcIntermissionInterface_m_jm__setListener_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIntermissionInterface :: () -> JV {
    return JNULL;
}
s_JcIntermissionInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcIntermissionInterface {
        jr_init_failed(jdesc_JcIntermissionInterface());
        return JNULL;
    }
    if !jci_JcIntermissionInterface {
        jci_JcIntermissionInterface = true;
        jcb_JcIntermissionInterface();
        if jxp {
            jcf_JcIntermissionInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcIntermissionInterface_m_jm__getTimeDelayHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcIntermissionInterface.getTimeDelayHelper");
    if jxp return JNULL;
    return jt1;
}
i_JcIntermissionInterface_m_jm__isEnabled_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcIntermissionInterface.isEnabled");
    if jxp return JNULL;
    return jt1;
}
i_JcIntermissionInterface_m_jm__setEnabled_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcIntermissionInterface.setEnabled");
    if jxp return JNULL;
    return jt1;
}
i_JcIntermissionInterface_m_jm__setListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__enableListener: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcIntermissionInterface.setListener");
    if jxp return JNULL;
    return jt1;
}

