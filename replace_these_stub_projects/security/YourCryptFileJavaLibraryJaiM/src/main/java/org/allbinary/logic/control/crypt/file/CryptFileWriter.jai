// Generated Code Do Not Modify

//@class JcCryptFileWriter class
//@sel Z_jinit__JcCryptFileWriter_2
//@sel Z_jm__write_2
jsv_JcCryptFileWriter: [1] JV;
jsd_JcCryptFileWriter :: () {
}
jci_JcCryptFileWriter: bool;
jcf_JcCryptFileWriter: bool;
jdc_JcCryptFileWriter: *JDesc;
jdesc_JcCryptFileWriter :: () -> *JDesc {
    if jdc_JcCryptFileWriter return jdc_JcCryptFileWriter;
    d := jr_desc_new("JcCryptFileWriter", "org.allbinary.logic.control.crypt.file", "class", jhas_JcCryptFileWriter, jdisp_JcCryptFileWriter, jr_no_new_instance);
    jdc_JcCryptFileWriter = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCryptFileWriter :: () {
    s_JcCryptFileWriter_m_jclinit_0();
}
jhas_JcCryptFileWriter :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCryptFileWriter_2; return true;
        case Z_jm__write_2; return true;
    }
    return false;
}
jdisp_JcCryptFileWriter :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCryptFileWriter_2; return i_JcCryptFileWriter_m_jinit__JcCryptFileWriter_2(jthis, a[0], a[1]);
        case Z_jm__write_2; return i_JcCryptFileWriter_m_jm__write_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCryptFileWriter :: () -> JV {
    return JNULL;
}
s_JcCryptFileWriter_m_jclinit_0 :: () -> JV {
    if jcf_JcCryptFileWriter {
        jr_init_failed(jdesc_JcCryptFileWriter());
        return JNULL;
    }
    if !jci_JcCryptFileWriter {
        jci_JcCryptFileWriter = true;
        jcb_JcCryptFileWriter();
        if jxp {
            jcf_JcCryptFileWriter = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCryptFileWriter_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__decryptedExtension: JV = a1;
    v_l__encryptedExtension: JV = a2;
    jt1: JV;
    s_JcCryptFileWriter_m_jclinit_0();
    if jxp return JNULL;
    s_JcCryptFileWriter_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCryptFileWriter(), false);
    i_JcCryptFileWriter_m_jinit__JcCryptFileWriter_2(jt1, v_l__decryptedExtension, v_l__encryptedExtension);
    if jxp return JNULL;
    return jt1;
}
i_JcCryptFileWriter_m_jinit__JcCryptFileWriter_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__decryptedExtension: JV = a1;
    v_l__encryptedExtension: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCryptFileWriter_m_jm__write_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fileAbPath: JV = a1;
    v_l__document: JV = a2;
    return JNULL;
}

