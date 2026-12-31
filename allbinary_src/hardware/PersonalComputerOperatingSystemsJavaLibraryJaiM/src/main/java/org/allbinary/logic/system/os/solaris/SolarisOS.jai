// Generated Code Do Not Modify

//@class JcSolarisOS class
//@sel Z_jinit__JcSolarisOS_0
//@sel Z_jm__isAutoHide_0
jsv_JcSolarisOS: [1] JV;
jsd_JcSolarisOS :: () {
}
jci_JcSolarisOS: bool;
jcf_JcSolarisOS: bool;
jdc_JcSolarisOS: *JDesc;
jdesc_JcSolarisOS :: () -> *JDesc {
    if jdc_JcSolarisOS return jdc_JcSolarisOS;
    d := jr_desc_new("JcSolarisOS", "org.allbinary.logic.system.os.solaris", "class", jhas_JcSolarisOS, jdisp_JcSolarisOS, jnewi_JcSolarisOS);
    jdc_JcSolarisOS = d;
    jr_set_super(d, jdesc_JcGenericOperatingSystem());
    jr_link(d);
    return d;
}
jss_JcSolarisOS :: () {
    s_JcSolarisOS_m_jclinit_0();
}
jnewi_JcSolarisOS :: () -> JV {
    return s_JcSolarisOS_m_jnew_0();
}
jhas_JcSolarisOS :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSolarisOS_0; return true;
        case Z_jm__isAutoHide_0; return true;
    }
    return false;
}
jdisp_JcSolarisOS :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSolarisOS_0; return i_JcSolarisOS_m_jinit__JcSolarisOS_0(jthis);
        case Z_jm__isAutoHide_0; return i_JcSolarisOS_m_jm__isAutoHide_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSolarisOS :: () -> JV {
    jt1: JV;
    jt1 = s_JcGenericOperatingSystem_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSolarisOS_m_jclinit_0 :: () -> JV {
    if jcf_JcSolarisOS {
        jr_init_failed(jdesc_JcSolarisOS());
        return JNULL;
    }
    if !jci_JcSolarisOS {
        jci_JcSolarisOS = true;
        jcb_JcSolarisOS();
        if jxp {
            jcf_JcSolarisOS = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSolarisOS_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSolarisOS_m_jclinit_0();
    if jxp return JNULL;
    s_JcSolarisOS_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSolarisOS(), false);
    i_JcSolarisOS_m_jinit__JcSolarisOS_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSolarisOS_m_jinit__JcSolarisOS_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scalable, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcSolarisOS_m_jm__isAutoHide_0 :: (jthis: JV) -> JV {
    return jB(true);
}

