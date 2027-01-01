// Generated Code Do Not Modify

//@class JcHttpFilePermissions class
//@sel Z_jinit__JcHttpFilePermissions_1
//@sel Z_jm__isFile_0
//@sel Z_jm__getUserRoles_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__file
//@fld Q_f__userRoles
jsv_JcHttpFilePermissions: [1] JV;
jsd_JcHttpFilePermissions :: () {
}
jci_JcHttpFilePermissions: bool;
jcf_JcHttpFilePermissions: bool;
jdc_JcHttpFilePermissions: *JDesc;
jdesc_JcHttpFilePermissions :: () -> *JDesc {
    if jdc_JcHttpFilePermissions return jdc_JcHttpFilePermissions;
    d := jr_desc_new("JcHttpFilePermissions", "org.allbinary.logic.communication.http.file.upload", "class", jhas_JcHttpFilePermissions, jdisp_JcHttpFilePermissions, jr_no_new_instance);
    jdc_JcHttpFilePermissions = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__file, JNULL);
    jr_add_slot(d, Q_f__userRoles, JNULL);
    jr_link(d);
    return d;
}
jss_JcHttpFilePermissions :: () {
    s_JcHttpFilePermissions_m_jclinit_0();
}
jhas_JcHttpFilePermissions :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHttpFilePermissions_1; return true;
        case Z_jm__isFile_0; return true;
        case Z_jm__getUserRoles_0; return true;
    }
    return false;
}
jdisp_JcHttpFilePermissions :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHttpFilePermissions_1; return i_JcHttpFilePermissions_m_jinit__JcHttpFilePermissions_1(jthis, a[0]);
        case Z_jm__isFile_0; return i_JcHttpFilePermissions_m_jm__isFile_0(jthis);
        case Z_jm__getUserRoles_0; return i_JcHttpFilePermissions_m_jm__getUserRoles_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHttpFilePermissions :: () -> JV {
    return JNULL;
}
s_JcHttpFilePermissions_m_jclinit_0 :: () -> JV {
    if jcf_JcHttpFilePermissions {
        jr_init_failed(jdesc_JcHttpFilePermissions());
        return JNULL;
    }
    if !jci_JcHttpFilePermissions {
        jci_JcHttpFilePermissions = true;
        jcb_JcHttpFilePermissions();
        if jxp {
            jcf_JcHttpFilePermissions = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHttpFilePermissions_m_jnew_1 :: (a1: JV) -> JV {
    v_l__fullPath: JV = a1;
    jt1: JV;
    s_JcHttpFilePermissions_m_jclinit_0();
    if jxp return JNULL;
    s_JcHttpFilePermissions_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHttpFilePermissions(), false);
    i_JcHttpFilePermissions_m_jinit__JcHttpFilePermissions_1(jt1, v_l__fullPath);
    if jxp return JNULL;
    return jt1;
}
i_JcHttpFilePermissions_m_jinit__JcHttpFilePermissions_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fullPath: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userRoles, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__fullPath, Z_jm__toFileSystemString_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcFileUploadData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__FILE);
    if jxp return JNULL;
    jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jt5 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__file, jt5);
    if jxp return JNULL;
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
        jt2 = jr_str(jr_s("Loading Privileges: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__fullPath, Z_jm__toFileSystemString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__isFile_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__userRoles);
        if jxp return JNULL;
        jt2 = s_JcBasicUserRoleFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__ADMINISTRATOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
        if jxp return JNULL;
    }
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
        jt2 = jr_str(jr_s("User Roles: "));
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__userRoles);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcHttpFilePermissions_m_jm__isFile_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isFile_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcHttpFilePermissions_m_jm__getUserRoles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userRoles);
    if jxp return JNULL;
    return jt1;
}

