// Generated Code Do Not Modify

//@class JcSetLicenseInitInfo class
//@sel Z_jinit__JcSetLicenseInitInfo_1
//@sel Z_jm__getLicenseInitInfo_0
//@sel Z_jm__createNewLicenseInitInfo_1
//@fld Q_f__vector
jsv_JcSetLicenseInitInfo: [1] JV;
X_JcSetLicenseInitInfo_f_stdinput :: 0;
jck_X_JcSetLicenseInitInfo_f_stdinput :: false;
jsd_JcSetLicenseInitInfo :: () {
    jsv_JcSetLicenseInitInfo[0] = JNULL;
}
jci_JcSetLicenseInitInfo: bool;
jcf_JcSetLicenseInitInfo: bool;
jdc_JcSetLicenseInitInfo: *JDesc;
jdesc_JcSetLicenseInitInfo :: () -> *JDesc {
    if jdc_JcSetLicenseInitInfo return jdc_JcSetLicenseInitInfo;
    d := jr_desc_new("JcSetLicenseInitInfo", "org.allbinary.logic.system.security.licensing", "class", jhas_JcSetLicenseInitInfo, jdisp_JcSetLicenseInitInfo, jr_no_new_instance);
    jdc_JcSetLicenseInitInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__vector, JNULL);
    jr_link(d);
    return d;
}
jss_JcSetLicenseInitInfo :: () {
    s_JcSetLicenseInitInfo_m_jclinit_0();
}
jhas_JcSetLicenseInitInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSetLicenseInitInfo_1; return true;
        case Z_jm__getLicenseInitInfo_0; return true;
        case Z_jm__createNewLicenseInitInfo_1; return true;
    }
    return false;
}
jdisp_JcSetLicenseInitInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSetLicenseInitInfo_1; return i_JcSetLicenseInitInfo_m_jinit__JcSetLicenseInitInfo_1(jthis, a[0]);
        case Z_jm__getLicenseInitInfo_0; return i_JcSetLicenseInitInfo_m_jm__getLicenseInitInfo_0(jthis);
        case Z_jm__createNewLicenseInitInfo_1; return i_JcSetLicenseInitInfo_m_jm__createNewLicenseInitInfo_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSetLicenseInitInfo :: () -> JV {
    jt1, jt2, jt3: JV;
    #if !jck_X_JcSystem_f_in {
        jss_JcSystem();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSystem[X_JcSystem_f_in];
    jt2 = s_JcInputStreamReader_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = s_JcBufferedReader_m_jnew_1(jt2);
    if jxp return JNULL;
    jsv_JcSetLicenseInitInfo[X_JcSetLicenseInitInfo_f_stdinput] = jt3;
    return JNULL;
}
s_JcSetLicenseInitInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcSetLicenseInitInfo {
        jr_init_failed(jdesc_JcSetLicenseInitInfo());
        return JNULL;
    }
    if !jci_JcSetLicenseInitInfo {
        jci_JcSetLicenseInitInfo = true;
        jcb_JcSetLicenseInitInfo();
        if jxp {
            jcf_JcSetLicenseInitInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSetLicenseInitInfo_m_jnew_1 :: (a1: JV) -> JV {
    v_l__options: JV = a1;
    jt1: JV;
    s_JcSetLicenseInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcSetLicenseInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSetLicenseInitInfo(), false);
    i_JcSetLicenseInitInfo_m_jinit__JcSetLicenseInitInfo_1(jt1, v_l__options);
    if jxp return JNULL;
    return jt1;
}
i_JcSetLicenseInitInfo_m_jinit__JcSetLicenseInitInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__options: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vector, jt1);
    if jxp return JNULL;
    jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    #if !jck_X_JcPrintLicenseInitInfo_f_PATH {
        jss_JcPrintLicenseInitInfo();
        if jxp return JNULL;
    }
    jt2 = jsv_JcPrintLicenseInitInfo[X_JcPrintLicenseInitInfo_f_PATH];
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__INIT__PATH);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt3, jt6);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__setFilePath_1, JV.[jt7]);
    if jxp return JNULL;
    v_l__index = jI(1);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__options);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__vector);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__options, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSetLicenseInitInfo_m_jm__getLicenseInitInfo_0 :: (jthis: JV) -> JV {
    v_l__licenseInitInfoUtil: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__licenseInitInfoUtil = jt1;
    jt1 = s_JcFileFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(v_l__licenseInitInfoUtil, Q_f__INITFILENAME);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isFile_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = jr_send(v_l__licenseInitInfoUtil, Z_jm__read_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcLicenseInitInfo_m_jnew_0();
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcSetLicenseInitInfo_m_jm__createNewLicenseInitInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__licenceServerVector: JV = a1;
    v_l__licenseInitInfo: JV;
    v_l__file: JV;
    v_l__reader: JV;
    v_l__lineNumberReader: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        if jr_jeq(v_l__licenceServerVector, JNULL) {
            jt1 = s_JcException_m_jnew_1(jr_s("null BasicArrayList Passed - Just Make Empty if you want"));
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getLicenseInitInfo_0, JV.[]);
        if jxp break jty1;
        v_l__licenseInitInfo = jt1;
        jt1 = jr_str(jr_s("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"));
        if jxp break jty1;
        jt2 = jr_rt_println_1(jt1);
        if jxp break jty1;
        jt1 = jr_send(v_l__licenseInitInfo, Z_jm__clearServers_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcPrintLicenseInitInfo_f_PATH {
            jss_JcPrintLicenseInitInfo();
            if jxp break jty1;
        }
        jt1 = jsv_JcPrintLicenseInitInfo[X_JcPrintLicenseInitInfo_f_PATH];
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = jr_str(jr_s("licenseservers.txt"));
        if jxp break jty1;
        jt4 = jr_cat(jt2, jt3);
        if jxp break jty1;
        jt5 = s_JcFile_m_jnew_1(jt4);
        if jxp break jty1;
        v_l__file = jt5;
        jt1 = s_JcFileReader_m_jnew_1(v_l__file);
        if jxp break jty1;
        v_l__reader = jt1;
        jt1 = s_JcLineNumberReader_m_jnew_1(v_l__reader);
        if jxp break jty1;
        v_l__lineNumberReader = jt1;
        while jl2 := true {
            jt1 = jr_send(v_l__lineNumberReader, Z_jm__ready_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl2;
            jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__licenseInitInfo, Z_jm__addServer_1, JV.[jt1]);
            if jxp break jty1;
        }
        jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__write_1, JV.[v_l__licenseInitInfo]);
        if jxp break jty1;
        jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__read_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_str(jr_s("Error: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__e);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_rt_print_1(jt4);
            if jxp return JNULL;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, JV.[]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcSetLicenseInitInfo_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    v_l__initInfo: JV;
    jt1, jt2: JV;
    s_JcSetLicenseInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSetLicenseInitInfo_m_jnew_1(v_l__args);
    if jxp return JNULL;
    v_l__initInfo = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__initInfo, Z_jm__createNewLicenseInitInfo_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

