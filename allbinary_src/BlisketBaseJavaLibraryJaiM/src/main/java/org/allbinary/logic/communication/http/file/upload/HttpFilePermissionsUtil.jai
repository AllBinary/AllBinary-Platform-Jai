// Generated Code Do Not Modify

//@class JcHttpFilePermissionsUtil class
//@sel Z_jinit__JcHttpFilePermissionsUtil_0
//@sel Z_jm__create_1
jsv_JcHttpFilePermissionsUtil: [1] JV;
X_JcHttpFilePermissionsUtil_f_instance :: 0;
jck_X_JcHttpFilePermissionsUtil_f_instance :: false;
jsd_JcHttpFilePermissionsUtil :: () {
    jsv_JcHttpFilePermissionsUtil[0] = JNULL;
}
jci_JcHttpFilePermissionsUtil: bool;
jcf_JcHttpFilePermissionsUtil: bool;
jdc_JcHttpFilePermissionsUtil: *JDesc;
jdesc_JcHttpFilePermissionsUtil :: () -> *JDesc {
    if jdc_JcHttpFilePermissionsUtil return jdc_JcHttpFilePermissionsUtil;
    d := jr_desc_new("JcHttpFilePermissionsUtil", "org.allbinary.logic.communication.http.file.upload", "class", jhas_JcHttpFilePermissionsUtil, jdisp_JcHttpFilePermissionsUtil, jnewi_JcHttpFilePermissionsUtil);
    jdc_JcHttpFilePermissionsUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHttpFilePermissionsUtil :: () {
    s_JcHttpFilePermissionsUtil_m_jclinit_0();
}
jnewi_JcHttpFilePermissionsUtil :: () -> JV {
    return s_JcHttpFilePermissionsUtil_m_jnew_0();
}
jhas_JcHttpFilePermissionsUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHttpFilePermissionsUtil_0; return true;
        case Z_jm__create_1; return true;
    }
    return false;
}
jdisp_JcHttpFilePermissionsUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHttpFilePermissionsUtil_0; return i_JcHttpFilePermissionsUtil_m_jinit__JcHttpFilePermissionsUtil_0(jthis);
        case Z_jm__create_1; return i_JcHttpFilePermissionsUtil_m_jm__create_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHttpFilePermissionsUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpFilePermissionsUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHttpFilePermissionsUtil[X_JcHttpFilePermissionsUtil_f_instance] = jt1;
    return JNULL;
}
s_JcHttpFilePermissionsUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcHttpFilePermissionsUtil {
        jr_init_failed(jdesc_JcHttpFilePermissionsUtil());
        return JNULL;
    }
    if !jci_JcHttpFilePermissionsUtil {
        jci_JcHttpFilePermissionsUtil = true;
        jcb_JcHttpFilePermissionsUtil();
        if jxp {
            jcf_JcHttpFilePermissionsUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHttpFilePermissionsUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHttpFilePermissionsUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcHttpFilePermissionsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHttpFilePermissionsUtil(), false);
    i_JcHttpFilePermissionsUtil_m_jinit__JcHttpFilePermissionsUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHttpFilePermissionsUtil_m_jinit__JcHttpFilePermissionsUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcHttpFilePermissionsUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHttpFilePermissionsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHttpFilePermissionsUtil[X_JcHttpFilePermissionsUtil_f_instance];
    return jt1;
}
i_JcHttpFilePermissionsUtil_m_jm__create_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    v_l__file: JV;
    jt1: JV;
    jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__path);
    if jxp return JNULL;
    v_l__file = jt1;
    jt1 = jr_send(v_l__file, Z_jm__isFile_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(v_l__file, Z_jm__createNewFile_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}

