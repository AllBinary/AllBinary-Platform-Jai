// Generated Code Do Not Modify

//@class JcTimeBaseInterface interface
//@sel Z_jm__getTimeBase_0
//@sel Z_jm__setTimeBase_1
jsv_JcTimeBaseInterface: [1] JV;
jsd_JcTimeBaseInterface :: () {
}
jci_JcTimeBaseInterface: bool;
jcf_JcTimeBaseInterface: bool;
jdc_JcTimeBaseInterface: *JDesc;
jdesc_JcTimeBaseInterface :: () -> *JDesc {
    if jdc_JcTimeBaseInterface return jdc_JcTimeBaseInterface;
    d := jr_desc_new("JcTimeBaseInterface", "org.allbinary.media.audio", "interface", jhas_JcTimeBaseInterface, jdisp_JcTimeBaseInterface, jr_no_new_instance);
    jdc_JcTimeBaseInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTimeBaseInterface :: () {
    s_JcTimeBaseInterface_m_jclinit_0();
}
jhas_JcTimeBaseInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getTimeBase_0; return true;
        case Z_jm__setTimeBase_1; return true;
    }
    return false;
}
jdisp_JcTimeBaseInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getTimeBase_0; return i_JcTimeBaseInterface_m_jm__getTimeBase_0(jthis);
        case Z_jm__setTimeBase_1; return i_JcTimeBaseInterface_m_jm__setTimeBase_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeBaseInterface :: () -> JV {
    return JNULL;
}
s_JcTimeBaseInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeBaseInterface {
        jr_init_failed(jdesc_JcTimeBaseInterface());
        return JNULL;
    }
    if !jci_JcTimeBaseInterface {
        jci_JcTimeBaseInterface = true;
        jcb_JcTimeBaseInterface();
        if jxp {
            jcf_JcTimeBaseInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTimeBaseInterface_m_jm__getTimeBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTimeBaseInterface.getTimeBase");
    if jxp return JNULL;
    return jt1;
}
i_JcTimeBaseInterface_m_jm__setTimeBase_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeBase: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTimeBaseInterface.setTimeBase");
    if jxp return JNULL;
    return jt1;
}

