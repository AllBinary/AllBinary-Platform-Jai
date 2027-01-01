// Generated Code Do Not Modify

//@class JcJvmStatisticsMapping class
//@sel Z_jinit__JcJvmStatisticsMapping_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
jsv_JcJvmStatisticsMapping: [1] JV;
jsd_JcJvmStatisticsMapping :: () {
}
jci_JcJvmStatisticsMapping: bool;
jcf_JcJvmStatisticsMapping: bool;
jdc_JcJvmStatisticsMapping: *JDesc;
jdesc_JcJvmStatisticsMapping :: () -> *JDesc {
    if jdc_JcJvmStatisticsMapping return jdc_JcJvmStatisticsMapping;
    d := jr_desc_new("JcJvmStatisticsMapping", "org.allbinary.logic.communication.java.vm.stats", "class", jhas_JcJvmStatisticsMapping, jdisp_JcJvmStatisticsMapping, jnewi_JcJvmStatisticsMapping);
    jdc_JcJvmStatisticsMapping = d;
    jr_set_super(d, jdesc_JcJvmStatistics());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_link(d);
    return d;
}
jss_JcJvmStatisticsMapping :: () {
    s_JcJvmStatisticsMapping_m_jclinit_0();
}
jnewi_JcJvmStatisticsMapping :: () -> JV {
    return s_JcJvmStatisticsMapping_m_jnew_0();
}
jhas_JcJvmStatisticsMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJvmStatisticsMapping_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__toVector_0; return true;
    }
    return false;
}
jdisp_JcJvmStatisticsMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJvmStatisticsMapping_0; return i_JcJvmStatisticsMapping_m_jinit__JcJvmStatisticsMapping_0(jthis);
        case Z_jm__toHashMap_0; return i_JcJvmStatisticsMapping_m_jm__toHashMap_0(jthis);
        case Z_jm__getKey_0; return i_JcJvmStatisticsMapping_m_jm__getKey_0(jthis);
        case Z_jm__toVector_0; return i_JcJvmStatisticsMapping_m_jm__toVector_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJvmStatisticsMapping :: () -> JV {
    jt1: JV;
    jt1 = s_JcJvmStatistics_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcJvmStatisticsMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcJvmStatisticsMapping {
        jr_init_failed(jdesc_JcJvmStatisticsMapping());
        return JNULL;
    }
    if !jci_JcJvmStatisticsMapping {
        jci_JcJvmStatisticsMapping = true;
        jcb_JcJvmStatisticsMapping();
        if jxp {
            jcf_JcJvmStatisticsMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJvmStatisticsMapping_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcJvmStatisticsMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcJvmStatisticsMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJvmStatisticsMapping(), false);
    i_JcJvmStatisticsMapping_m_jinit__JcJvmStatisticsMapping_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcJvmStatisticsMapping_m_jinit__JcJvmStatisticsMapping_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcJvmStatistics_m_jinit__JcJvmStatistics_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcJvmStatisticsMapping_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcJvmStatisticsData_f_FREE__MEMORY__BYTES {
        jss_JcJvmStatisticsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_FREE__MEMORY__BYTES];
    jt2 = jr_send(jthis, Z_jm__getFreeMemoryBytesString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcJvmStatisticsData_f_FREE__MEMORY__KILOBYTES {
        jss_JcJvmStatisticsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_FREE__MEMORY__KILOBYTES];
    jt2 = jr_send(jthis, Z_jm__getFreeMemoryKilobytesString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcJvmStatisticsData_f_FREE__MEMORY__MEGABYTES {
        jss_JcJvmStatisticsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_FREE__MEMORY__MEGABYTES];
    jt2 = jr_send(jthis, Z_jm__getFreeMemoryMegabytesString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcJvmStatisticsData_f_MAX__MEMORY__BYTES {
        jss_JcJvmStatisticsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_MAX__MEMORY__BYTES];
    jt2 = jr_send(jthis, Z_jm__getMaxMemoryBytesString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcJvmStatisticsData_f_MAX__MEMORY__KILOBYTES {
        jss_JcJvmStatisticsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_MAX__MEMORY__KILOBYTES];
    jt2 = jr_send(jthis, Z_jm__getMaxMemoryKilobytesString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcJvmStatisticsData_f_MAX__MEMORY__MEGABYTES {
        jss_JcJvmStatisticsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_MAX__MEMORY__MEGABYTES];
    jt2 = jr_send(jthis, Z_jm__getMaxMemoryMegabytesString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcJvmStatisticsData_f_NUMBER__OF__THREADS {
        jss_JcJvmStatisticsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_NUMBER__OF__THREADS];
    jt2 = jr_send(jthis, Z_jm__getNumberOfThreadsString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcJvmStatisticsData_f_TOTAL__MEMORY__BYTES {
        jss_JcJvmStatisticsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_TOTAL__MEMORY__BYTES];
    jt2 = jr_send(jthis, Z_jm__getTotalMemoryBytesString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcJvmStatisticsData_f_TOTAL__MEMORY__KILOBYTES {
        jss_JcJvmStatisticsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_TOTAL__MEMORY__KILOBYTES];
    jt2 = jr_send(jthis, Z_jm__getTotalMemoryKilobytesString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcJvmStatisticsData_f_TOTAL__MEMORY__MEGABYTES {
        jss_JcJvmStatisticsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_TOTAL__MEMORY__MEGABYTES];
    jt2 = jr_send(jthis, Z_jm__getTotalMemoryMegabytesString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcJvmStatisticsMapping_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcJvmStatisticsData_f_NAME {
        jss_JcJvmStatisticsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_NAME];
    return jt1;
}
i_JcJvmStatisticsMapping_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    jt1, jt2: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryBytesString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryKilobytesString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryMegabytesString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryBytesString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryKilobytesString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryMegabytesString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getNumberOfThreadsString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryBytesString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryKilobytesString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryMegabytesString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__vector;
}

