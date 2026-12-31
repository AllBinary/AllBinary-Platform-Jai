// Generated Code Do Not Modify

//@class JcAbDataOutputStream class
//@sel Z_jinit__JcAbDataOutputStream_1
jsv_JcAbDataOutputStream: [1] JV;
jsd_JcAbDataOutputStream :: () {
}
jci_JcAbDataOutputStream: bool;
jcf_JcAbDataOutputStream: bool;
jdc_JcAbDataOutputStream: *JDesc;
jdesc_JcAbDataOutputStream :: () -> *JDesc {
    if jdc_JcAbDataOutputStream return jdc_JcAbDataOutputStream;
    d := jr_desc_new("JcAbDataOutputStream", "org.allbinary.logic.io", "class", jhas_JcAbDataOutputStream, jdisp_JcAbDataOutputStream, jr_no_new_instance);
    jdc_JcAbDataOutputStream = d;
    jr_set_super(d, jdesc_JcDataOutputStream());
    jr_link(d);
    return d;
}
jss_JcAbDataOutputStream :: () {
    s_JcAbDataOutputStream_m_jclinit_0();
}
jhas_JcAbDataOutputStream :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbDataOutputStream_1; return true;
    }
    return false;
}
jdisp_JcAbDataOutputStream :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbDataOutputStream_1; return i_JcAbDataOutputStream_m_jinit__JcAbDataOutputStream_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbDataOutputStream :: () -> JV {
    jt1: JV;
    jt1 = s_JcDataOutputStream_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAbDataOutputStream_m_jclinit_0 :: () -> JV {
    if jcf_JcAbDataOutputStream {
        jr_init_failed(jdesc_JcAbDataOutputStream());
        return JNULL;
    }
    if !jci_JcAbDataOutputStream {
        jci_JcAbDataOutputStream = true;
        jcb_JcAbDataOutputStream();
        if jxp {
            jcf_JcAbDataOutputStream = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbDataOutputStream_m_jnew_1 :: (a1: JV) -> JV {
    v_l__out: JV = a1;
    jt1: JV;
    s_JcAbDataOutputStream_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbDataOutputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbDataOutputStream(), false);
    i_JcAbDataOutputStream_m_jinit__JcAbDataOutputStream_1(jt1, v_l__out);
    if jxp return JNULL;
    return jt1;
}
i_JcAbDataOutputStream_m_jinit__JcAbDataOutputStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__out: JV = a1;
    jt1: JV;
    jt1 = i_JcDataOutputStream_m_jinit__JcDataOutputStream_1(jthis, v_l__out);
    if jxp return JNULL;
    return JNULL;
}

