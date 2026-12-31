// Generated Code Do Not Modify

//@class JcAbFileNativeUtil class
//@sel Z_jinit__JcAbFileNativeUtil_0
jsv_JcAbFileNativeUtil: [1] JV;
jsd_JcAbFileNativeUtil :: () {
}
jci_JcAbFileNativeUtil: bool;
jcf_JcAbFileNativeUtil: bool;
jdc_JcAbFileNativeUtil: *JDesc;
jdesc_JcAbFileNativeUtil :: () -> *JDesc {
    if jdc_JcAbFileNativeUtil return jdc_JcAbFileNativeUtil;
    d := jr_desc_new("JcAbFileNativeUtil", "org.allbinary.logic.io.file", "class", jhas_JcAbFileNativeUtil, jdisp_JcAbFileNativeUtil, jnewi_JcAbFileNativeUtil);
    jdc_JcAbFileNativeUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAbFileNativeUtil :: () {
    s_JcAbFileNativeUtil_m_jclinit_0();
}
jnewi_JcAbFileNativeUtil :: () -> JV {
    return s_JcAbFileNativeUtil_m_jnew_0();
}
jhas_JcAbFileNativeUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbFileNativeUtil_0; return true;
    }
    return false;
}
jdisp_JcAbFileNativeUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbFileNativeUtil_0; return i_JcAbFileNativeUtil_m_jinit__JcAbFileNativeUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbFileNativeUtil :: () -> JV {
    return JNULL;
}
s_JcAbFileNativeUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAbFileNativeUtil {
        jr_init_failed(jdesc_JcAbFileNativeUtil());
        return JNULL;
    }
    if !jci_JcAbFileNativeUtil {
        jci_JcAbFileNativeUtil = true;
        jcb_JcAbFileNativeUtil();
        if jxp {
            jcf_JcAbFileNativeUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbFileNativeUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbFileNativeUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbFileNativeUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbFileNativeUtil(), false);
    i_JcAbFileNativeUtil_m_jinit__JcAbFileNativeUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileNativeUtil_m_jinit__JcAbFileNativeUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAbFileNativeUtil_m_jm__get_1 :: (a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1: JV;
    s_JcAbFileNativeUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__file, Z_jm__getFile_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

