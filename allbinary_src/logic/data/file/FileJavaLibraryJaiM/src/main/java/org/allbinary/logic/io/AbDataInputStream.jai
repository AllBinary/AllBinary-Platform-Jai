// Generated Code Do Not Modify

//@class JcAbDataInputStream class
//@sel Z_jinit__JcAbDataInputStream_1
jsv_JcAbDataInputStream: [1] JV;
jsd_JcAbDataInputStream :: () {
}
jci_JcAbDataInputStream: bool;
jcf_JcAbDataInputStream: bool;
jdc_JcAbDataInputStream: *JDesc;
jdesc_JcAbDataInputStream :: () -> *JDesc {
    if jdc_JcAbDataInputStream return jdc_JcAbDataInputStream;
    d := jr_desc_new("JcAbDataInputStream", "org.allbinary.logic.io", "class", jhas_JcAbDataInputStream, jdisp_JcAbDataInputStream, jr_no_new_instance);
    jdc_JcAbDataInputStream = d;
    jr_set_super(d, jdesc_JcDataInputStream());
    jr_link(d);
    return d;
}
jss_JcAbDataInputStream :: () {
    s_JcAbDataInputStream_m_jclinit_0();
}
jhas_JcAbDataInputStream :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbDataInputStream_1; return true;
    }
    return false;
}
jdisp_JcAbDataInputStream :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbDataInputStream_1; return i_JcAbDataInputStream_m_jinit__JcAbDataInputStream_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbDataInputStream :: () -> JV {
    jt1: JV;
    jt1 = s_JcDataInputStream_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAbDataInputStream_m_jclinit_0 :: () -> JV {
    if jcf_JcAbDataInputStream {
        jr_init_failed(jdesc_JcAbDataInputStream());
        return JNULL;
    }
    if !jci_JcAbDataInputStream {
        jci_JcAbDataInputStream = true;
        jcb_JcAbDataInputStream();
        if jxp {
            jcf_JcAbDataInputStream = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbDataInputStream_m_jnew_1 :: (a1: JV) -> JV {
    v_l__out: JV = a1;
    jt1: JV;
    s_JcAbDataInputStream_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbDataInputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbDataInputStream(), false);
    i_JcAbDataInputStream_m_jinit__JcAbDataInputStream_1(jt1, v_l__out);
    if jxp return JNULL;
    return jt1;
}
i_JcAbDataInputStream_m_jinit__JcAbDataInputStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__out: JV = a1;
    jt1: JV;
    jt1 = i_JcDataInputStream_m_jinit__JcDataInputStream_1(jthis, v_l__out);
    if jxp return JNULL;
    return JNULL;
}

