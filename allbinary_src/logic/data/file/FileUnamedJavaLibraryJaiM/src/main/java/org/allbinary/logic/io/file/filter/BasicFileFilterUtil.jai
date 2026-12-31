// Generated Code Do Not Modify

//@class JcBasicFileFilterUtil class
//@sel Z_jinit__JcBasicFileFilterUtil_0
jsv_JcBasicFileFilterUtil: [1] JV;
jsd_JcBasicFileFilterUtil :: () {
}
jci_JcBasicFileFilterUtil: bool;
jcf_JcBasicFileFilterUtil: bool;
jdc_JcBasicFileFilterUtil: *JDesc;
jdesc_JcBasicFileFilterUtil :: () -> *JDesc {
    if jdc_JcBasicFileFilterUtil return jdc_JcBasicFileFilterUtil;
    d := jr_desc_new("JcBasicFileFilterUtil", "org.allbinary.logic.io.file.filter", "class", jhas_JcBasicFileFilterUtil, jdisp_JcBasicFileFilterUtil, jnewi_JcBasicFileFilterUtil);
    jdc_JcBasicFileFilterUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicFileFilterUtil :: () {
    s_JcBasicFileFilterUtil_m_jclinit_0();
}
jnewi_JcBasicFileFilterUtil :: () -> JV {
    return s_JcBasicFileFilterUtil_m_jnew_0();
}
jhas_JcBasicFileFilterUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicFileFilterUtil_0; return true;
    }
    return false;
}
jdisp_JcBasicFileFilterUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicFileFilterUtil_0; return i_JcBasicFileFilterUtil_m_jinit__JcBasicFileFilterUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicFileFilterUtil :: () -> JV {
    return JNULL;
}
s_JcBasicFileFilterUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicFileFilterUtil {
        jr_init_failed(jdesc_JcBasicFileFilterUtil());
        return JNULL;
    }
    if !jci_JcBasicFileFilterUtil {
        jci_JcBasicFileFilterUtil = true;
        jcb_JcBasicFileFilterUtil();
        if jxp {
            jcf_JcBasicFileFilterUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicFileFilterUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicFileFilterUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicFileFilterUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicFileFilterUtil(), false);
    i_JcBasicFileFilterUtil_m_jinit__JcBasicFileFilterUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicFileFilterUtil_m_jinit__JcBasicFileFilterUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicFileFilterUtil_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__extension: JV = a1;
    v_l__vector: JV;
    v_l__includeFileExtensionsBooleanFileVisitor: JV;
    jt1: JV;
    s_JcBasicFileFilterUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__extension]);
    if jxp return JNULL;
    jt1 = s_JcIncludeFileExtensionsBooleanFileVisitor_m_jnew_1(v_l__vector);
    if jxp return JNULL;
    v_l__includeFileExtensionsBooleanFileVisitor = jt1;
    jt1 = s_JcVisitorFileFilter_m_jnew_1(v_l__includeFileExtensionsBooleanFileVisitor);
    if jxp return JNULL;
    return jt1;
}

