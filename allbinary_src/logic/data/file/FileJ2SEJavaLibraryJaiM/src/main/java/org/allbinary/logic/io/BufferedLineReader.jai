// Generated Code Do Not Modify

//@class JcBufferedLineReader class
//@sel Z_jinit__JcBufferedLineReader_1
//@sel Z_jm__readUpToLines_1
//@sel Z_jm__readLine_0
//@sel Z_jm__ready_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getCurrent_0
//@fld Q_f__tmpIn
jsv_JcBufferedLineReader: [1] JV;
jsd_JcBufferedLineReader :: () {
}
jci_JcBufferedLineReader: bool;
jcf_JcBufferedLineReader: bool;
jdc_JcBufferedLineReader: *JDesc;
jdesc_JcBufferedLineReader :: () -> *JDesc {
    if jdc_JcBufferedLineReader return jdc_JcBufferedLineReader;
    d := jr_desc_new("JcBufferedLineReader", "org.allbinary.logic.io", "class", jhas_JcBufferedLineReader, jdisp_JcBufferedLineReader, jr_no_new_instance);
    jdc_JcBufferedLineReader = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__tmpIn, JNULL);
    jr_link(d);
    return d;
}
jss_JcBufferedLineReader :: () {
    s_JcBufferedLineReader_m_jclinit_0();
}
jhas_JcBufferedLineReader :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBufferedLineReader_1; return true;
        case Z_jm__readUpToLines_1; return true;
        case Z_jm__readLine_0; return true;
        case Z_jm__ready_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__getCurrent_0; return true;
    }
    return false;
}
jdisp_JcBufferedLineReader :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBufferedLineReader_1; return i_JcBufferedLineReader_m_jinit__JcBufferedLineReader_1(jthis, a[0]);
        case Z_jm__readUpToLines_1; return i_JcBufferedLineReader_m_jm__readUpToLines_1(jthis, a[0]);
        case Z_jm__readLine_0; return i_JcBufferedLineReader_m_jm__readLine_0(jthis);
        case Z_jm__ready_0; return i_JcBufferedLineReader_m_jm__ready_0(jthis);
        case Z_jm__getSize_0; return i_JcBufferedLineReader_m_jm__getSize_0(jthis);
        case Z_jm__getCurrent_0; return i_JcBufferedLineReader_m_jm__getCurrent_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBufferedLineReader :: () -> JV {
    return JNULL;
}
s_JcBufferedLineReader_m_jclinit_0 :: () -> JV {
    if jcf_JcBufferedLineReader {
        jr_init_failed(jdesc_JcBufferedLineReader());
        return JNULL;
    }
    if !jci_JcBufferedLineReader {
        jci_JcBufferedLineReader = true;
        jcb_JcBufferedLineReader();
        if jxp {
            jcf_JcBufferedLineReader = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBufferedLineReader_m_jnew_1 :: (a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1: JV;
    s_JcBufferedLineReader_m_jclinit_0();
    if jxp return JNULL;
    s_JcBufferedLineReader_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBufferedLineReader(), false);
    i_JcBufferedLineReader_m_jinit__JcBufferedLineReader_1(jt1, v_l__file);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedLineReader_m_jinit__JcBufferedLineReader_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__file);
    if jxp return JNULL;
    jt2 = s_JcFileReader_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = s_JcBufferedReader_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tmpIn, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcBufferedLineReader_m_jm__readUpToLines_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__readAheadIndex: JV = a1;
    return JNULL;
}
i_JcBufferedLineReader_m_jm__readLine_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tmpIn);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__readLine_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcBufferedLineReader_m_jm__ready_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tmpIn);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__ready_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcBufferedLineReader_m_jm__getSize_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcBufferedLineReader_m_jm__getCurrent_0 :: (jthis: JV) -> JV {
    return jI(0);
}

