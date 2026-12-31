// Generated Code Do Not Modify

//@class JcWindowsOS class
//@sel Z_jinit__JcWindowsOS_0
//@sel Z_jm__isAutoHide_0
jsv_JcWindowsOS: [1] JV;
jsd_JcWindowsOS :: () {
}
jci_JcWindowsOS: bool;
jcf_JcWindowsOS: bool;
jdc_JcWindowsOS: *JDesc;
jdesc_JcWindowsOS :: () -> *JDesc {
    if jdc_JcWindowsOS return jdc_JcWindowsOS;
    d := jr_desc_new("JcWindowsOS", "org.allbinary.logic.system.os.windows", "class", jhas_JcWindowsOS, jdisp_JcWindowsOS, jnewi_JcWindowsOS);
    jdc_JcWindowsOS = d;
    jr_set_super(d, jdesc_JcGenericOperatingSystem());
    jr_link(d);
    return d;
}
jss_JcWindowsOS :: () {
    s_JcWindowsOS_m_jclinit_0();
}
jnewi_JcWindowsOS :: () -> JV {
    return s_JcWindowsOS_m_jnew_0();
}
jhas_JcWindowsOS :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWindowsOS_0; return true;
        case Z_jm__isAutoHide_0; return true;
    }
    return false;
}
jdisp_JcWindowsOS :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWindowsOS_0; return i_JcWindowsOS_m_jinit__JcWindowsOS_0(jthis);
        case Z_jm__isAutoHide_0; return i_JcWindowsOS_m_jm__isAutoHide_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWindowsOS :: () -> JV {
    jt1: JV;
    jt1 = s_JcGenericOperatingSystem_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWindowsOS_m_jclinit_0 :: () -> JV {
    if jcf_JcWindowsOS {
        jr_init_failed(jdesc_JcWindowsOS());
        return JNULL;
    }
    if !jci_JcWindowsOS {
        jci_JcWindowsOS = true;
        jcb_JcWindowsOS();
        if jxp {
            jcf_JcWindowsOS = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWindowsOS_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWindowsOS_m_jclinit_0();
    if jxp return JNULL;
    s_JcWindowsOS_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWindowsOS(), false);
    i_JcWindowsOS_m_jinit__JcWindowsOS_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWindowsOS_m_jinit__JcWindowsOS_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scalable, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcWindowsOS_m_jm__isAutoHide_0 :: (jthis: JV) -> JV {
    return jB(true);
}

