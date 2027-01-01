// Generated Code Do Not Modify

//@class JcLicenseInitInfoUtil class
//@sel Z_jm__setFilePath_1
//@sel Z_jinit__JcLicenseInitInfoUtil_0
//@sel Z_jm__write_1
//@sel Z_jm__read_0
//@sel Z_jm__readAgain_1
//@fld Q_f__lockObject
//@fld Q_f__INITFILENAME
//@fld Q_f__ABOUT
//@fld Q_f__PRIVACY__POLICY
//@fld Q_f__OFFICIAL__ALLBINARY__SERVICES__SERVER
jsv_JcLicenseInitInfoUtil: [1] JV;
X_JcLicenseInitInfoUtil_f_instance :: 0;
jck_X_JcLicenseInitInfoUtil_f_instance :: false;
jsd_JcLicenseInitInfoUtil :: () {
    jsv_JcLicenseInitInfoUtil[0] = JNULL;
}
jci_JcLicenseInitInfoUtil: bool;
jcf_JcLicenseInitInfoUtil: bool;
jdc_JcLicenseInitInfoUtil: *JDesc;
jdesc_JcLicenseInitInfoUtil :: () -> *JDesc {
    if jdc_JcLicenseInitInfoUtil return jdc_JcLicenseInitInfoUtil;
    d := jr_desc_new("JcLicenseInitInfoUtil", "org.allbinary.business.init", "class", jhas_JcLicenseInitInfoUtil, jdisp_JcLicenseInitInfoUtil, jnewi_JcLicenseInitInfoUtil);
    jdc_JcLicenseInitInfoUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__INITFILENAME, JNULL);
    jr_add_slot(d, Q_f__ABOUT, JNULL);
    jr_add_slot(d, Q_f__PRIVACY__POLICY, JNULL);
    jr_add_slot(d, Q_f__OFFICIAL__ALLBINARY__SERVICES__SERVER, JNULL);
    jr_link(d);
    return d;
}
jss_JcLicenseInitInfoUtil :: () {
    s_JcLicenseInitInfoUtil_m_jclinit_0();
}
jnewi_JcLicenseInitInfoUtil :: () -> JV {
    return s_JcLicenseInitInfoUtil_m_jnew_0();
}
jhas_JcLicenseInitInfoUtil :: (s: s32) -> bool {
    if s == {
        case Z_jm__setFilePath_1; return true;
        case Z_jinit__JcLicenseInitInfoUtil_0; return true;
        case Z_jm__write_1; return true;
        case Z_jm__read_0; return true;
        case Z_jm__readAgain_1; return true;
    }
    return false;
}
jdisp_JcLicenseInitInfoUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setFilePath_1; return i_JcLicenseInitInfoUtil_m_jm__setFilePath_1(jthis, a[0]);
        case Z_jinit__JcLicenseInitInfoUtil_0; return i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0(jthis);
        case Z_jm__write_1; return i_JcLicenseInitInfoUtil_m_jm__write_1(jthis, a[0]);
        case Z_jm__read_0; return i_JcLicenseInitInfoUtil_m_jm__read_0(jthis);
        case Z_jm__readAgain_1; return i_JcLicenseInitInfoUtil_m_jm__readAgain_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseInitInfoUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcLicenseInitInfoUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLicenseInitInfoUtil[X_JcLicenseInitInfoUtil_f_instance] = jt1;
    return JNULL;
}
s_JcLicenseInitInfoUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseInitInfoUtil {
        jr_init_failed(jdesc_JcLicenseInitInfoUtil());
        return JNULL;
    }
    if !jci_JcLicenseInitInfoUtil {
        jci_JcLicenseInitInfoUtil = true;
        jcb_JcLicenseInitInfoUtil();
        if jxp {
            jcf_JcLicenseInitInfoUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseInitInfoUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseInitInfoUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLicenseInitInfoUtil[X_JcLicenseInitInfoUtil_f_instance];
    return jt1;
}
i_JcLicenseInitInfoUtil_m_jm__setFilePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return JNULL;
}
s_JcLicenseInitInfoUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseInitInfoUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseInitInfoUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseInitInfoUtil(), false);
    i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INITFILENAME, jr_s("licenseinitdata.dat"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ABOUT, jr_s("about"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRIVACY__POLICY, jr_s("privacy_policy"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OFFICIAL__ALLBINARY__SERVICES__SERVER, jr_s("https://services.allbinary.com/LicServ/serverssl.php"));
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseInitInfoUtil_m_jm__write_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__initData: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseInitInfoUtil_m_jm__read_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__readAgain_1, JV.[jI(0)]);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseInitInfoUtil_m_jm__readAgain_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__initializeCounter: JV = a1;
    v_l__licenseInitInfo: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcLicenseInitInfo_m_jnew_0();
    if jxp return JNULL;
    v_l__licenseInitInfo = jt1;
    jt1 = jr_send(v_l__licenseInitInfo, Z_jm__clearServers_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__OFFICIAL__ALLBINARY__SERVICES__SERVER);
    if jxp return JNULL;
    jt2 = jr_send(v_l__licenseInitInfo, Z_jm__addServer_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__licenseInitInfo;
}

