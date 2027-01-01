// Generated Code Do Not Modify

//@class JcNullOutputStream class
//@sel Z_jinit__JcNullOutputStream_0
//@sel Z_jm__write_1
//@sel Z_jm__write_3
//@sel Z_jm__close_0
jsv_JcNullOutputStream: [1] JV;
X_JcNullOutputStream_f_NULL__OUTPUT__STREAM :: 0;
jck_X_JcNullOutputStream_f_NULL__OUTPUT__STREAM :: false;
jsd_JcNullOutputStream :: () {
    jsv_JcNullOutputStream[0] = JNULL;
}
jci_JcNullOutputStream: bool;
jcf_JcNullOutputStream: bool;
jdc_JcNullOutputStream: *JDesc;
jdesc_JcNullOutputStream :: () -> *JDesc {
    if jdc_JcNullOutputStream return jdc_JcNullOutputStream;
    d := jr_desc_new("JcNullOutputStream", "org.allbinary.logic.io", "class", jhas_JcNullOutputStream, jdisp_JcNullOutputStream, jnewi_JcNullOutputStream);
    jdc_JcNullOutputStream = d;
    jr_set_super(d, jdesc_JcOutputStream());
    jr_link(d);
    return d;
}
jss_JcNullOutputStream :: () {
    s_JcNullOutputStream_m_jclinit_0();
}
jnewi_JcNullOutputStream :: () -> JV {
    return s_JcNullOutputStream_m_jnew_0();
}
jhas_JcNullOutputStream :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullOutputStream_0; return true;
        case Z_jm__write_1; return true;
        case Z_jm__write_3; return true;
        case Z_jm__close_0; return true;
    }
    return false;
}
jdisp_JcNullOutputStream :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullOutputStream_0; return i_JcNullOutputStream_m_jinit__JcNullOutputStream_0(jthis);
        case Z_jm__write_1; return i_JcNullOutputStream_m_jm__write_1(jthis, a[0]);
        case Z_jm__write_3; return i_JcNullOutputStream_m_jm__write_3(jthis, a[0], a[1], a[2]);
        case Z_jm__close_0; return i_JcNullOutputStream_m_jm__close_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullOutputStream :: () -> JV {
    jt1: JV;
    jt1 = s_JcOutputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullOutputStream_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullOutputStream[X_JcNullOutputStream_f_NULL__OUTPUT__STREAM] = jt1;
    return JNULL;
}
s_JcNullOutputStream_m_jclinit_0 :: () -> JV {
    if jcf_JcNullOutputStream {
        jr_init_failed(jdesc_JcNullOutputStream());
        return JNULL;
    }
    if !jci_JcNullOutputStream {
        jci_JcNullOutputStream = true;
        jcb_JcNullOutputStream();
        if jxp {
            jcf_JcNullOutputStream = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullOutputStream_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullOutputStream_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullOutputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullOutputStream(), false);
    i_JcNullOutputStream_m_jinit__JcNullOutputStream_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullOutputStream_m_jinit__JcNullOutputStream_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcOutputStream_m_jinit__JcOutputStream_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullOutputStream_m_jm__write_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__b: JV = a1;
    return JNULL;
}
i_JcNullOutputStream_m_jm__write_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__b: JV = a1;
    v_l__off: JV = a2;
    v_l__len: JV = a3;
    return JNULL;
}
i_JcNullOutputStream_m_jm__close_0 :: (jthis: JV) -> JV {
    return JNULL;
}

