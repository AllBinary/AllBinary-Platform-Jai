// Generated Code Do Not Modify

//@class JcImageIOUtil class
//@sel Z_jinit__JcImageIOUtil_0
jsv_JcImageIOUtil: [1] JV;
jsd_JcImageIOUtil :: () {
}
jci_JcImageIOUtil: bool;
jcf_JcImageIOUtil: bool;
jdc_JcImageIOUtil: *JDesc;
jdesc_JcImageIOUtil :: () -> *JDesc {
    if jdc_JcImageIOUtil return jdc_JcImageIOUtil;
    d := jr_desc_new("JcImageIOUtil", "org.allbinary.logic.visual.media", "class", jhas_JcImageIOUtil, jdisp_JcImageIOUtil, jnewi_JcImageIOUtil);
    jdc_JcImageIOUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcImageIOUtil :: () {
    s_JcImageIOUtil_m_jclinit_0();
}
jnewi_JcImageIOUtil :: () -> JV {
    return s_JcImageIOUtil_m_jnew_0();
}
jhas_JcImageIOUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageIOUtil_0; return true;
    }
    return false;
}
jdisp_JcImageIOUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageIOUtil_0; return i_JcImageIOUtil_m_jinit__JcImageIOUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageIOUtil :: () -> JV {
    return JNULL;
}
s_JcImageIOUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageIOUtil {
        jr_init_failed(jdesc_JcImageIOUtil());
        return JNULL;
    }
    if !jci_JcImageIOUtil {
        jci_JcImageIOUtil = true;
        jcb_JcImageIOUtil();
        if jxp {
            jcf_JcImageIOUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageIOUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageIOUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageIOUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageIOUtil(), false);
    i_JcImageIOUtil_m_jinit__JcImageIOUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageIOUtil_m_jinit__JcImageIOUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcImageIOUtil_m_jm__read_1 :: (a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1, jt2: JV;
    s_JcImageIOUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__file);
    if jxp return JNULL;
    jt2 = s_JcImageIO_m_jm__read_1(jt1);
    if jxp return JNULL;
    return jt2;
}
s_JcImageIOUtil_m_jm__write_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__renderedImage: JV = a1;
    v_l__name: JV = a2;
    v_l__file: JV = a3;
    jt1, jt2: JV;
    s_JcImageIOUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__file);
    if jxp return JNULL;
    jt2 = s_JcImageIO_m_jm__write_3(v_l__renderedImage, v_l__name, jt1);
    if jxp return JNULL;
    return jt2;
}

