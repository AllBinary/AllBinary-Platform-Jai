// Generated Code Do Not Modify

//@class JcJvmStatisticsData class
//@sel Z_jinit__JcJvmStatisticsData_0
jsv_JcJvmStatisticsData: [12] JV;
X_JcJvmStatisticsData_f_JVM__STATISTICS :: 0;
jck_X_JcJvmStatisticsData_f_JVM__STATISTICS :: true;
X_JcJvmStatisticsData_f_NAME :: 1;
jck_X_JcJvmStatisticsData_f_NAME :: false;
X_JcJvmStatisticsData_f_TOTAL__MEMORY__BYTES :: 2;
jck_X_JcJvmStatisticsData_f_TOTAL__MEMORY__BYTES :: false;
X_JcJvmStatisticsData_f_TOTAL__MEMORY__KILOBYTES :: 3;
jck_X_JcJvmStatisticsData_f_TOTAL__MEMORY__KILOBYTES :: false;
X_JcJvmStatisticsData_f_TOTAL__MEMORY__MEGABYTES :: 4;
jck_X_JcJvmStatisticsData_f_TOTAL__MEMORY__MEGABYTES :: false;
X_JcJvmStatisticsData_f_FREE__MEMORY__BYTES :: 5;
jck_X_JcJvmStatisticsData_f_FREE__MEMORY__BYTES :: false;
X_JcJvmStatisticsData_f_FREE__MEMORY__KILOBYTES :: 6;
jck_X_JcJvmStatisticsData_f_FREE__MEMORY__KILOBYTES :: false;
X_JcJvmStatisticsData_f_FREE__MEMORY__MEGABYTES :: 7;
jck_X_JcJvmStatisticsData_f_FREE__MEMORY__MEGABYTES :: false;
X_JcJvmStatisticsData_f_MAX__MEMORY__BYTES :: 8;
jck_X_JcJvmStatisticsData_f_MAX__MEMORY__BYTES :: false;
X_JcJvmStatisticsData_f_MAX__MEMORY__KILOBYTES :: 9;
jck_X_JcJvmStatisticsData_f_MAX__MEMORY__KILOBYTES :: false;
X_JcJvmStatisticsData_f_MAX__MEMORY__MEGABYTES :: 10;
jck_X_JcJvmStatisticsData_f_MAX__MEMORY__MEGABYTES :: false;
X_JcJvmStatisticsData_f_NUMBER__OF__THREADS :: 11;
jck_X_JcJvmStatisticsData_f_NUMBER__OF__THREADS :: false;
jsd_JcJvmStatisticsData :: () {
    jsv_JcJvmStatisticsData[0] = JNULL;
    jsv_JcJvmStatisticsData[1] = JNULL;
    jsv_JcJvmStatisticsData[2] = JNULL;
    jsv_JcJvmStatisticsData[3] = JNULL;
    jsv_JcJvmStatisticsData[4] = JNULL;
    jsv_JcJvmStatisticsData[5] = JNULL;
    jsv_JcJvmStatisticsData[6] = JNULL;
    jsv_JcJvmStatisticsData[7] = JNULL;
    jsv_JcJvmStatisticsData[8] = JNULL;
    jsv_JcJvmStatisticsData[9] = JNULL;
    jsv_JcJvmStatisticsData[10] = JNULL;
    jsv_JcJvmStatisticsData[11] = JNULL;
    s_JcJvmStatisticsData_m_jclinitBlockConst_0();
}
jci_JcJvmStatisticsData: bool;
jcf_JcJvmStatisticsData: bool;
jdc_JcJvmStatisticsData: *JDesc;
jdesc_JcJvmStatisticsData :: () -> *JDesc {
    if jdc_JcJvmStatisticsData return jdc_JcJvmStatisticsData;
    d := jr_desc_new("JcJvmStatisticsData", "org.allbinary.logic.communication.java.vm.stats", "class", jhas_JcJvmStatisticsData, jdisp_JcJvmStatisticsData, jnewi_JcJvmStatisticsData);
    jdc_JcJvmStatisticsData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcJvmStatisticsData :: () {
    s_JcJvmStatisticsData_m_jclinit_0();
}
jnewi_JcJvmStatisticsData :: () -> JV {
    return s_JcJvmStatisticsData_m_jnew_0();
}
jhas_JcJvmStatisticsData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJvmStatisticsData_0; return true;
    }
    return false;
}
jdisp_JcJvmStatisticsData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJvmStatisticsData_0; return i_JcJvmStatisticsData_m_jinit__JcJvmStatisticsData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJvmStatisticsData :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS] = jr_s("JVM_STATISTICS_");
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("NAME"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_NAME] = jt4;
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("TOTAL_MEMORY_BYTES"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_TOTAL__MEMORY__BYTES] = jt4;
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("TOTAL_MEMORY_KILOBYTES"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_TOTAL__MEMORY__KILOBYTES] = jt4;
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("TOTAL_MEMORY_MEGABYTES"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_TOTAL__MEMORY__MEGABYTES] = jt4;
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("FREE_MEMORY_BYTES"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_FREE__MEMORY__BYTES] = jt4;
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("FREE_MEMORY_KILOBYTES"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_FREE__MEMORY__KILOBYTES] = jt4;
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("FREE_MEMORY_MEGABYTES"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_FREE__MEMORY__MEGABYTES] = jt4;
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("MAX_MEMORY_BYTES"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_MAX__MEMORY__BYTES] = jt4;
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("MAX_MEMORY_KILOBYTES"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_MAX__MEMORY__KILOBYTES] = jt4;
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("MAX_MEMORY_MEGABYTES"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_MAX__MEMORY__MEGABYTES] = jt4;
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("NUMBER_OF_THREADS"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_NUMBER__OF__THREADS] = jt4;
    return JNULL;
}
s_JcJvmStatisticsData_m_jclinit_0 :: () -> JV {
    if jcf_JcJvmStatisticsData {
        jr_init_failed(jdesc_JcJvmStatisticsData());
        return JNULL;
    }
    if !jci_JcJvmStatisticsData {
        jci_JcJvmStatisticsData = true;
        jcb_JcJvmStatisticsData();
        if jxp {
            jcf_JcJvmStatisticsData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJvmStatisticsData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcJvmStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    s_JcJvmStatisticsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJvmStatisticsData(), false);
    i_JcJvmStatisticsData_m_jinit__JcJvmStatisticsData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcJvmStatisticsData_m_jinit__JcJvmStatisticsData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcJvmStatisticsData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS] = jr_s("JVM_STATISTICS_");
    return JNULL;
}

