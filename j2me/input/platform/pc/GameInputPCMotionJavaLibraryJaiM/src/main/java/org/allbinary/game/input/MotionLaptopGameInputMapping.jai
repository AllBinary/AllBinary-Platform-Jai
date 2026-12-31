// Generated Code Do Not Modify

//@class JcMotionLaptopGameInputMapping class
//@sel Z_jinit__JcMotionLaptopGameInputMapping_0
//@sel Z_jm__getDefault_0
jsv_JcMotionLaptopGameInputMapping: [1] JV;
jsd_JcMotionLaptopGameInputMapping :: () {
}
jci_JcMotionLaptopGameInputMapping: bool;
jcf_JcMotionLaptopGameInputMapping: bool;
jdc_JcMotionLaptopGameInputMapping: *JDesc;
jdesc_JcMotionLaptopGameInputMapping :: () -> *JDesc {
    if jdc_JcMotionLaptopGameInputMapping return jdc_JcMotionLaptopGameInputMapping;
    d := jr_desc_new("JcMotionLaptopGameInputMapping", "org.allbinary.game.input", "class", jhas_JcMotionLaptopGameInputMapping, jdisp_JcMotionLaptopGameInputMapping, jnewi_JcMotionLaptopGameInputMapping);
    jdc_JcMotionLaptopGameInputMapping = d;
    jr_set_super(d, jdesc_JcPCGameInputMapping());
    jr_link(d);
    return d;
}
jss_JcMotionLaptopGameInputMapping :: () {
    s_JcMotionLaptopGameInputMapping_m_jclinit_0();
}
jnewi_JcMotionLaptopGameInputMapping :: () -> JV {
    return s_JcMotionLaptopGameInputMapping_m_jnew_0();
}
jhas_JcMotionLaptopGameInputMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionLaptopGameInputMapping_0; return true;
        case Z_jm__getDefault_0; return true;
    }
    return false;
}
jdisp_JcMotionLaptopGameInputMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionLaptopGameInputMapping_0; return i_JcMotionLaptopGameInputMapping_m_jinit__JcMotionLaptopGameInputMapping_0(jthis);
        case Z_jm__getDefault_0; return i_JcMotionLaptopGameInputMapping_m_jm__getDefault_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionLaptopGameInputMapping :: () -> JV {
    jt1: JV;
    jt1 = s_JcPCGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMotionLaptopGameInputMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionLaptopGameInputMapping {
        jr_init_failed(jdesc_JcMotionLaptopGameInputMapping());
        return JNULL;
    }
    if !jci_JcMotionLaptopGameInputMapping {
        jci_JcMotionLaptopGameInputMapping = true;
        jcb_JcMotionLaptopGameInputMapping();
        if jxp {
            jcf_JcMotionLaptopGameInputMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionLaptopGameInputMapping_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMotionLaptopGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionLaptopGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionLaptopGameInputMapping(), false);
    i_JcMotionLaptopGameInputMapping_m_jinit__JcMotionLaptopGameInputMapping_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionLaptopGameInputMapping_m_jinit__JcMotionLaptopGameInputMapping_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcPCGameInputMapping_m_jinit__JcPCGameInputMapping_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionLaptopGameInputMapping_m_jm__getDefault_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcMotionLaptopDefaultGameInputMapping_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

