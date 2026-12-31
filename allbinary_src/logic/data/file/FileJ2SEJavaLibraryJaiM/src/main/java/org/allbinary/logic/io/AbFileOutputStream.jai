// Generated Code Do Not Modify

//@class JcAbFileOutputStream class
//@sel Z_jinit__JcAbFileOutputStream_2
jsv_JcAbFileOutputStream: [1] JV;
jsd_JcAbFileOutputStream :: () {
}
jci_JcAbFileOutputStream: bool;
jcf_JcAbFileOutputStream: bool;
jdc_JcAbFileOutputStream: *JDesc;
jdesc_JcAbFileOutputStream :: () -> *JDesc {
    if jdc_JcAbFileOutputStream return jdc_JcAbFileOutputStream;
    d := jr_desc_new("JcAbFileOutputStream", "org.allbinary.logic.io", "class", jhas_JcAbFileOutputStream, jdisp_JcAbFileOutputStream, jr_no_new_instance);
    jdc_JcAbFileOutputStream = d;
    jr_set_super(d, jdesc_JcFileOutputStream());
    jr_link(d);
    return d;
}
jss_JcAbFileOutputStream :: () {
    s_JcAbFileOutputStream_m_jclinit_0();
}
jhas_JcAbFileOutputStream :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbFileOutputStream_2; return true;
    }
    return false;
}
jdisp_JcAbFileOutputStream :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbFileOutputStream_2; return i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbFileOutputStream :: () -> JV {
    jt1: JV;
    jt1 = s_JcFileOutputStream_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAbFileOutputStream_m_jclinit_0 :: () -> JV {
    if jcf_JcAbFileOutputStream {
        jr_init_failed(jdesc_JcAbFileOutputStream());
        return JNULL;
    }
    if !jci_JcAbFileOutputStream {
        jci_JcAbFileOutputStream = true;
        jcb_JcAbFileOutputStream();
        if jxp {
            jcf_JcAbFileOutputStream = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbFileOutputStream_m_jm__createFromAbFile_1 :: (a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1, jt2: JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcAbFileOutputStream_m_jnew_2(jt1, jB(false));
    if jxp return JNULL;
    return jt2;
}
s_JcAbFileOutputStream_m_jm__createFromAbFileAppend_2 :: (a1: JV, a2: JV) -> JV {
    v_l__file: JV = a1;
    v_l__append: JV = a2;
    jt1, jt2: JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcAbFileOutputStream_m_jnew_2(jt1, v_l__append);
    if jxp return JNULL;
    return jt2;
}
s_JcAbFileOutputStream_m_jm__createFromFilePath_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAbFileOutputStream_m_jnew_2(v_l__name, jB(false));
    if jxp return JNULL;
    return jt1;
}
s_JcAbFileOutputStream_m_jm__createFromFilePathAppend_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__append: JV = a2;
    jt1: JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAbFileOutputStream_m_jnew_2(v_l__name, v_l__append);
    if jxp return JNULL;
    return jt1;
}
s_JcAbFileOutputStream_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__append: JV = a2;
    jt1: JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbFileOutputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbFileOutputStream(), false);
    i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_2(jt1, v_l__name, v_l__append);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__append: JV = a2;
    jt1: JV;
    jt1 = i_JcFileOutputStream_m_jinit__JcFileOutputStream_2(jthis, v_l__name, v_l__append);
    if jxp return JNULL;
    return JNULL;
}

