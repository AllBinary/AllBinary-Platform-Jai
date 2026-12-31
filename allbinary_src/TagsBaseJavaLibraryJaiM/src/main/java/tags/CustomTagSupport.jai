// Generated Code Do Not Modify

//@class JcCustomTagSupport class
//@sel Z_jinit__JcCustomTagSupport_0
//@fld Q_f__commonStrings
//@fld Q_f__tagStrings
jsv_JcCustomTagSupport: [1] JV;
jsd_JcCustomTagSupport :: () {
}
jci_JcCustomTagSupport: bool;
jcf_JcCustomTagSupport: bool;
jdc_JcCustomTagSupport: *JDesc;
jdesc_JcCustomTagSupport :: () -> *JDesc {
    if jdc_JcCustomTagSupport return jdc_JcCustomTagSupport;
    d := jr_desc_new("JcCustomTagSupport", "tags", "class", jhas_JcCustomTagSupport, jdisp_JcCustomTagSupport, jnewi_JcCustomTagSupport);
    jdc_JcCustomTagSupport = d;
    jr_set_super(d, jdesc_JcTagSupport());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__tagStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcCustomTagSupport :: () {
    s_JcCustomTagSupport_m_jclinit_0();
}
jnewi_JcCustomTagSupport :: () -> JV {
    return s_JcCustomTagSupport_m_jnew_0();
}
jhas_JcCustomTagSupport :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomTagSupport_0; return true;
    }
    return false;
}
jdisp_JcCustomTagSupport :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomTagSupport_0; return i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomTagSupport :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagSupport_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomTagSupport_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomTagSupport {
        jr_init_failed(jdesc_JcCustomTagSupport());
        return JNULL;
    }
    if !jci_JcCustomTagSupport {
        jci_JcCustomTagSupport = true;
        jcb_JcCustomTagSupport();
        if jxp {
            jcf_JcCustomTagSupport = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomTagSupport_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomTagSupport_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomTagSupport_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomTagSupport(), false);
    i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTagSupport_m_jinit__JcTagSupport_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcTagStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tagStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}

