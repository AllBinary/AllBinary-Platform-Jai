// Generated Code Do Not Modify

//@class JcNullReader class
//@sel Z_jinit__JcNullReader_0
//@sel Z_jm__read_0
//@sel Z_jm__read_3
//@sel Z_jm__ready_0
//@sel Z_jm__skip_1
//@sel Z_jm__close_0
jsv_JcNullReader: [1] JV;
X_JcNullReader_f_NULL__READER :: 0;
jck_X_JcNullReader_f_NULL__READER :: false;
jsd_JcNullReader :: () {
    jsv_JcNullReader[0] = JNULL;
}
jci_JcNullReader: bool;
jcf_JcNullReader: bool;
jdc_JcNullReader: *JDesc;
jdesc_JcNullReader :: () -> *JDesc {
    if jdc_JcNullReader return jdc_JcNullReader;
    d := jr_desc_new("JcNullReader", "org.allbinary.logic.io", "class", jhas_JcNullReader, jdisp_JcNullReader, jnewi_JcNullReader);
    jdc_JcNullReader = d;
    jr_set_super(d, jdesc_JcReader());
    jr_link(d);
    return d;
}
jss_JcNullReader :: () {
    s_JcNullReader_m_jclinit_0();
}
jnewi_JcNullReader :: () -> JV {
    return s_JcNullReader_m_jnew_0();
}
jhas_JcNullReader :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullReader_0; return true;
        case Z_jm__read_0; return true;
        case Z_jm__read_3; return true;
        case Z_jm__ready_0; return true;
        case Z_jm__skip_1; return true;
        case Z_jm__close_0; return true;
    }
    return false;
}
jdisp_JcNullReader :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullReader_0; return i_JcNullReader_m_jinit__JcNullReader_0(jthis);
        case Z_jm__read_0; return i_JcNullReader_m_jm__read_0(jthis);
        case Z_jm__read_3; return i_JcNullReader_m_jm__read_3(jthis, a[0], a[1], a[2]);
        case Z_jm__ready_0; return i_JcNullReader_m_jm__ready_0(jthis);
        case Z_jm__skip_1; return i_JcNullReader_m_jm__skip_1(jthis, a[0]);
        case Z_jm__close_0; return i_JcNullReader_m_jm__close_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullReader :: () -> JV {
    jt1: JV;
    jt1 = s_JcReader_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullReader_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullReader[X_JcNullReader_f_NULL__READER] = jt1;
    return JNULL;
}
s_JcNullReader_m_jclinit_0 :: () -> JV {
    if jcf_JcNullReader {
        jr_init_failed(jdesc_JcNullReader());
        return JNULL;
    }
    if !jci_JcNullReader {
        jci_JcNullReader = true;
        jcb_JcNullReader();
        if jxp {
            jcf_JcNullReader = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullReader_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullReader_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullReader_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullReader(), false);
    i_JcNullReader_m_jinit__JcNullReader_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullReader_m_jinit__JcNullReader_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcReader_m_jinit__JcReader_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullReader_m_jm__read_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcNullReader_m_jm__read_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__cbuf: JV = a1;
    v_l__off: JV = a2;
    v_l__len: JV = a3;
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcNullReader_m_jm__ready_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcNullReader_m_jm__skip_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__n: JV = a1;
    return jI(0);
}
i_JcNullReader_m_jm__close_0 :: (jthis: JV) -> JV {
    return JNULL;
}

