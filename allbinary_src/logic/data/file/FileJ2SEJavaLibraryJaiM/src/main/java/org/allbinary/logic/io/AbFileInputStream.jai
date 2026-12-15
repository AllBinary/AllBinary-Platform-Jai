// Generated Code Do Not Modify

//@class JcAbFileInputStream class
//@sel Z_jinit__JcAbFileInputStream_1
jsv_JcAbFileInputStream: [1] JV;
jsd_JcAbFileInputStream :: () {
}
jci_JcAbFileInputStream: bool;
jdc_JcAbFileInputStream: *JDesc;
jdesc_JcAbFileInputStream :: () -> *JDesc {
    if jdc_JcAbFileInputStream return jdc_JcAbFileInputStream;
    d := jr_desc_new("JcAbFileInputStream", "org.allbinary.logic.io", "class", jhas_JcAbFileInputStream, jdisp_JcAbFileInputStream, jr_no_new_instance);
    jdc_JcAbFileInputStream = d;
    jr_set_super(d, jdesc_JcFileInputStream());
    jr_link(d);
    return d;
}
jss_JcAbFileInputStream :: () {
    s_JcAbFileInputStream_m_jclinit_0();
}
jhas_JcAbFileInputStream :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbFileInputStream_1; return true;
    }
    return false;
}
jdisp_JcAbFileInputStream :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbFileInputStream_1; return i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcAbFileInputStream_m_jclinit_0 :: () -> JV {
    jt1: JV;
    if !jci_JcAbFileInputStream {
        jci_JcAbFileInputStream = true;
        jt1 = s_JcFileInputStream_m_jclinit_0();
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcAbFileInputStream_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcAbFileInputStream_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbFileInputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbFileInputStream(), false);
    i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JcFileInputStream_m_jinit__JcFileInputStream_1(jthis, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
s_JcAbFileInputStream_m_jm__createFromAbFile_1 :: (a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcAbFileInputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAbFileInputStream_m_jnew_1(jt2);
    if jxp return JNULL;
    return jt3;
}
s_JcAbFileInputStream_m_jm__createFromFile_1 :: (a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1, jt2: JV;
    s_JcAbFileInputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcAbFileInputStream_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}

