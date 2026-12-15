// Generated Code Do Not Modify

//@class JcRemoteFramework interface
//@sel Z_jm__connect_1
//@sel Z_jm__disconnect_1
//@sel Z_jm__getSystemProperties_1
jsv_JcRemoteFramework: [1] JV;
jsd_JcRemoteFramework :: () {
}
jci_JcRemoteFramework: bool;
jdc_JcRemoteFramework: *JDesc;
jdesc_JcRemoteFramework :: () -> *JDesc {
    if jdc_JcRemoteFramework return jdc_JcRemoteFramework;
    d := jr_desc_new("JcRemoteFramework", "org.allbinary.input.automation", "interface", jhas_JcRemoteFramework, jdisp_JcRemoteFramework, jr_no_new_instance);
    jdc_JcRemoteFramework = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRemoteFramework :: () {
    s_JcRemoteFramework_m_jclinit_0();
}
jhas_JcRemoteFramework :: (s: s32) -> bool {
    if s == {
        case Z_jm__connect_1; return true;
        case Z_jm__disconnect_1; return true;
        case Z_jm__getSystemProperties_1; return true;
    }
    return false;
}
jdisp_JcRemoteFramework :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__connect_1; return i_JcRemoteFramework_m_jm__connect_1(jthis, a[0]);
        case Z_jm__disconnect_1; return i_JcRemoteFramework_m_jm__disconnect_1(jthis, a[0]);
        case Z_jm__getSystemProperties_1; return i_JcRemoteFramework_m_jm__getSystemProperties_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcRemoteFramework_m_jclinit_0 :: () -> JV {
    if !jci_JcRemoteFramework {
        jci_JcRemoteFramework = true;
    }
    return JNULL;
}
i_JcRemoteFramework_m_jm__connect_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__host: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcRemoteFramework.connect");
    if jxp return JNULL;
    return jt1;
}
i_JcRemoteFramework_m_jm__disconnect_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bc: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcRemoteFramework.disconnect");
    if jxp return JNULL;
    return jt1;
}
i_JcRemoteFramework_m_jm__getSystemProperties_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bc: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcRemoteFramework.getSystemProperties");
    if jxp return JNULL;
    return jt1;
}

