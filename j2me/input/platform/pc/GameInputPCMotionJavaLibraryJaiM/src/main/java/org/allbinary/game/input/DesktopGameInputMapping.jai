// Generated Code Do Not Modify

//@class JcDesktopGameInputMapping class
//@sel Z_jinit__JcDesktopGameInputMapping_0
//@sel Z_jm__getDefault_0
jsv_JcDesktopGameInputMapping: [1] JV;
jsd_JcDesktopGameInputMapping :: () {
}
jci_JcDesktopGameInputMapping: bool;
jcf_JcDesktopGameInputMapping: bool;
jdc_JcDesktopGameInputMapping: *JDesc;
jdesc_JcDesktopGameInputMapping :: () -> *JDesc {
    if jdc_JcDesktopGameInputMapping return jdc_JcDesktopGameInputMapping;
    d := jr_desc_new("JcDesktopGameInputMapping", "org.allbinary.game.input", "class", jhas_JcDesktopGameInputMapping, jdisp_JcDesktopGameInputMapping, jnewi_JcDesktopGameInputMapping);
    jdc_JcDesktopGameInputMapping = d;
    jr_set_super(d, jdesc_JcPCGameInputMapping());
    jr_link(d);
    return d;
}
jss_JcDesktopGameInputMapping :: () {
    s_JcDesktopGameInputMapping_m_jclinit_0();
}
jnewi_JcDesktopGameInputMapping :: () -> JV {
    return s_JcDesktopGameInputMapping_m_jnew_0();
}
jhas_JcDesktopGameInputMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDesktopGameInputMapping_0; return true;
        case Z_jm__getDefault_0; return true;
    }
    return false;
}
jdisp_JcDesktopGameInputMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDesktopGameInputMapping_0; return i_JcDesktopGameInputMapping_m_jinit__JcDesktopGameInputMapping_0(jthis);
        case Z_jm__getDefault_0; return i_JcDesktopGameInputMapping_m_jm__getDefault_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDesktopGameInputMapping :: () -> JV {
    jt1: JV;
    jt1 = s_JcPCGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDesktopGameInputMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcDesktopGameInputMapping {
        jr_init_failed(jdesc_JcDesktopGameInputMapping());
        return JNULL;
    }
    if !jci_JcDesktopGameInputMapping {
        jci_JcDesktopGameInputMapping = true;
        jcb_JcDesktopGameInputMapping();
        if jxp {
            jcf_JcDesktopGameInputMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDesktopGameInputMapping_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDesktopGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcDesktopGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDesktopGameInputMapping(), false);
    i_JcDesktopGameInputMapping_m_jinit__JcDesktopGameInputMapping_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDesktopGameInputMapping_m_jinit__JcDesktopGameInputMapping_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcPCGameInputMapping_m_jinit__JcPCGameInputMapping_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcDesktopGameInputMapping_m_jm__getDefault_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcDesktopDefaultGameInputMapping_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

