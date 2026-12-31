// Generated Code Do Not Modify

//@class JcAbFileUpload class
//@sel Z_jinit__JcAbFileUpload_1
//@sel Z_jm__getItemIterator_1
jsv_JcAbFileUpload: [1] JV;
jsd_JcAbFileUpload :: () {
}
jci_JcAbFileUpload: bool;
jcf_JcAbFileUpload: bool;
jdc_JcAbFileUpload: *JDesc;
jdesc_JcAbFileUpload :: () -> *JDesc {
    if jdc_JcAbFileUpload return jdc_JcAbFileUpload;
    d := jr_desc_new("JcAbFileUpload", "org.allbinary.logic.communication.http.file.upload", "class", jhas_JcAbFileUpload, jdisp_JcAbFileUpload, jr_no_new_instance);
    jdc_JcAbFileUpload = d;
    jr_set_super(d, jdesc_JcFileUpload());
    jr_link(d);
    return d;
}
jss_JcAbFileUpload :: () {
    s_JcAbFileUpload_m_jclinit_0();
}
jhas_JcAbFileUpload :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbFileUpload_1; return true;
        case Z_jm__getItemIterator_1; return true;
    }
    return false;
}
jdisp_JcAbFileUpload :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbFileUpload_1; return i_JcAbFileUpload_m_jinit__JcAbFileUpload_1(jthis, a[0]);
        case Z_jm__getItemIterator_1; return i_JcAbFileUpload_m_jm__getItemIterator_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbFileUpload :: () -> JV {
    jt1: JV;
    jt1 = s_JcFileUpload_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAbFileUpload_m_jclinit_0 :: () -> JV {
    if jcf_JcAbFileUpload {
        jr_init_failed(jdesc_JcAbFileUpload());
        return JNULL;
    }
    if !jci_JcAbFileUpload {
        jci_JcAbFileUpload = true;
        jcb_JcAbFileUpload();
        if jxp {
            jcf_JcAbFileUpload = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbFileUpload_m_jnew_1 :: (a1: JV) -> JV {
    v_l__fileItemFactory: JV = a1;
    jt1: JV;
    s_JcAbFileUpload_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbFileUpload_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbFileUpload(), false);
    i_JcAbFileUpload_m_jinit__JcAbFileUpload_1(jt1, v_l__fileItemFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileUpload_m_jinit__JcAbFileUpload_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileItemFactory: JV = a1;
    jt1: JV;
    jt1 = i_JcFileUpload_m_jinit__JcFileUpload_1(jthis, v_l__fileItemFactory);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileUpload_m_jm__getItemIterator_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcServletRequestContext_m_jnew_1(v_l__request);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcFileUpload(), Z_jm__getItemIterator_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}

