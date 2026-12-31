// Generated Code Do Not Modify

//@class JcAbFileLocalInputStream class
//@sel Z_jinit__JcAbFileLocalInputStream_1
jsv_JcAbFileLocalInputStream: [1] JV;
jsd_JcAbFileLocalInputStream :: () {
}
jci_JcAbFileLocalInputStream: bool;
jcf_JcAbFileLocalInputStream: bool;
jdc_JcAbFileLocalInputStream: *JDesc;
jdesc_JcAbFileLocalInputStream :: () -> *JDesc {
    if jdc_JcAbFileLocalInputStream return jdc_JcAbFileLocalInputStream;
    d := jr_desc_new("JcAbFileLocalInputStream", "org.allbinary.logic.io", "class", jhas_JcAbFileLocalInputStream, jdisp_JcAbFileLocalInputStream, jr_no_new_instance);
    jdc_JcAbFileLocalInputStream = d;
    jr_set_super(d, jdesc_JcAbFileInputStream());
    jr_link(d);
    return d;
}
jss_JcAbFileLocalInputStream :: () {
    s_JcAbFileLocalInputStream_m_jclinit_0();
}
jhas_JcAbFileLocalInputStream :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbFileLocalInputStream_1; return true;
    }
    return false;
}
jdisp_JcAbFileLocalInputStream :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbFileLocalInputStream_1; return i_JcAbFileLocalInputStream_m_jinit__JcAbFileLocalInputStream_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbFileLocalInputStream :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbFileInputStream_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAbFileLocalInputStream_m_jclinit_0 :: () -> JV {
    if jcf_JcAbFileLocalInputStream {
        jr_init_failed(jdesc_JcAbFileLocalInputStream());
        return JNULL;
    }
    if !jci_JcAbFileLocalInputStream {
        jci_JcAbFileLocalInputStream = true;
        jcb_JcAbFileLocalInputStream();
        if jxp {
            jcf_JcAbFileLocalInputStream = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbFileLocalInputStream_m_jnew_1 :: (a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1: JV;
    s_JcAbFileLocalInputStream_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbFileLocalInputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbFileLocalInputStream(), false);
    i_JcAbFileLocalInputStream_m_jinit__JcAbFileLocalInputStream_1(jt1, v_l__file);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileLocalInputStream_m_jinit__JcAbFileLocalInputStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1(jthis, jt2);
    if jxp return JNULL;
    return JNULL;
}

