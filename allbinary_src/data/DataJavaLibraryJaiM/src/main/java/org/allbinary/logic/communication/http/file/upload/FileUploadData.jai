// Generated Code Do Not Modify

//@class JcFileUploadData class
//@sel Z_jinit__JcFileUploadData_0
//@fld Q_f__FILE
//@fld Q_f__UPLOAD__TO__FILE__PATH
//@fld Q_f__FILE__DATA
jsv_JcFileUploadData: [1] JV;
X_JcFileUploadData_f_instance :: 0;
jck_X_JcFileUploadData_f_instance :: false;
jsd_JcFileUploadData :: () {
    jsv_JcFileUploadData[0] = JNULL;
}
jci_JcFileUploadData: bool;
jcf_JcFileUploadData: bool;
jdc_JcFileUploadData: *JDesc;
jdesc_JcFileUploadData :: () -> *JDesc {
    if jdc_JcFileUploadData return jdc_JcFileUploadData;
    d := jr_desc_new("JcFileUploadData", "org.allbinary.logic.communication.http.file.upload", "class", jhas_JcFileUploadData, jdisp_JcFileUploadData, jnewi_JcFileUploadData);
    jdc_JcFileUploadData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__FILE, JNULL);
    jr_add_slot(d, Q_f__UPLOAD__TO__FILE__PATH, JNULL);
    jr_add_slot(d, Q_f__FILE__DATA, JNULL);
    jr_link(d);
    return d;
}
jss_JcFileUploadData :: () {
    s_JcFileUploadData_m_jclinit_0();
}
jnewi_JcFileUploadData :: () -> JV {
    return s_JcFileUploadData_m_jnew_0();
}
jhas_JcFileUploadData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileUploadData_0; return true;
    }
    return false;
}
jdisp_JcFileUploadData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileUploadData_0; return i_JcFileUploadData_m_jinit__JcFileUploadData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileUploadData :: () -> JV {
    jt1: JV;
    jt1 = s_JcFileUploadData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFileUploadData[X_JcFileUploadData_f_instance] = jt1;
    return JNULL;
}
s_JcFileUploadData_m_jclinit_0 :: () -> JV {
    if jcf_JcFileUploadData {
        jr_init_failed(jdesc_JcFileUploadData());
        return JNULL;
    }
    if !jci_JcFileUploadData {
        jci_JcFileUploadData = true;
        jcb_JcFileUploadData();
        if jxp {
            jcf_JcFileUploadData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileUploadData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFileUploadData_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileUploadData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileUploadData(), false);
    i_JcFileUploadData_m_jinit__JcFileUploadData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFileUploadData_m_jinit__JcFileUploadData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FILE, jr_s("download_file_permissions.xml"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UPLOAD__TO__FILE__PATH, jr_s("FILE_UPLOAD_UPLOAD_TO_FILE_PATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FILE__DATA, jr_s("FILE_UPLOAD_FILE_DATA"));
    if jxp return JNULL;
    return JNULL;
}
s_JcFileUploadData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFileUploadData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileUploadData[X_JcFileUploadData_f_instance];
    return jt1;
}

