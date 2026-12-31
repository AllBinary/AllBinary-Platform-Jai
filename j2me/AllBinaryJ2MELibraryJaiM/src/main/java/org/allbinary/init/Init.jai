// Generated Code Do Not Modify

//@class JcInit class
//@sel Z_jinit__JcInit_0
//@sel Z_jm__init_0
//@fld Q_f__commonStrings
jsv_JcInit: [1] JV;
jsd_JcInit :: () {
}
jci_JcInit: bool;
jcf_JcInit: bool;
jdc_JcInit: *JDesc;
jdesc_JcInit :: () -> *JDesc {
    if jdc_JcInit return jdc_JcInit;
    d := jr_desc_new("JcInit", "org.allbinary.init", "class", jhas_JcInit, jdisp_JcInit, jnewi_JcInit);
    jdc_JcInit = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcInitInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcInit :: () {
    s_JcInit_m_jclinit_0();
}
jnewi_JcInit :: () -> JV {
    return s_JcInit_m_jnew_0();
}
jhas_JcInit :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInit_0; return true;
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcInit :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInit_0; return i_JcInit_m_jinit__JcInit_0(jthis);
        case Z_jm__init_0; return i_JcInit_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInit :: () -> JV {
    return JNULL;
}
s_JcInit_m_jclinit_0 :: () -> JV {
    if jcf_JcInit {
        jr_init_failed(jdesc_JcInit());
        return JNULL;
    }
    if !jci_JcInit {
        jci_JcInit = true;
        jcb_JcInit();
        if jxp {
            jcf_JcInit = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInit_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInit_m_jclinit_0();
    if jxp return JNULL;
    s_JcInit_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInit(), false);
    i_JcInit_m_jinit__JcInit_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInit_m_jinit__JcInit_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInit_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}

