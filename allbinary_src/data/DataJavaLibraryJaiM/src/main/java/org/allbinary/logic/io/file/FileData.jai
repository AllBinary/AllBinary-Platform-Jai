// Generated Code Do Not Modify

//@class JcFileData class
//@sel Z_jinit__JcFileData_0
//@fld Q_f__NAME
//@fld Q_f__ISFILE
//@fld Q_f__ISDIRECTORY
//@fld Q_f__ISHIDDEN
//@fld Q_f__ISABSOLUTE
//@fld Q_f__ROOT__NAME
//@fld Q_f__PATH
//@fld Q_f__ABSOLUTE__PATH
//@fld Q_f__CANONICAL__PATH
//@fld Q_f__PARENT
//@fld Q_f__MINLEN
//@fld Q_f__MAXLEN
//@fld Q_f__MAXIMAGEFILESIZE
//@fld Q_f__MINIMAGEFILESIZE
//@fld Q_f__MAXDOWNLOADABLEFILESIZE
//@fld Q_f__MINDOWNLOADABLEFILESIZE
jsv_JcFileData: [1] JV;
X_JcFileData_f_instance :: 0;
jck_X_JcFileData_f_instance :: false;
jsd_JcFileData :: () {
    jsv_JcFileData[0] = JNULL;
}
jci_JcFileData: bool;
jcf_JcFileData: bool;
jdc_JcFileData: *JDesc;
jdesc_JcFileData :: () -> *JDesc {
    if jdc_JcFileData return jdc_JcFileData;
    d := jr_desc_new("JcFileData", "org.allbinary.logic.io.file", "class", jhas_JcFileData, jdisp_JcFileData, jnewi_JcFileData);
    jdc_JcFileData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__ISFILE, JNULL);
    jr_add_slot(d, Q_f__ISDIRECTORY, JNULL);
    jr_add_slot(d, Q_f__ISHIDDEN, JNULL);
    jr_add_slot(d, Q_f__ISABSOLUTE, JNULL);
    jr_add_slot(d, Q_f__ROOT__NAME, JNULL);
    jr_add_slot(d, Q_f__PATH, JNULL);
    jr_add_slot(d, Q_f__ABSOLUTE__PATH, JNULL);
    jr_add_slot(d, Q_f__CANONICAL__PATH, JNULL);
    jr_add_slot(d, Q_f__PARENT, JNULL);
    jr_add_slot(d, Q_f__MINLEN, jI(0));
    jr_add_slot(d, Q_f__MAXLEN, jI(0));
    jr_add_slot(d, Q_f__MAXIMAGEFILESIZE, jI(0));
    jr_add_slot(d, Q_f__MINIMAGEFILESIZE, jI(0));
    jr_add_slot(d, Q_f__MAXDOWNLOADABLEFILESIZE, jI(0));
    jr_add_slot(d, Q_f__MINDOWNLOADABLEFILESIZE, jI(0));
    jr_link(d);
    return d;
}
jss_JcFileData :: () {
    s_JcFileData_m_jclinit_0();
}
jnewi_JcFileData :: () -> JV {
    return s_JcFileData_m_jnew_0();
}
jhas_JcFileData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileData_0; return true;
    }
    return false;
}
jdisp_JcFileData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileData_0; return i_JcFileData_m_jinit__JcFileData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileData :: () -> JV {
    jt1: JV;
    jt1 = s_JcFileData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFileData[X_JcFileData_f_instance] = jt1;
    return JNULL;
}
s_JcFileData_m_jclinit_0 :: () -> JV {
    if jcf_JcFileData {
        jr_init_failed(jdesc_JcFileData());
        return JNULL;
    }
    if !jci_JcFileData {
        jci_JcFileData = true;
        jcb_JcFileData();
        if jxp {
            jcf_JcFileData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFileData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileData[X_JcFileData_f_instance];
    return jt1;
}
s_JcFileData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFileData_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileData(), false);
    i_JcFileData_m_jinit__JcFileData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFileData_m_jinit__JcFileData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("FILE_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ISFILE, jr_s("FILE_ISFILE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ISDIRECTORY, jr_s("FILE_ISDIRECTORY"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ISHIDDEN, jr_s("FILE_ISHIDDEN"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ISABSOLUTE, jr_s("FILE_ISABSOLUTE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ROOT__NAME, jr_s("FILE_ROOT_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PATH, jr_s("FILE_PATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ABSOLUTE__PATH, jr_s("FILE_ABSOLUTE_PATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CANONICAL__PATH, jr_s("FILE_CANONICAL_PATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PARENT, jr_s("FILE_PARENT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINLEN, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAXLEN, jI(120));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAXIMAGEFILESIZE, jI(1048576));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINIMAGEFILESIZE, jI(32));
    if jxp return JNULL;
    jt1 = jr_op_mul_i(jI(1048576), jI(20));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAXDOWNLOADABLEFILESIZE, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINDOWNLOADABLEFILESIZE, jI(1));
    if jxp return JNULL;
    return JNULL;
}

