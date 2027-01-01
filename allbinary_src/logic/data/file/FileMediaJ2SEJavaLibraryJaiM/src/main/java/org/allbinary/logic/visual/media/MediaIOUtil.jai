// Generated Code Do Not Modify

//@class JcMediaIOUtil class
//@sel Z_jinit__JcMediaIOUtil_0
//@sel Z_jm__getReaderFormatNames_0
//@sel Z_jm__getWriterFormatNames_0
jsv_JcMediaIOUtil: [1] JV;
X_JcMediaIOUtil_f_instance :: 0;
jck_X_JcMediaIOUtil_f_instance :: false;
jsd_JcMediaIOUtil :: () {
    jsv_JcMediaIOUtil[0] = JNULL;
}
jci_JcMediaIOUtil: bool;
jcf_JcMediaIOUtil: bool;
jdc_JcMediaIOUtil: *JDesc;
jdesc_JcMediaIOUtil :: () -> *JDesc {
    if jdc_JcMediaIOUtil return jdc_JcMediaIOUtil;
    d := jr_desc_new("JcMediaIOUtil", "org.allbinary.logic.visual.media", "class", jhas_JcMediaIOUtil, jdisp_JcMediaIOUtil, jnewi_JcMediaIOUtil);
    jdc_JcMediaIOUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMediaIOUtil :: () {
    s_JcMediaIOUtil_m_jclinit_0();
}
jnewi_JcMediaIOUtil :: () -> JV {
    return s_JcMediaIOUtil_m_jnew_0();
}
jhas_JcMediaIOUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMediaIOUtil_0; return true;
        case Z_jm__getReaderFormatNames_0; return true;
        case Z_jm__getWriterFormatNames_0; return true;
    }
    return false;
}
jdisp_JcMediaIOUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMediaIOUtil_0; return i_JcMediaIOUtil_m_jinit__JcMediaIOUtil_0(jthis);
        case Z_jm__getReaderFormatNames_0; return i_JcMediaIOUtil_m_jm__getReaderFormatNames_0(jthis);
        case Z_jm__getWriterFormatNames_0; return i_JcMediaIOUtil_m_jm__getWriterFormatNames_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMediaIOUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcMediaIOUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMediaIOUtil[X_JcMediaIOUtil_f_instance] = jt1;
    return JNULL;
}
s_JcMediaIOUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcMediaIOUtil {
        jr_init_failed(jdesc_JcMediaIOUtil());
        return JNULL;
    }
    if !jci_JcMediaIOUtil {
        jci_JcMediaIOUtil = true;
        jcb_JcMediaIOUtil();
        if jxp {
            jcf_JcMediaIOUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMediaIOUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMediaIOUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcMediaIOUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMediaIOUtil(), false);
    i_JcMediaIOUtil_m_jinit__JcMediaIOUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMediaIOUtil_m_jinit__JcMediaIOUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcMediaIOUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMediaIOUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMediaIOUtil[X_JcMediaIOUtil_f_instance];
    return jt1;
}
i_JcMediaIOUtil_m_jm__getReaderFormatNames_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcImageIO_m_jm__getReaderFormatNames_0();
    if jxp return JNULL;
    return jt1;
}
i_JcMediaIOUtil_m_jm__getWriterFormatNames_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcImageIO_m_jm__getWriterFormatNames_0();
    if jxp return JNULL;
    return jt1;
}

