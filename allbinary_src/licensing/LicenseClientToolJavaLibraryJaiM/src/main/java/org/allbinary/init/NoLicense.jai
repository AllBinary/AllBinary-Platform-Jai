// Generated Code Do Not Modify

//@class JcNoLicense class
//@sel Z_jinit__JcNoLicense_0
jsv_JcNoLicense: [1] JV;
jsd_JcNoLicense :: () {
}
jci_JcNoLicense: bool;
jcf_JcNoLicense: bool;
jdc_JcNoLicense: *JDesc;
jdesc_JcNoLicense :: () -> *JDesc {
    if jdc_JcNoLicense return jdc_JcNoLicense;
    d := jr_desc_new("JcNoLicense", "org.allbinary.init", "class", jhas_JcNoLicense, jdisp_JcNoLicense, jnewi_JcNoLicense);
    jdc_JcNoLicense = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNoLicense :: () {
    s_JcNoLicense_m_jclinit_0();
}
jnewi_JcNoLicense :: () -> JV {
    return s_JcNoLicense_m_jnew_0();
}
jhas_JcNoLicense :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoLicense_0; return true;
    }
    return false;
}
jdisp_JcNoLicense :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoLicense_0; return i_JcNoLicense_m_jinit__JcNoLicense_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoLicense :: () -> JV {
    return JNULL;
}
s_JcNoLicense_m_jclinit_0 :: () -> JV {
    if jcf_JcNoLicense {
        jr_init_failed(jdesc_JcNoLicense());
        return JNULL;
    }
    if !jci_JcNoLicense {
        jci_JcNoLicense = true;
        jcb_JcNoLicense();
        if jxp {
            jcf_JcNoLicense = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoLicense_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoLicense_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoLicense_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoLicense(), false);
    i_JcNoLicense_m_jinit__JcNoLicense_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoLicense_m_jinit__JcNoLicense_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNoLicense_m_jm__init_2 :: (a1: JV, a2: JV) -> JV {
    v_l__classLoader: JV = a1;
    v_l__pathString: JV = a2;
    jt1: JV;
    s_JcNoLicense_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGlobals_m_jm__init_2(v_l__classLoader, v_l__pathString);
    if jxp return JNULL;
    return JNULL;
}

