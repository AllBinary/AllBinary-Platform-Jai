// Generated Code Do Not Modify

//@class JcNoOperatingSystem class
//@sel Z_jinit__JcNoOperatingSystem_0
jsv_JcNoOperatingSystem: [1] JV;
X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM :: 0;
jck_X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM :: false;
jsd_JcNoOperatingSystem :: () {
    jsv_JcNoOperatingSystem[0] = JNULL;
}
jci_JcNoOperatingSystem: bool;
jcf_JcNoOperatingSystem: bool;
jdc_JcNoOperatingSystem: *JDesc;
jdesc_JcNoOperatingSystem :: () -> *JDesc {
    if jdc_JcNoOperatingSystem return jdc_JcNoOperatingSystem;
    d := jr_desc_new("JcNoOperatingSystem", "org.allbinary.logic.system.os", "class", jhas_JcNoOperatingSystem, jdisp_JcNoOperatingSystem, jnewi_JcNoOperatingSystem);
    jdc_JcNoOperatingSystem = d;
    jr_set_super(d, jdesc_JcGenericOperatingSystem());
    jr_link(d);
    return d;
}
jss_JcNoOperatingSystem :: () {
    s_JcNoOperatingSystem_m_jclinit_0();
}
jnewi_JcNoOperatingSystem :: () -> JV {
    return s_JcNoOperatingSystem_m_jnew_0();
}
jhas_JcNoOperatingSystem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoOperatingSystem_0; return true;
    }
    return false;
}
jdisp_JcNoOperatingSystem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoOperatingSystem_0; return i_JcNoOperatingSystem_m_jinit__JcNoOperatingSystem_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoOperatingSystem :: () -> JV {
    jt1: JV;
    jt1 = s_JcGenericOperatingSystem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGenericOperatingSystem_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoOperatingSystem[X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM] = jt1;
    return JNULL;
}
s_JcNoOperatingSystem_m_jclinit_0 :: () -> JV {
    if jcf_JcNoOperatingSystem {
        jr_init_failed(jdesc_JcNoOperatingSystem());
        return JNULL;
    }
    if !jci_JcNoOperatingSystem {
        jci_JcNoOperatingSystem = true;
        jcb_JcNoOperatingSystem();
        if jxp {
            jcf_JcNoOperatingSystem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoOperatingSystem_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoOperatingSystem_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoOperatingSystem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoOperatingSystem(), false);
    i_JcNoOperatingSystem_m_jinit__JcNoOperatingSystem_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoOperatingSystem_m_jinit__JcNoOperatingSystem_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

