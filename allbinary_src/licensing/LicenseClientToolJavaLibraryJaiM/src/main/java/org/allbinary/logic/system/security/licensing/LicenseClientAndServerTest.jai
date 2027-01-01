// Generated Code Do Not Modify

//@class JcLicenseClientAndServerTest class
//@sel Z_jinit__JcLicenseClientAndServerTest_1
//@sel Z_jm__test_0
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__vector
jsv_JcLicenseClientAndServerTest: [1] JV;
jsd_JcLicenseClientAndServerTest :: () {
}
jci_JcLicenseClientAndServerTest: bool;
jcf_JcLicenseClientAndServerTest: bool;
jdc_JcLicenseClientAndServerTest: *JDesc;
jdesc_JcLicenseClientAndServerTest :: () -> *JDesc {
    if jdc_JcLicenseClientAndServerTest return jdc_JcLicenseClientAndServerTest;
    d := jr_desc_new("JcLicenseClientAndServerTest", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicenseClientAndServerTest, jdisp_JcLicenseClientAndServerTest, jr_no_new_instance);
    jdc_JcLicenseClientAndServerTest = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__vector, JNULL);
    jr_link(d);
    return d;
}
jss_JcLicenseClientAndServerTest :: () {
    s_JcLicenseClientAndServerTest_m_jclinit_0();
}
jhas_JcLicenseClientAndServerTest :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseClientAndServerTest_1; return true;
        case Z_jm__test_0; return true;
    }
    return false;
}
jdisp_JcLicenseClientAndServerTest :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseClientAndServerTest_1; return i_JcLicenseClientAndServerTest_m_jinit__JcLicenseClientAndServerTest_1(jthis, a[0]);
        case Z_jm__test_0; return i_JcLicenseClientAndServerTest_m_jm__test_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseClientAndServerTest :: () -> JV {
    return JNULL;
}
s_JcLicenseClientAndServerTest_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseClientAndServerTest {
        jr_init_failed(jdesc_JcLicenseClientAndServerTest());
        return JNULL;
    }
    if !jci_JcLicenseClientAndServerTest {
        jci_JcLicenseClientAndServerTest = true;
        jcb_JcLicenseClientAndServerTest();
        if jxp {
            jcf_JcLicenseClientAndServerTest = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseClientAndServerTest_m_jnew_1 :: (a1: JV) -> JV {
    v_l__options: JV = a1;
    jt1: JV;
    s_JcLicenseClientAndServerTest_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseClientAndServerTest_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseClientAndServerTest(), false);
    i_JcLicenseClientAndServerTest_m_jinit__JcLicenseClientAndServerTest_1(jt1, v_l__options);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseClientAndServerTest_m_jinit__JcLicenseClientAndServerTest_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__options: JV = a1;
    v_l__index: JV;
    v_l__file: JV;
    v_l__reader: JV;
    v_l__lineNumberReader: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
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
    jt1 = jr_alen(v_l__options);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jI(2));
    if jxp return JNULL;
    if jb1 {
        #if !jck_X_JcPrintLicenseInitInfo_f_PATH {
            jss_JcPrintLicenseInitInfo();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPrintLicenseInitInfo[X_JcPrintLicenseInitInfo_f_PATH];
        jt2 = jr_str(jt1);
        if jxp return JNULL;
        jt3 = jr_str(jr_s("testlicenseservers.txt"));
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = s_JcFile_m_jnew_1(jt4);
        if jxp return JNULL;
        v_l__file = jt5;
        jt1 = s_JcFileReader_m_jnew_1(v_l__file);
        if jxp return JNULL;
        v_l__reader = jt1;
        jt1 = s_JcLineNumberReader_m_jnew_1(v_l__reader);
        if jxp return JNULL;
        v_l__lineNumberReader = jt1;
        while jl2 := true {
            jt1 = jr_send(v_l__lineNumberReader, Z_jm__ready_0, JV.[]);
            if jxp return JNULL;
            if !(jr_tb(jt1)) break jl2;
            jt1 = jr_getf(jthis, Q_f__vector);
            if jxp return JNULL;
            jt2 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcLicenseClientAndServerTest_m_jm__test_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__list: JV;
    v_l__TESTING: JV;
    v_l__PROCESSING: JV;
    v_l__END: JV;
    v_l__RESULT: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__serverName: JV;
    v_l__licenseInitInfo: JV;
    v_l__abeClientInformation: JV;
    v_l__xmlRpcAbeLicenseClient: JV;
    v_l__abeLicenseInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jb1: bool;
    jex1: JV;
    jex3: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__list = jt1;
        v_l__TESTING = jr_s("Testing with new licence:<br/>");
        v_l__PROCESSING = jr_s("Processing: <br/>");
        v_l__END = jr_s("<br/>End<br/>");
        v_l__RESULT = jr_s("Test Result: ");
        jt1 = jr_getf(jthis, Q_f__vector);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt2;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__TESTING]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__vector);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__serverName = jt2;
            while jty3 := true {
                jt1 = s_JcLicenseInitInfo_m_jnew_0();
                if jxp break jty3;
                v_l__licenseInitInfo = jt1;
                jt1 = jr_send(v_l__licenseInitInfo, Z_jm__addServer_1, JV.[v_l__serverName]);
                if jxp break jty3;
                jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
                if jxp break jty3;
                jt2 = jr_send(jt1, Z_jm__write_1, JV.[v_l__licenseInitInfo]);
                if jxp break jty3;
                jt1 = s_JcAbeClientInformationInterfaceFactory_m_jm__getInstance_0();
                if jxp break jty3;
                v_l__abeClientInformation = jt1;
                jt1 = s_JcXmlRpcAbeLicenseRetrievalClient_m_jnew_1(v_l__abeClientInformation);
                if jxp break jty3;
                v_l__xmlRpcAbeLicenseClient = jt1;
                jt1 = jr_send(v_l__xmlRpcAbeLicenseClient, Z_jm__get_1, JV.[JNULL]);
                if jxp break jty3;
                v_l__abeLicenseInterface = jt1;
                if !jr_jeq(v_l__abeLicenseInterface, JNULL) {
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__PROCESSING]);
                    if jxp break jty3;
                    jt1 = jr_send(v_l__abeLicenseInterface, Z_jm__toString_0, JV.[]);
                    if jxp break jty3;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jty3;
                }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__END]);
                if jxp break jty3;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty3;
                jt2 = jr_str(v_l__RESULT);
                if jxp break jty3;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jty3;
                jt4 = jr_str(jt3);
                if jxp break jty3;
                jt5 = jr_cat(jt2, jt4);
                if jxp break jty3;
                jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("test")]);
                if jxp break jty3;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                if jxp break jty3;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp break jty3;
                break jty3;
            }
            if jxp {
                jex3 = jxv;
                if jr_catch_match(jex3, string.["JcException"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e = jex3;
                    jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__serverName]);
                    if jxp break jty1;
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty1;
                    jt2 = jr_str(jr_s("Test Error: "));
                    if jxp break jty1;
                    jt3 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt4 = jr_str(jt3);
                    if jxp break jty1;
                    jt5 = jr_cat(jt2, jt4);
                    if jxp break jty1;
                    jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jr_s("test"), v_l__e]);
                    if jxp break jty1;
                }
            }
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_str(jr_s("Total Servers Failed: "));
        if jxp break jty1;
        jt3 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt2, jt4);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = jr_str(jr_s(" Failed Servers: "));
        if jxp break jty1;
        jt8 = jr_cat(jt6, jt7);
        if jxp break jty1;
        jt9 = jr_str(jt8);
        if jxp break jty1;
        jt10 = jr_send(v_l__list, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt11 = jr_str(jt10);
        if jxp break jty1;
        jt12 = jr_cat(jt9, jt11);
        if jxp break jty1;
        jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt12, jthis, jr_s("test")]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Test Error: "));
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jr_s("test"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcLicenseClientAndServerTest_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    v_l__licensingTest: JV;
    v_l__e: JV;
    v_l__logUtil: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    s_JcLicenseClientAndServerTest_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcLicenseClientAndServerTest_m_jnew_1(v_l__args);
        if jxp break jty1;
        v_l__licensingTest = jt1;
        jt1 = jr_send(v_l__licensingTest, Z_jm__test_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__logUtil = jt1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt2, jr_s("main()"), jr_s("main()"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

