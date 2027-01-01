// Generated Code Do Not Modify

//@class JcSimpleFileUtil class
//@sel Z_jinit__JcSimpleFileUtil_0
//@sel Z_jm__loadFileAsList_3
//@sel Z_jm__loadFileAsListReturnLine_4
//@sel Z_jm__createStringFromArrayOfStrings_1
//@fld Q_f__logUtil
//@fld Q_f__NULL__WRITER
//@fld Q_f__NULL__READER
//@fld Q_f__commonStrings
//@fld Q_f__nullUtil
//@fld Q_f__streamUtil
jsv_JcSimpleFileUtil: [1] JV;
X_JcSimpleFileUtil_f_instance :: 0;
jck_X_JcSimpleFileUtil_f_instance :: false;
jsd_JcSimpleFileUtil :: () {
    jsv_JcSimpleFileUtil[0] = JNULL;
}
jci_JcSimpleFileUtil: bool;
jcf_JcSimpleFileUtil: bool;
jdc_JcSimpleFileUtil: *JDesc;
jdesc_JcSimpleFileUtil :: () -> *JDesc {
    if jdc_JcSimpleFileUtil return jdc_JcSimpleFileUtil;
    d := jr_desc_new("JcSimpleFileUtil", "org.allbinary.logic.io.file", "class", jhas_JcSimpleFileUtil, jdisp_JcSimpleFileUtil, jnewi_JcSimpleFileUtil);
    jdc_JcSimpleFileUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__NULL__WRITER, JNULL);
    jr_add_slot(d, Q_f__NULL__READER, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__nullUtil, JNULL);
    jr_add_slot(d, Q_f__streamUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcSimpleFileUtil :: () {
    s_JcSimpleFileUtil_m_jclinit_0();
}
jnewi_JcSimpleFileUtil :: () -> JV {
    return s_JcSimpleFileUtil_m_jnew_0();
}
jhas_JcSimpleFileUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimpleFileUtil_0; return true;
        case Z_jm__loadFileAsList_3; return true;
        case Z_jm__loadFileAsListReturnLine_4; return true;
        case Z_jm__createStringFromArrayOfStrings_1; return true;
    }
    return false;
}
jdisp_JcSimpleFileUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimpleFileUtil_0; return i_JcSimpleFileUtil_m_jinit__JcSimpleFileUtil_0(jthis);
        case Z_jm__loadFileAsList_3; return i_JcSimpleFileUtil_m_jm__loadFileAsList_3(jthis, a[0], a[1], a[2]);
        case Z_jm__loadFileAsListReturnLine_4; return i_JcSimpleFileUtil_m_jm__loadFileAsListReturnLine_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__createStringFromArrayOfStrings_1; return i_JcSimpleFileUtil_m_jm__createStringFromArrayOfStrings_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimpleFileUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcSimpleFileUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSimpleFileUtil[X_JcSimpleFileUtil_f_instance] = jt1;
    return JNULL;
}
s_JcSimpleFileUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcSimpleFileUtil {
        jr_init_failed(jdesc_JcSimpleFileUtil());
        return JNULL;
    }
    if !jci_JcSimpleFileUtil {
        jci_JcSimpleFileUtil = true;
        jcb_JcSimpleFileUtil();
        if jxp {
            jcf_JcSimpleFileUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimpleFileUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSimpleFileUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimpleFileUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimpleFileUtil(), false);
    i_JcSimpleFileUtil_m_jinit__JcSimpleFileUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleFileUtil_m_jinit__JcSimpleFileUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcSimpleFileUtil_m_jm__nullWriter_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__WRITER, jt1);
    if jxp return JNULL;
    jt1 = s_JcSimpleFileUtil_m_jm__nullReader_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__READER, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nullUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__streamUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcSimpleFileUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSimpleFileUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSimpleFileUtil[X_JcSimpleFileUtil_f_instance];
    return jt1;
}
s_JcSimpleFileUtil_m_jm__nullOutputStream_0 :: () -> JV {
    jt1: JV;
    s_JcSimpleFileUtil_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcNullOutputStream_f_NULL__OUTPUT__STREAM {
        jss_JcNullOutputStream();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullOutputStream[X_JcNullOutputStream_f_NULL__OUTPUT__STREAM];
    return jt1;
}
s_JcSimpleFileUtil_m_jm__nullWriter_0 :: () -> JV {
    jt1: JV;
    s_JcSimpleFileUtil_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcNullWriter_f_NULL__WRITER {
        jss_JcNullWriter();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullWriter[X_JcNullWriter_f_NULL__WRITER];
    return jt1;
}
s_JcSimpleFileUtil_m_jm__nullReader_0 :: () -> JV {
    jt1: JV;
    s_JcSimpleFileUtil_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcNullReader_f_NULL__READER {
        jss_JcNullReader();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullReader[X_JcNullReader_f_NULL__READER];
    return jt1;
}
i_JcSimpleFileUtil_m_jm__loadFileAsList_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__inputStream: JV = a1;
    v_l__max: JV = a2;
    v_l__byteArray1: JV = a3;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__loadFileAsListReturnLine_4, JV.[v_l__inputStream, v_l__max, v_l__byteArray1, jI(0)]);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleFileUtil_m_jm__loadFileAsListReturnLine_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__inputStream: JV = a1;
    v_l__max: JV = a2;
    v_l__byteArray1: JV = a3;
    v_l__includeReturnLine: JV = a4;
    v_l__stringList: JV;
    v_l__byteArray: JV;
    v_l__outputStream2: JV;
    v_l__e: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__startIndex: JV;
    v_l__returnLine: JV;
    v_l__s: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2: bool;
    jex1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__stringList = jt1;
    if jr_jeq(v_l__inputStream, JNULL) {
        return v_l__stringList;
    }
    jt1 = jr_getf(jthis, Q_f__nullUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__BYTE__ARRAY);
    if jxp return JNULL;
    v_l__byteArray = jt2;
    while jty1 := true {
        jt1 = s_JcByteArrayOutputStream_m_jnew_1(v_l__max);
        if jxp break jty1;
        v_l__outputStream2 = jt1;
        jt1 = jr_getf(jthis, Q_f__streamUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getByteArray_3, JV.[v_l__inputStream, v_l__outputStream2, v_l__byteArray1]);
        if jxp break jty1;
        v_l__byteArray = jt2;
        jt1 = jr_getf(jthis, Q_f__streamUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__inputStream]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__streamUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__inputStream]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__ADD);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    if jr_jeq(v_l__byteArray, JNULL) {
        return v_l__stringList;
    }
    jt1 = jr_alen(v_l__byteArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    v_l__startIndex = jI(0);
    v_l__returnLine = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl2;
        v_l__startIndex = v_l__index;
        while jl3 := true {
            jt1 = v_l__index;
            jt2 = jr_op_sub_i(v_l__size, jI(1));
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            jb2 = jb1;
            if jb2 {
                jt3 = v_l__index;
                jt4 = jr_aget(v_l__byteArray, jt3);
                if jxp return JNULL;
                jt5 = jr_conv(jI(10), #char "b");
                if jxp return JNULL;
                jb2 = !jr_jeq(jt4, jt5);
            }
            if !(jb2) break jl3;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        if jr_jeq(v_l__includeReturnLine, jI(0)) {
            jb1 = jr_gt(v_l__index, jI(0));
            if jxp return JNULL;
            jb2 = jb1;
            if jb2 {
                jt1 = jr_op_sub_i(v_l__index, jI(1));
                if jxp return JNULL;
                jt2 = jr_aget(v_l__byteArray, jt1);
                if jxp return JNULL;
                jt3 = jr_conv(jI(13), #char "b");
                if jxp return JNULL;
                jb2 = jr_jeq(jt2, jt3);
            }
            if jb2 {
                v_l__returnLine = jI(1);
            } else {
                v_l__returnLine = jI(0);
            }
        }
        jt1 = jr_op_add_i(v_l__index, v_l__includeReturnLine);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, v_l__returnLine);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt2, v_l__startIndex);
        if jxp return JNULL;
        jt4 = jr_rt_newString_3(v_l__byteArray, v_l__startIndex, jt3);
        if jxp return JNULL;
        v_l__s = jt4;
        jt1 = jr_send(v_l__stringList, Z_jm__add_1, JV.[v_l__s]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__stringList;
}
i_JcSimpleFileUtil_m_jm__createStringFromArrayOfStrings_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__stringArray: JV = a1;
    v_l__stringMaker: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jt1 = jr_alen(v_l__stringArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__stringArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringMaker, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

