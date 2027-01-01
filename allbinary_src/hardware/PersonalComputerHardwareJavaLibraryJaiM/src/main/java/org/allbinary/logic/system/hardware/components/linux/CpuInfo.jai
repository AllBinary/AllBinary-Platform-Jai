// Generated Code Do Not Modify

//@class JcCpuInfo class
//@sel Z_jinit__JcCpuInfo_1
//@sel Z_jm__toString_0
//@fld Q_f__name
jsv_JcCpuInfo: [18] JV;
X_JcCpuInfo_f_PROCESSOR :: 0;
jck_X_JcCpuInfo_f_PROCESSOR :: false;
X_JcCpuInfo_f_VENDORID :: 1;
jck_X_JcCpuInfo_f_VENDORID :: false;
X_JcCpuInfo_f_CPUFAMILY :: 2;
jck_X_JcCpuInfo_f_CPUFAMILY :: false;
X_JcCpuInfo_f_MODEL :: 3;
jck_X_JcCpuInfo_f_MODEL :: false;
X_JcCpuInfo_f_MODELNAME :: 4;
jck_X_JcCpuInfo_f_MODELNAME :: false;
X_JcCpuInfo_f_STEPPING :: 5;
jck_X_JcCpuInfo_f_STEPPING :: false;
X_JcCpuInfo_f_CPUMHZ :: 6;
jck_X_JcCpuInfo_f_CPUMHZ :: false;
X_JcCpuInfo_f_CACHESIZE :: 7;
jck_X_JcCpuInfo_f_CACHESIZE :: false;
X_JcCpuInfo_f_FDIVBUG :: 8;
jck_X_JcCpuInfo_f_FDIVBUG :: false;
X_JcCpuInfo_f_HLTBUG :: 9;
jck_X_JcCpuInfo_f_HLTBUG :: false;
X_JcCpuInfo_f_F00FBUG :: 10;
jck_X_JcCpuInfo_f_F00FBUG :: false;
X_JcCpuInfo_f_COMABUG :: 11;
jck_X_JcCpuInfo_f_COMABUG :: false;
X_JcCpuInfo_f_FPU :: 12;
jck_X_JcCpuInfo_f_FPU :: false;
X_JcCpuInfo_f_FPUEXCEPTION :: 13;
jck_X_JcCpuInfo_f_FPUEXCEPTION :: false;
X_JcCpuInfo_f_CPUIDLEVEL :: 14;
jck_X_JcCpuInfo_f_CPUIDLEVEL :: false;
X_JcCpuInfo_f_WP :: 15;
jck_X_JcCpuInfo_f_WP :: false;
X_JcCpuInfo_f_FLAGS :: 16;
jck_X_JcCpuInfo_f_FLAGS :: false;
X_JcCpuInfo_f_BOGOMIPS :: 17;
jck_X_JcCpuInfo_f_BOGOMIPS :: false;
jsd_JcCpuInfo :: () {
    jsv_JcCpuInfo[0] = JNULL;
    jsv_JcCpuInfo[1] = JNULL;
    jsv_JcCpuInfo[2] = JNULL;
    jsv_JcCpuInfo[3] = JNULL;
    jsv_JcCpuInfo[4] = JNULL;
    jsv_JcCpuInfo[5] = JNULL;
    jsv_JcCpuInfo[6] = JNULL;
    jsv_JcCpuInfo[7] = JNULL;
    jsv_JcCpuInfo[8] = JNULL;
    jsv_JcCpuInfo[9] = JNULL;
    jsv_JcCpuInfo[10] = JNULL;
    jsv_JcCpuInfo[11] = JNULL;
    jsv_JcCpuInfo[12] = JNULL;
    jsv_JcCpuInfo[13] = JNULL;
    jsv_JcCpuInfo[14] = JNULL;
    jsv_JcCpuInfo[15] = JNULL;
    jsv_JcCpuInfo[16] = JNULL;
    jsv_JcCpuInfo[17] = JNULL;
}
jci_JcCpuInfo: bool;
jcf_JcCpuInfo: bool;
jdc_JcCpuInfo: *JDesc;
jdesc_JcCpuInfo :: () -> *JDesc {
    if jdc_JcCpuInfo return jdc_JcCpuInfo;
    d := jr_desc_new("JcCpuInfo", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcCpuInfo, jdisp_JcCpuInfo, jr_no_new_instance);
    jdc_JcCpuInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcCpuInfo :: () {
    s_JcCpuInfo_m_jclinit_0();
}
jhas_JcCpuInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCpuInfo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcCpuInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCpuInfo_1; return i_JcCpuInfo_m_jinit__JcCpuInfo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcCpuInfo_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCpuInfo :: () -> JV {
    jt1: JV;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("processor"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_PROCESSOR] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("vendor_id"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_VENDORID] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("cpu family"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_CPUFAMILY] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("model"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_MODEL] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("model name"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_MODELNAME] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("stepping"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_STEPPING] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("cpu MHz"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_CPUMHZ] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("cache size"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_CACHESIZE] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("fdiv_bug"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_FDIVBUG] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("hlt_bug"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_HLTBUG] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("f00f_bug"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_F00FBUG] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("coma_bug"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_COMABUG] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("fpu"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_FPU] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("fpu_exception"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_FPUEXCEPTION] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("cache size"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_CPUIDLEVEL] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("yes"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_WP] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("flags"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_FLAGS] = jt1;
    jt1 = s_JcCpuInfo_m_jnew_1(jr_s("bogomips"));
    if jxp return JNULL;
    jsv_JcCpuInfo[X_JcCpuInfo_f_BOGOMIPS] = jt1;
    return JNULL;
}
s_JcCpuInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcCpuInfo {
        jr_init_failed(jdesc_JcCpuInfo());
        return JNULL;
    }
    if !jci_JcCpuInfo {
        jci_JcCpuInfo = true;
        jcb_JcCpuInfo();
        if jxp {
            jcf_JcCpuInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCpuInfo_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcCpuInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcCpuInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCpuInfo(), false);
    i_JcCpuInfo_m_jinit__JcCpuInfo_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcCpuInfo_m_jinit__JcCpuInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcCpuInfo_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

