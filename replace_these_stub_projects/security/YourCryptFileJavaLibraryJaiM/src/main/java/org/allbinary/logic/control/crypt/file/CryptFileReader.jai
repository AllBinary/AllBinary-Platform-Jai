// Generated Code Do Not Modify

//@class JcCryptFileReader class
//@sel Z_jinit__JcCryptFileReader_2
//@sel Z_jm__get_1
//@sel Z_jm__getInputStream_1
jsv_JcCryptFileReader: [1] JV;
jsd_JcCryptFileReader :: () {
}
jci_JcCryptFileReader: bool;
jcf_JcCryptFileReader: bool;
jdc_JcCryptFileReader: *JDesc;
jdesc_JcCryptFileReader :: () -> *JDesc {
    if jdc_JcCryptFileReader return jdc_JcCryptFileReader;
    d := jr_desc_new("JcCryptFileReader", "org.allbinary.logic.control.crypt.file", "class", jhas_JcCryptFileReader, jdisp_JcCryptFileReader, jr_no_new_instance);
    jdc_JcCryptFileReader = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCryptFileReader :: () {
    s_JcCryptFileReader_m_jclinit_0();
}
jhas_JcCryptFileReader :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCryptFileReader_2; return true;
        case Z_jm__get_1; return true;
        case Z_jm__getInputStream_1; return true;
    }
    return false;
}
jdisp_JcCryptFileReader :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCryptFileReader_2; return i_JcCryptFileReader_m_jinit__JcCryptFileReader_2(jthis, a[0], a[1]);
        case Z_jm__get_1; return i_JcCryptFileReader_m_jm__get_1(jthis, a[0]);
        case Z_jm__getInputStream_1; return i_JcCryptFileReader_m_jm__getInputStream_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCryptFileReader :: () -> JV {
    return JNULL;
}
s_JcCryptFileReader_m_jclinit_0 :: () -> JV {
    if jcf_JcCryptFileReader {
        jr_init_failed(jdesc_JcCryptFileReader());
        return JNULL;
    }
    if !jci_JcCryptFileReader {
        jci_JcCryptFileReader = true;
        jcb_JcCryptFileReader();
        if jxp {
            jcf_JcCryptFileReader = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCryptFileReader_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__decryptedExtension: JV = a1;
    v_l__encryptedExtension: JV = a2;
    jt1: JV;
    s_JcCryptFileReader_m_jclinit_0();
    if jxp return JNULL;
    s_JcCryptFileReader_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCryptFileReader(), false);
    i_JcCryptFileReader_m_jinit__JcCryptFileReader_2(jt1, v_l__decryptedExtension, v_l__encryptedExtension);
    if jxp return JNULL;
    return jt1;
}
i_JcCryptFileReader_m_jinit__JcCryptFileReader_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__decryptedExtension: JV = a1;
    v_l__encryptedExtension: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCryptFileReader_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileAbPath: JV = a1;
    return JNULL;
}
i_JcCryptFileReader_m_jm__getInputStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileAbPath: JV = a1;
    return JNULL;
}

