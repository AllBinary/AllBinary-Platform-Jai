// Generated Code Do Not Modify

//@class JcABVector class
//@sel Z_jinit__JcABVector_0
jsv_JcABVector: [1] JV;
jsd_JcABVector :: () {
}
jci_JcABVector: bool;
jcf_JcABVector: bool;
jdc_JcABVector: *JDesc;
jdesc_JcABVector :: () -> *JDesc {
    if jdc_JcABVector return jdc_JcABVector;
    d := jr_desc_new("JcABVector", "org.allbinary.util", "class", jhas_JcABVector, jdisp_JcABVector, jnewi_JcABVector);
    jdc_JcABVector = d;
    jr_set_super(d, jdesc_JcVector());
    jr_link(d);
    return d;
}
jss_JcABVector :: () {
    s_JcABVector_m_jclinit_0();
}
jnewi_JcABVector :: () -> JV {
    return s_JcABVector_m_jnew_0();
}
jhas_JcABVector :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABVector_0; return true;
    }
    return false;
}
jdisp_JcABVector :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABVector_0; return i_JcABVector_m_jinit__JcABVector_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABVector :: () -> JV {
    jt1: JV;
    jt1 = s_JcVector_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcABVector_m_jclinit_0 :: () -> JV {
    if jcf_JcABVector {
        jr_init_failed(jdesc_JcABVector());
        return JNULL;
    }
    if !jci_JcABVector {
        jci_JcABVector = true;
        jcb_JcABVector();
        if jxp {
            jcf_JcABVector = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABVector_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcABVector_m_jclinit_0();
    if jxp return JNULL;
    s_JcABVector_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABVector(), false);
    i_JcABVector_m_jinit__JcABVector_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jinit__JcABVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcVector_m_jinit__JcVector_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

