// Generated Code Do Not Modify

//@class JcBufferedWriterUtil class
//@sel Z_jinit__JcBufferedWriterUtil_0
//@sel Z_jm__overwrite_2
//@sel Z_jm__overwrite____1_2
//@sel Z_jm__overwrite____2_2
//@sel Z_jm__write_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonLabels
//@fld Q_f__REMOVING__OLD
jsv_JcBufferedWriterUtil: [1] JV;
X_JcBufferedWriterUtil_f_instance :: 0;
jck_X_JcBufferedWriterUtil_f_instance :: false;
jsd_JcBufferedWriterUtil :: () {
    jsv_JcBufferedWriterUtil[0] = JNULL;
}
jci_JcBufferedWriterUtil: bool;
jcf_JcBufferedWriterUtil: bool;
jdc_JcBufferedWriterUtil: *JDesc;
jdesc_JcBufferedWriterUtil :: () -> *JDesc {
    if jdc_JcBufferedWriterUtil return jdc_JcBufferedWriterUtil;
    d := jr_desc_new("JcBufferedWriterUtil", "org.allbinary.logic.io", "class", jhas_JcBufferedWriterUtil, jdisp_JcBufferedWriterUtil, jnewi_JcBufferedWriterUtil);
    jdc_JcBufferedWriterUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__commonLabels, JNULL);
    jr_add_slot(d, Q_f__REMOVING__OLD, JNULL);
    jr_link(d);
    return d;
}
jss_JcBufferedWriterUtil :: () {
    s_JcBufferedWriterUtil_m_jclinit_0();
}
jnewi_JcBufferedWriterUtil :: () -> JV {
    return s_JcBufferedWriterUtil_m_jnew_0();
}
jhas_JcBufferedWriterUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBufferedWriterUtil_0; return true;
        case Z_jm__overwrite_2; return true;
        case Z_jm__overwrite____1_2; return true;
        case Z_jm__overwrite____2_2; return true;
        case Z_jm__write_2; return true;
    }
    return false;
}
jdisp_JcBufferedWriterUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBufferedWriterUtil_0; return i_JcBufferedWriterUtil_m_jinit__JcBufferedWriterUtil_0(jthis);
        case Z_jm__overwrite_2; return i_JcBufferedWriterUtil_m_jm__overwrite_2(jthis, a[0], a[1]);
        case Z_jm__overwrite____1_2; return i_JcBufferedWriterUtil_m_jm__overwrite____1_2(jthis, a[0], a[1]);
        case Z_jm__overwrite____2_2; return i_JcBufferedWriterUtil_m_jm__overwrite____2_2(jthis, a[0], a[1]);
        case Z_jm__write_2; return i_JcBufferedWriterUtil_m_jm__write_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBufferedWriterUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcBufferedWriterUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBufferedWriterUtil[X_JcBufferedWriterUtil_f_instance] = jt1;
    return JNULL;
}
s_JcBufferedWriterUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcBufferedWriterUtil {
        jr_init_failed(jdesc_JcBufferedWriterUtil());
        return JNULL;
    }
    if !jci_JcBufferedWriterUtil {
        jci_JcBufferedWriterUtil = true;
        jcb_JcBufferedWriterUtil();
        if jxp {
            jcf_JcBufferedWriterUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBufferedWriterUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBufferedWriterUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcBufferedWriterUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBufferedWriterUtil(), false);
    i_JcBufferedWriterUtil_m_jinit__JcBufferedWriterUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedWriterUtil_m_jinit__JcBufferedWriterUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonLabels, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REMOVING__OLD, jr_s("Remove old for overwriting: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcBufferedWriterUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBufferedWriterUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBufferedWriterUtil[X_JcBufferedWriterUtil_f_instance];
    return jt1;
}
i_JcBufferedWriterUtil_m_jm__overwrite_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__path: JV = a1;
    v_l__data: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__overwrite____1_2, Z_jm__overwrite____2_2], string.["jm_overwrite__1", "jm_overwrite__2"], string.["T,T", "L:JcAbFile,T"], JV.[v_l__path, v_l__data]);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedWriterUtil_m_jm__overwrite____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__path: JV = a1;
    v_l__data: JV = a2;
    v_l__abFile: JV;
    v_l__name: JV;
    v_l__abFileDirectory: JV;
    v_l__stringBuilder: JV;
    v_l__result: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
    if jxp return JNULL;
    v_l__abFile = jt1;
    jt1 = jr_send(v_l__abFile, Z_jm__exists_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__REMOVING__OLD);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_str(v_l__path);
        if jxp return JNULL;
        jt5 = jr_cat(jt3, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__CREATE);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__abFile, Z_jm__delete_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeNameFromPath_1, JV.[v_l__path]);
        if jxp return JNULL;
        v_l__name = jt2;
        jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__name);
        if jxp return JNULL;
        v_l__abFileDirectory = jt1;
        jt1 = jr_send(v_l__abFileDirectory, Z_jm__exists_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
        } else {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            v_l__stringBuilder = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__CREATE);
            if jxp return JNULL;
            jt4 = jr_send(v_l__stringBuilder, Z_jm__append_1, JV.[jt3]);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__commonLabels);
            if jxp return JNULL;
            jt6 = jr_getf(jt5, Q_f__COLON__SEP);
            if jxp return JNULL;
            jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
            if jxp return JNULL;
            jt8 = jr_send(jt7, Z_jm__append_1, JV.[v_l__name]);
            if jxp return JNULL;
            jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt10 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt11 = jr_getf(jt10, Q_f__CREATE);
            if jxp return JNULL;
            jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jt11]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__abFileDirectory, Z_jm__mkdirs_0, JV.[]);
            if jxp return JNULL;
            v_l__result = jt1;
            jt1 = jr_send(v_l__stringBuilder, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuilder, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonLabels);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__RESULT__);
            if jxp return JNULL;
            jt4 = jr_send(v_l__stringBuilder, Z_jm__append_1, JV.[jt3]);
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__appendboolean_1, JV.[v_l__result]);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt7 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt8 = jr_getf(jt7, Q_f__CREATE);
            if jxp return JNULL;
            jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(jthis, Z_jm__write_2, JV.[v_l__abFile, v_l__data]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBufferedWriterUtil_m_jm__overwrite____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abFile: JV = a1;
    v_l__data: JV = a2;
    v_l__name: JV;
    v_l__abFileDirectory: JV;
    v_l__stringBuilder: JV;
    v_l__result: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = jr_send(v_l__abFile, Z_jm__exists_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__REMOVING__OLD);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__abFile, Z_jm__getPath_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_cat(jt3, jt5);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt8 = jr_getf(jt7, Q_f__CREATE);
        if jxp return JNULL;
        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__abFile, Z_jm__delete_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__abFile, Z_jm__getAbsolutePath_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__removeNameFromPath_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__name = jt3;
        jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__name);
        if jxp return JNULL;
        v_l__abFileDirectory = jt1;
        jt1 = jr_send(v_l__abFileDirectory, Z_jm__exists_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
        } else {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            v_l__stringBuilder = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__CREATE);
            if jxp return JNULL;
            jt4 = jr_send(v_l__stringBuilder, Z_jm__append_1, JV.[jt3]);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__commonLabels);
            if jxp return JNULL;
            jt6 = jr_getf(jt5, Q_f__COLON__SEP);
            if jxp return JNULL;
            jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
            if jxp return JNULL;
            jt8 = jr_send(jt7, Z_jm__append_1, JV.[v_l__name]);
            if jxp return JNULL;
            jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt10 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt11 = jr_getf(jt10, Q_f__CREATE);
            if jxp return JNULL;
            jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jt11]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__abFileDirectory, Z_jm__mkdirs_0, JV.[]);
            if jxp return JNULL;
            v_l__result = jt1;
            jt1 = jr_send(v_l__stringBuilder, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuilder, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonLabels);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__RESULT__);
            if jxp return JNULL;
            jt4 = jr_send(v_l__stringBuilder, Z_jm__append_1, JV.[jt3]);
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__appendboolean_1, JV.[v_l__result]);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt7 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt8 = jr_getf(jt7, Q_f__CREATE);
            if jxp return JNULL;
            jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(jthis, Z_jm__write_2, JV.[v_l__abFile, v_l__data]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBufferedWriterUtil_m_jm__write_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abFile: JV = a1;
    v_l__data: JV = a2;
    v_l__fileOut: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__abFile);
    if jxp return JNULL;
    jt2 = s_JcFileWriter_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = s_JcBufferedWriter_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__fileOut = jt3;
    jt1 = jr_send(v_l__data, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__fileOut, Z_jm__write_3, JV.[v_l__data, jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__fileOut, Z_jm__newLine_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__fileOut, Z_jm__flush_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

