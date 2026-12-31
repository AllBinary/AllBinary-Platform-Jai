// Generated Code Do Not Modify

//@class JcLinuxOS class
//@sel Z_jinit__JcLinuxOS_0
//@sel Z_jm__isAutoHide_0
jsv_JcLinuxOS: [1] JV;
jsd_JcLinuxOS :: () {
}
jci_JcLinuxOS: bool;
jcf_JcLinuxOS: bool;
jdc_JcLinuxOS: *JDesc;
jdesc_JcLinuxOS :: () -> *JDesc {
    if jdc_JcLinuxOS return jdc_JcLinuxOS;
    d := jr_desc_new("JcLinuxOS", "org.allbinary.logic.system.os.linux", "class", jhas_JcLinuxOS, jdisp_JcLinuxOS, jnewi_JcLinuxOS);
    jdc_JcLinuxOS = d;
    jr_set_super(d, jdesc_JcGenericOperatingSystem());
    jr_link(d);
    return d;
}
jss_JcLinuxOS :: () {
    s_JcLinuxOS_m_jclinit_0();
}
jnewi_JcLinuxOS :: () -> JV {
    return s_JcLinuxOS_m_jnew_0();
}
jhas_JcLinuxOS :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLinuxOS_0; return true;
        case Z_jm__isAutoHide_0; return true;
    }
    return false;
}
jdisp_JcLinuxOS :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLinuxOS_0; return i_JcLinuxOS_m_jinit__JcLinuxOS_0(jthis);
        case Z_jm__isAutoHide_0; return i_JcLinuxOS_m_jm__isAutoHide_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLinuxOS :: () -> JV {
    jt1: JV;
    jt1 = s_JcGenericOperatingSystem_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLinuxOS_m_jclinit_0 :: () -> JV {
    if jcf_JcLinuxOS {
        jr_init_failed(jdesc_JcLinuxOS());
        return JNULL;
    }
    if !jci_JcLinuxOS {
        jci_JcLinuxOS = true;
        jcb_JcLinuxOS();
        if jxp {
            jcf_JcLinuxOS = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLinuxOS_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLinuxOS_m_jclinit_0();
    if jxp return JNULL;
    s_JcLinuxOS_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLinuxOS(), false);
    i_JcLinuxOS_m_jinit__JcLinuxOS_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLinuxOS_m_jinit__JcLinuxOS_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scalable, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcLinuxOS_m_jm__isAutoHide_0 :: (jthis: JV) -> JV {
    return jB(true);
}

