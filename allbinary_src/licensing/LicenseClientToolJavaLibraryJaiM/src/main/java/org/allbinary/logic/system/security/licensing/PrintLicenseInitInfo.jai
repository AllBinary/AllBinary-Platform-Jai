// Generated Code Do Not Modify

//@class JcPrintLicenseInitInfo class
//@sel Z_jinit__JcPrintLicenseInitInfo_1
//@sel Z_jm__getLicenseInitInfo_0
//@sel Z_jm__printInitInfo_0
jsv_JcPrintLicenseInitInfo: [1] JV;
X_JcPrintLicenseInitInfo_f_PATH :: 0;
jck_X_JcPrintLicenseInitInfo_f_PATH :: true;
jsd_JcPrintLicenseInitInfo :: () {
    jsv_JcPrintLicenseInitInfo[0] = JNULL;
    s_JcPrintLicenseInitInfo_m_jclinitBlockConst_0();
}
jci_JcPrintLicenseInitInfo: bool;
jcf_JcPrintLicenseInitInfo: bool;
jdc_JcPrintLicenseInitInfo: *JDesc;
jdesc_JcPrintLicenseInitInfo :: () -> *JDesc {
    if jdc_JcPrintLicenseInitInfo return jdc_JcPrintLicenseInitInfo;
    d := jr_desc_new("JcPrintLicenseInitInfo", "org.allbinary.logic.system.security.licensing", "class", jhas_JcPrintLicenseInitInfo, jdisp_JcPrintLicenseInitInfo, jr_no_new_instance);
    jdc_JcPrintLicenseInitInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPrintLicenseInitInfo :: () {
    s_JcPrintLicenseInitInfo_m_jclinit_0();
}
jhas_JcPrintLicenseInitInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPrintLicenseInitInfo_1; return true;
        case Z_jm__getLicenseInitInfo_0; return true;
        case Z_jm__printInitInfo_0; return true;
    }
    return false;
}
jdisp_JcPrintLicenseInitInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPrintLicenseInitInfo_1; return i_JcPrintLicenseInitInfo_m_jinit__JcPrintLicenseInitInfo_1(jthis, a[0]);
        case Z_jm__getLicenseInitInfo_0; return i_JcPrintLicenseInitInfo_m_jm__getLicenseInitInfo_0(jthis);
        case Z_jm__printInitInfo_0; return i_JcPrintLicenseInitInfo_m_jm__printInitInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPrintLicenseInitInfo :: () -> JV {
    jsv_JcPrintLicenseInitInfo[X_JcPrintLicenseInitInfo_f_PATH] = jr_s("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
    return JNULL;
}
s_JcPrintLicenseInitInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcPrintLicenseInitInfo {
        jr_init_failed(jdesc_JcPrintLicenseInitInfo());
        return JNULL;
    }
    if !jci_JcPrintLicenseInitInfo {
        jci_JcPrintLicenseInitInfo = true;
        jcb_JcPrintLicenseInitInfo();
        if jxp {
            jcf_JcPrintLicenseInitInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPrintLicenseInitInfo_m_jnew_1 :: (a1: JV) -> JV {
    v_l__options: JV = a1;
    jt1: JV;
    s_JcPrintLicenseInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcPrintLicenseInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPrintLicenseInitInfo(), false);
    i_JcPrintLicenseInitInfo_m_jinit__JcPrintLicenseInitInfo_1(jt1, v_l__options);
    if jxp return JNULL;
    return jt1;
}
i_JcPrintLicenseInitInfo_m_jinit__JcPrintLicenseInitInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__options: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
    if jxp return JNULL;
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
    return JNULL;
}
i_JcPrintLicenseInitInfo_m_jm__getLicenseInitInfo_0 :: (jthis: JV) -> JV {
    v_l__licenseInitInfoUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__licenseInitInfoUtil = jt1;
    jt1 = s_JcFileFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__licenseInitInfoUtil, Z_jm__getFilePath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isFile_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = jr_send(v_l__licenseInitInfoUtil, Z_jm__read_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_str(jr_s("No Licence File at: "));
        if jxp return JNULL;
        jt2 = jr_send(v_l__licenseInitInfoUtil, Z_jm__getFilePath_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_cat(jt1, jt3);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_rt_println_1(jt5);
        if jxp return JNULL;
        jt1 = s_JcLicenseInitInfo_m_jnew_0();
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcPrintLicenseInitInfo_m_jm__printInitInfo_0 :: (jthis: JV) -> JV {
    v_l__licenseInitInfo: JV;
    v_l__list: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getLicenseInitInfo_0, JV.[]);
        if jxp break jty1;
        v_l__licenseInitInfo = jt1;
        jt1 = jr_str(jr_s("License ID: "));
        if jxp break jty1;
        jt2 = jr_send(v_l__licenseInitInfo, Z_jm__getLicenseId_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_rt_println_1(jt5);
        if jxp break jty1;
        jt1 = jr_send(v_l__licenseInitInfo, Z_jm__getServerList_0, JV.[]);
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_str(jr_s("Lic Serv: "));
            if jxp break jty1;
            jt2 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_rt_println_1(jt5);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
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
s_JcPrintLicenseInitInfo_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    v_l__initInfo: JV;
    jt1: JV;
    s_JcPrintLicenseInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPrintLicenseInitInfo_m_jnew_1(v_l__args);
    if jxp return JNULL;
    v_l__initInfo = jt1;
    jt1 = jr_send(v_l__initInfo, Z_jm__printInitInfo_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcPrintLicenseInitInfo_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcPrintLicenseInitInfo[X_JcPrintLicenseInitInfo_f_PATH] = jr_s("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
    return JNULL;
}

