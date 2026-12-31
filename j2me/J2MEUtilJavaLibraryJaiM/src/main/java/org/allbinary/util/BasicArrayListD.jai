// Generated Code Do Not Modify

//@class JcBasicArrayListD class
//@sel Z_jinit__JcBasicArrayListD_0
jsv_JcBasicArrayListD: [1] JV;
jsd_JcBasicArrayListD :: () {
}
jci_JcBasicArrayListD: bool;
jcf_JcBasicArrayListD: bool;
jdc_JcBasicArrayListD: *JDesc;
jdesc_JcBasicArrayListD :: () -> *JDesc {
    if jdc_JcBasicArrayListD return jdc_JcBasicArrayListD;
    d := jr_desc_new("JcBasicArrayListD", "org.allbinary.util", "class", jhas_JcBasicArrayListD, jdisp_JcBasicArrayListD, jnewi_JcBasicArrayListD);
    jdc_JcBasicArrayListD = d;
    jr_set_super(d, jdesc_JcBasicArrayListS());
    jr_link(d);
    return d;
}
jss_JcBasicArrayListD :: () {
    s_JcBasicArrayListD_m_jclinit_0();
}
jnewi_JcBasicArrayListD :: () -> JV {
    return s_JcBasicArrayListD_m_jnew_0();
}
jhas_JcBasicArrayListD :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicArrayListD_0; return true;
    }
    return false;
}
jdisp_JcBasicArrayListD :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicArrayListD_0; return i_JcBasicArrayListD_m_jinit__JcBasicArrayListD_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicArrayListD :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicArrayListS_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicArrayListD_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicArrayListD {
        jr_init_failed(jdesc_JcBasicArrayListD());
        return JNULL;
    }
    if !jci_JcBasicArrayListD {
        jci_JcBasicArrayListD = true;
        jcb_JcBasicArrayListD();
        if jxp {
            jcf_JcBasicArrayListD = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicArrayListD_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicArrayListD_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicArrayListD_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicArrayListD(), false);
    i_JcBasicArrayListD_m_jinit__JcBasicArrayListD_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicArrayListD_m_jinit__JcBasicArrayListD_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicArrayListS_m_jinit__JcBasicArrayListS_1(jthis, jI(7));
    if jxp return JNULL;
    return JNULL;
}

