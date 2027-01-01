// Generated Code Do Not Modify

//@class JcTrackedStrings class
//@sel Z_jinit__JcTrackedStrings_0
//@fld Q_f__TARGET__PATH__WINDOWS
//@fld Q_f__TARGET__PATH__UNIX
//@fld Q_f__HTML__TEMP
//@fld Q_f__APPLICATION
//@fld Q_f__APP
//@fld Q_f__GIT__COMMAND
//@fld Q_f__CHANGE__DIRECTORY__OPTION
//@fld Q_f__LIST__FILES__COMMAND
//@fld Q_f__ERROR__UNMATCH__OPTION
//@fld Q_f__PATHSPEC__SEPARATOR
//@fld Q_f__SEP__BY__NULL__CHAR__INSTEAD__OF__NEW__LINE
jsv_JcTrackedStrings: [1] JV;
X_JcTrackedStrings_f_instance :: 0;
jck_X_JcTrackedStrings_f_instance :: false;
jsd_JcTrackedStrings :: () {
    jsv_JcTrackedStrings[0] = JNULL;
}
jci_JcTrackedStrings: bool;
jcf_JcTrackedStrings: bool;
jdc_JcTrackedStrings: *JDesc;
jdesc_JcTrackedStrings :: () -> *JDesc {
    if jdc_JcTrackedStrings return jdc_JcTrackedStrings;
    d := jr_desc_new("JcTrackedStrings", "org.allbinary.logic.io.file.directory", "class", jhas_JcTrackedStrings, jdisp_JcTrackedStrings, jnewi_JcTrackedStrings);
    jdc_JcTrackedStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__TARGET__PATH__WINDOWS, JNULL);
    jr_add_slot(d, Q_f__TARGET__PATH__UNIX, JNULL);
    jr_add_slot(d, Q_f__HTML__TEMP, JNULL);
    jr_add_slot(d, Q_f__APPLICATION, JNULL);
    jr_add_slot(d, Q_f__APP, JNULL);
    jr_add_slot(d, Q_f__GIT__COMMAND, JNULL);
    jr_add_slot(d, Q_f__CHANGE__DIRECTORY__OPTION, JNULL);
    jr_add_slot(d, Q_f__LIST__FILES__COMMAND, JNULL);
    jr_add_slot(d, Q_f__ERROR__UNMATCH__OPTION, JNULL);
    jr_add_slot(d, Q_f__PATHSPEC__SEPARATOR, JNULL);
    jr_add_slot(d, Q_f__SEP__BY__NULL__CHAR__INSTEAD__OF__NEW__LINE, JNULL);
    jr_link(d);
    return d;
}
jss_JcTrackedStrings :: () {
    s_JcTrackedStrings_m_jclinit_0();
}
jnewi_JcTrackedStrings :: () -> JV {
    return s_JcTrackedStrings_m_jnew_0();
}
jhas_JcTrackedStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTrackedStrings_0; return true;
    }
    return false;
}
jdisp_JcTrackedStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTrackedStrings_0; return i_JcTrackedStrings_m_jinit__JcTrackedStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTrackedStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcTrackedStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTrackedStrings[X_JcTrackedStrings_f_instance] = jt1;
    return JNULL;
}
s_JcTrackedStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcTrackedStrings {
        jr_init_failed(jdesc_JcTrackedStrings());
        return JNULL;
    }
    if !jci_JcTrackedStrings {
        jci_JcTrackedStrings = true;
        jcb_JcTrackedStrings();
        if jxp {
            jcf_JcTrackedStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTrackedStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTrackedStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcTrackedStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTrackedStrings(), false);
    i_JcTrackedStrings_m_jinit__JcTrackedStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTrackedStrings_m_jinit__JcTrackedStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TARGET__PATH__WINDOWS, jr_s("\\target\\"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TARGET__PATH__UNIX, jr_s("/target/"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HTML__TEMP, jr_s("HTMLTemp"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__APPLICATION, jr_s("Application"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__APP, jr_s("\\app"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GIT__COMMAND, jr_s("git"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CHANGE__DIRECTORY__OPTION, jr_s("-C"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LIST__FILES__COMMAND, jr_s("ls-files"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ERROR__UNMATCH__OPTION, jr_s("--error-unmatch"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PATHSPEC__SEPARATOR, jr_s("--"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SEP__BY__NULL__CHAR__INSTEAD__OF__NEW__LINE, jr_s("-z"));
    if jxp return JNULL;
    return JNULL;
}
s_JcTrackedStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTrackedStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTrackedStrings[X_JcTrackedStrings_f_instance];
    return jt1;
}

