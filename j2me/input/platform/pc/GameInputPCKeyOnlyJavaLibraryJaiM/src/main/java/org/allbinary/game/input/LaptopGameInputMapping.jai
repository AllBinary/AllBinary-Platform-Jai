// Generated Code Do Not Modify

//@class JcLaptopGameInputMapping class
//@sel Z_jinit__JcLaptopGameInputMapping_0
//@sel Z_jm__getDefault_0
jsv_JcLaptopGameInputMapping: [1] JV;
jsd_JcLaptopGameInputMapping :: () {
}
jci_JcLaptopGameInputMapping: bool;
jcf_JcLaptopGameInputMapping: bool;
jdc_JcLaptopGameInputMapping: *JDesc;
jdesc_JcLaptopGameInputMapping :: () -> *JDesc {
    if jdc_JcLaptopGameInputMapping return jdc_JcLaptopGameInputMapping;
    d := jr_desc_new("JcLaptopGameInputMapping", "org.allbinary.game.input", "class", jhas_JcLaptopGameInputMapping, jdisp_JcLaptopGameInputMapping, jnewi_JcLaptopGameInputMapping);
    jdc_JcLaptopGameInputMapping = d;
    jr_set_super(d, jdesc_JcPCGameInputMapping());
    jr_link(d);
    return d;
}
jss_JcLaptopGameInputMapping :: () {
    s_JcLaptopGameInputMapping_m_jclinit_0();
}
jnewi_JcLaptopGameInputMapping :: () -> JV {
    return s_JcLaptopGameInputMapping_m_jnew_0();
}
jhas_JcLaptopGameInputMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLaptopGameInputMapping_0; return true;
        case Z_jm__getDefault_0; return true;
    }
    return false;
}
jdisp_JcLaptopGameInputMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLaptopGameInputMapping_0; return i_JcLaptopGameInputMapping_m_jinit__JcLaptopGameInputMapping_0(jthis);
        case Z_jm__getDefault_0; return i_JcLaptopGameInputMapping_m_jm__getDefault_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLaptopGameInputMapping :: () -> JV {
    jt1: JV;
    jt1 = s_JcPCGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLaptopGameInputMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcLaptopGameInputMapping {
        jr_init_failed(jdesc_JcLaptopGameInputMapping());
        return JNULL;
    }
    if !jci_JcLaptopGameInputMapping {
        jci_JcLaptopGameInputMapping = true;
        jcb_JcLaptopGameInputMapping();
        if jxp {
            jcf_JcLaptopGameInputMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLaptopGameInputMapping_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLaptopGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcLaptopGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLaptopGameInputMapping(), false);
    i_JcLaptopGameInputMapping_m_jinit__JcLaptopGameInputMapping_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLaptopGameInputMapping_m_jinit__JcLaptopGameInputMapping_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcPCGameInputMapping_m_jinit__JcPCGameInputMapping_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLaptopGameInputMapping_m_jm__getDefault_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcLaptopDefaultGameInputMapping_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

