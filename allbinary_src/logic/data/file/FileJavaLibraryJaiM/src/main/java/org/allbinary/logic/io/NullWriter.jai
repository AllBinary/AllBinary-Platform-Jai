// Generated Code Do Not Modify

//@class JcNullWriter class
//@sel Z_jinit__JcNullWriter_0
//@sel Z_jm__write_1
//@sel Z_jm__write____1_1
//@sel Z_jm__write_3
//@sel Z_jm__write____1_3
//@sel Z_jm__write____2_1
//@sel Z_jm__write____2_3
//@sel Z_jm__flush_0
//@sel Z_jm__close_0
jsv_JcNullWriter: [1] JV;
X_JcNullWriter_f_NULL__WRITER :: 0;
jck_X_JcNullWriter_f_NULL__WRITER :: false;
jsd_JcNullWriter :: () {
    jsv_JcNullWriter[0] = JNULL;
}
jci_JcNullWriter: bool;
jcf_JcNullWriter: bool;
jdc_JcNullWriter: *JDesc;
jdesc_JcNullWriter :: () -> *JDesc {
    if jdc_JcNullWriter return jdc_JcNullWriter;
    d := jr_desc_new("JcNullWriter", "org.allbinary.logic.io", "class", jhas_JcNullWriter, jdisp_JcNullWriter, jnewi_JcNullWriter);
    jdc_JcNullWriter = d;
    jr_set_super(d, jdesc_JcWriter());
    jr_link(d);
    return d;
}
jss_JcNullWriter :: () {
    s_JcNullWriter_m_jclinit_0();
}
jnewi_JcNullWriter :: () -> JV {
    return s_JcNullWriter_m_jnew_0();
}
jhas_JcNullWriter :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullWriter_0; return true;
        case Z_jm__write_1; return true;
        case Z_jm__write____1_1; return true;
        case Z_jm__write_3; return true;
        case Z_jm__write____1_3; return true;
        case Z_jm__write____2_1; return true;
        case Z_jm__write____2_3; return true;
        case Z_jm__flush_0; return true;
        case Z_jm__close_0; return true;
    }
    return false;
}
jdisp_JcNullWriter :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullWriter_0; return i_JcNullWriter_m_jinit__JcNullWriter_0(jthis);
        case Z_jm__write_1; return i_JcNullWriter_m_jm__write_1(jthis, a[0]);
        case Z_jm__write____1_1; return i_JcNullWriter_m_jm__write____1_1(jthis, a[0]);
        case Z_jm__write_3; return i_JcNullWriter_m_jm__write_3(jthis, a[0], a[1], a[2]);
        case Z_jm__write____1_3; return i_JcNullWriter_m_jm__write____1_3(jthis, a[0], a[1], a[2]);
        case Z_jm__write____2_1; return i_JcNullWriter_m_jm__write____2_1(jthis, a[0]);
        case Z_jm__write____2_3; return i_JcNullWriter_m_jm__write____2_3(jthis, a[0], a[1], a[2]);
        case Z_jm__flush_0; return i_JcNullWriter_m_jm__flush_0(jthis);
        case Z_jm__close_0; return i_JcNullWriter_m_jm__close_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullWriter :: () -> JV {
    jt1: JV;
    jt1 = s_JcWriter_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullWriter_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullWriter[X_JcNullWriter_f_NULL__WRITER] = jt1;
    return JNULL;
}
s_JcNullWriter_m_jclinit_0 :: () -> JV {
    if jcf_JcNullWriter {
        jr_init_failed(jdesc_JcNullWriter());
        return JNULL;
    }
    if !jci_JcNullWriter {
        jci_JcNullWriter = true;
        jcb_JcNullWriter();
        if jxp {
            jcf_JcNullWriter = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullWriter_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullWriter_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullWriter_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullWriter(), false);
    i_JcNullWriter_m_jinit__JcNullWriter_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullWriter_m_jinit__JcNullWriter_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcWriter_m_jinit__JcWriter_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullWriter_m_jm__write_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__c: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__write____1_1, Z_jm__write____2_1], string.["jm_write__1", "jm_write__2"], string.["I", "T"], JV.[v_l__c]);
    if jxp return JNULL;
    return jt1;
}
i_JcNullWriter_m_jm__write____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__c: JV = a1;
    return JNULL;
}
i_JcNullWriter_m_jm__write_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__cbuf: JV = a1;
    v_l__off: JV = a2;
    v_l__len: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__write____1_3, Z_jm__write____2_3], string.["jm_write__1", "jm_write__2"], string.["[,I,I", "T,I,I"], JV.[v_l__cbuf, v_l__off, v_l__len]);
    if jxp return JNULL;
    return jt1;
}
i_JcNullWriter_m_jm__write____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__cbuf: JV = a1;
    v_l__off: JV = a2;
    v_l__len: JV = a3;
    return JNULL;
}
i_JcNullWriter_m_jm__write____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__str: JV = a1;
    return JNULL;
}
i_JcNullWriter_m_jm__write____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__str: JV = a1;
    v_l__off: JV = a2;
    v_l__len: JV = a3;
    return JNULL;
}
i_JcNullWriter_m_jm__flush_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullWriter_m_jm__close_0 :: (jthis: JV) -> JV {
    return JNULL;
}

