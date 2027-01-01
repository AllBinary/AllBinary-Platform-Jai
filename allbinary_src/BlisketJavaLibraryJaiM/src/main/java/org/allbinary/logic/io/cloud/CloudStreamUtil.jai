// Generated Code Do Not Modify

//@class JcCloudStreamUtil class
//@sel Z_jinit__JcCloudStreamUtil_0
//@sel Z_jm__getFile_1
//@sel Z_jm__getFileAnyWhere_1
//@sel Z_jm__getFileLocal_1
//@fld Q_f__logUtil
jsv_JcCloudStreamUtil: [1] JV;
X_JcCloudStreamUtil_f_instance :: 0;
jck_X_JcCloudStreamUtil_f_instance :: false;
jsd_JcCloudStreamUtil :: () {
    jsv_JcCloudStreamUtil[0] = JNULL;
}
jci_JcCloudStreamUtil: bool;
jcf_JcCloudStreamUtil: bool;
jdc_JcCloudStreamUtil: *JDesc;
jdesc_JcCloudStreamUtil :: () -> *JDesc {
    if jdc_JcCloudStreamUtil return jdc_JcCloudStreamUtil;
    d := jr_desc_new("JcCloudStreamUtil", "org.allbinary.logic.io", "class", jhas_JcCloudStreamUtil, jdisp_JcCloudStreamUtil, jnewi_JcCloudStreamUtil);
    jdc_JcCloudStreamUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcCloudStreamUtil :: () {
    s_JcCloudStreamUtil_m_jclinit_0();
}
jnewi_JcCloudStreamUtil :: () -> JV {
    return s_JcCloudStreamUtil_m_jnew_0();
}
jhas_JcCloudStreamUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCloudStreamUtil_0; return true;
        case Z_jm__getFile_1; return true;
        case Z_jm__getFileAnyWhere_1; return true;
        case Z_jm__getFileLocal_1; return true;
    }
    return false;
}
jdisp_JcCloudStreamUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCloudStreamUtil_0; return i_JcCloudStreamUtil_m_jinit__JcCloudStreamUtil_0(jthis);
        case Z_jm__getFile_1; return i_JcCloudStreamUtil_m_jm__getFile_1(jthis, a[0]);
        case Z_jm__getFileAnyWhere_1; return i_JcCloudStreamUtil_m_jm__getFileAnyWhere_1(jthis, a[0]);
        case Z_jm__getFileLocal_1; return i_JcCloudStreamUtil_m_jm__getFileLocal_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCloudStreamUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcCloudStreamUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCloudStreamUtil[X_JcCloudStreamUtil_f_instance] = jt1;
    return JNULL;
}
s_JcCloudStreamUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcCloudStreamUtil {
        jr_init_failed(jdesc_JcCloudStreamUtil());
        return JNULL;
    }
    if !jci_JcCloudStreamUtil {
        jci_JcCloudStreamUtil = true;
        jcb_JcCloudStreamUtil();
        if jxp {
            jcf_JcCloudStreamUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCloudStreamUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCloudStreamUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcCloudStreamUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCloudStreamUtil(), false);
    i_JcCloudStreamUtil_m_jinit__JcCloudStreamUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCloudStreamUtil_m_jinit__JcCloudStreamUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCloudStreamUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCloudStreamUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCloudStreamUtil[X_JcCloudStreamUtil_f_instance];
    return jt1;
}
i_JcCloudStreamUtil_m_jm__getFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    v_l__inputStream: JV;
    v_l__available: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file);
    if jxp return JNULL;
    v_l__inputStream = jt1;
    jt1 = jr_send(v_l__inputStream, Z_jm__available_0, JV.[]);
    if jxp return JNULL;
    v_l__available = jt1;
    jb1 = jr_gt(v_l__available, jI(0));
    if jxp return JNULL;
    if jb1 {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Cloud File Bytes: "));
            if jxp return JNULL;
            jt3 = jr_str(v_l__available);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("processRequest()")]);
            if jxp return JNULL;
        }
    }
    return v_l__inputStream;
}
i_JcCloudStreamUtil_m_jm__getFileAnyWhere_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    v_l__inputStream: JV;
    v_l__available: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file);
    if jxp return JNULL;
    v_l__inputStream = jt1;
    jt1 = jr_send(v_l__inputStream, Z_jm__available_0, JV.[]);
    if jxp return JNULL;
    v_l__available = jt1;
    jb1 = jr_gt(v_l__available, jI(0));
    if jxp return JNULL;
    if jb1 {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Local File Bytes: "));
            if jxp return JNULL;
            jt3 = jr_str(v_l__available);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("processRequest()")]);
            if jxp return JNULL;
        }
    } else {
        jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file);
        if jxp return JNULL;
        v_l__inputStream = jt1;
        jt1 = jr_send(v_l__inputStream, Z_jm__available_0, JV.[]);
        if jxp return JNULL;
        v_l__available = jt1;
        jb1 = jr_gt(v_l__available, jI(0));
        if jxp return JNULL;
        if jb1 {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Cloud File Bytes: "));
                if jxp return JNULL;
                jt3 = jr_str(v_l__available);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("processRequest()")]);
                if jxp return JNULL;
            }
        }
    }
    return v_l__inputStream;
}
i_JcCloudStreamUtil_m_jm__getFileLocal_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    v_l__inputStream: JV;
    v_l__available: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file);
    if jxp return JNULL;
    v_l__inputStream = jt1;
    jt1 = jr_send(v_l__inputStream, Z_jm__available_0, JV.[]);
    if jxp return JNULL;
    v_l__available = jt1;
    jb1 = jr_gt(v_l__available, jI(0));
    if jxp return JNULL;
    if jb1 {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Local File Bytes: "));
            if jxp return JNULL;
            jt3 = jr_str(v_l__available);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("processRequest()")]);
            if jxp return JNULL;
        }
    }
    return v_l__inputStream;
}

