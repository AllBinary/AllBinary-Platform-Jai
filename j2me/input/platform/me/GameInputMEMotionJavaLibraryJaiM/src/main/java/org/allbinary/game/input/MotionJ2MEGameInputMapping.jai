// Generated Code Do Not Modify

//@class JcMotionJ2MEGameInputMapping class
//@sel Z_jinit__JcMotionJ2MEGameInputMapping_0
//@sel Z_jm__getDefault_0
jsv_JcMotionJ2MEGameInputMapping: [1] JV;
jsd_JcMotionJ2MEGameInputMapping :: () {
}
jci_JcMotionJ2MEGameInputMapping: bool;
jcf_JcMotionJ2MEGameInputMapping: bool;
jdc_JcMotionJ2MEGameInputMapping: *JDesc;
jdesc_JcMotionJ2MEGameInputMapping :: () -> *JDesc {
    if jdc_JcMotionJ2MEGameInputMapping return jdc_JcMotionJ2MEGameInputMapping;
    d := jr_desc_new("JcMotionJ2MEGameInputMapping", "org.allbinary.game.input", "class", jhas_JcMotionJ2MEGameInputMapping, jdisp_JcMotionJ2MEGameInputMapping, jnewi_JcMotionJ2MEGameInputMapping);
    jdc_JcMotionJ2MEGameInputMapping = d;
    jr_set_super(d, jdesc_JcJ2MEGameInputMapping());
    jr_link(d);
    return d;
}
jss_JcMotionJ2MEGameInputMapping :: () {
    s_JcMotionJ2MEGameInputMapping_m_jclinit_0();
}
jnewi_JcMotionJ2MEGameInputMapping :: () -> JV {
    return s_JcMotionJ2MEGameInputMapping_m_jnew_0();
}
jhas_JcMotionJ2MEGameInputMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionJ2MEGameInputMapping_0; return true;
        case Z_jm__getDefault_0; return true;
    }
    return false;
}
jdisp_JcMotionJ2MEGameInputMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionJ2MEGameInputMapping_0; return i_JcMotionJ2MEGameInputMapping_m_jinit__JcMotionJ2MEGameInputMapping_0(jthis);
        case Z_jm__getDefault_0; return i_JcMotionJ2MEGameInputMapping_m_jm__getDefault_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionJ2MEGameInputMapping :: () -> JV {
    jt1: JV;
    jt1 = s_JcJ2MEGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMotionJ2MEGameInputMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionJ2MEGameInputMapping {
        jr_init_failed(jdesc_JcMotionJ2MEGameInputMapping());
        return JNULL;
    }
    if !jci_JcMotionJ2MEGameInputMapping {
        jci_JcMotionJ2MEGameInputMapping = true;
        jcb_JcMotionJ2MEGameInputMapping();
        if jxp {
            jcf_JcMotionJ2MEGameInputMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionJ2MEGameInputMapping_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMotionJ2MEGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionJ2MEGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionJ2MEGameInputMapping(), false);
    i_JcMotionJ2MEGameInputMapping_m_jinit__JcMotionJ2MEGameInputMapping_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionJ2MEGameInputMapping_m_jinit__JcMotionJ2MEGameInputMapping_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcJ2MEGameInputMapping_m_jinit__JcJ2MEGameInputMapping_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionJ2MEGameInputMapping_m_jm__getDefault_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcMotionJ2MEDefaultGameInputMapping_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

