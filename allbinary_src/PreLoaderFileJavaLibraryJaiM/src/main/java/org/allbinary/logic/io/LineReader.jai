// Generated Code Do Not Modify

//@class JcLineReader class
//@sel Z_jinit__JcLineReader_1
//@sel Z_jm__hasNext_0
//@sel Z_jm__next_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__fileName
//@fld Q_f__string
//@fld Q_f__index
//@fld Q_f__idFile
//@fld Q_f__idData
jsv_JcLineReader: [1] JV;
jsd_JcLineReader :: () {
}
jci_JcLineReader: bool;
jcf_JcLineReader: bool;
jdc_JcLineReader: *JDesc;
jdesc_JcLineReader :: () -> *JDesc {
    if jdc_JcLineReader return jdc_JcLineReader;
    d := jr_desc_new("JcLineReader", "org.allbinary.logic.io", "class", jhas_JcLineReader, jdisp_JcLineReader, jr_no_new_instance);
    jdc_JcLineReader = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__fileName, JNULL);
    jr_add_slot(d, Q_f__string, JNULL);
    jr_add_slot(d, Q_f__index, jI(0));
    jr_add_slot(d, Q_f__idFile, JNULL);
    jr_add_slot(d, Q_f__idData, JNULL);
    jr_link(d);
    return d;
}
jss_JcLineReader :: () {
    s_JcLineReader_m_jclinit_0();
}
jhas_JcLineReader :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLineReader_1; return true;
        case Z_jm__hasNext_0; return true;
        case Z_jm__next_0; return true;
    }
    return false;
}
jdisp_JcLineReader :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLineReader_1; return i_JcLineReader_m_jinit__JcLineReader_1(jthis, a[0]);
        case Z_jm__hasNext_0; return i_JcLineReader_m_jm__hasNext_0(jthis);
        case Z_jm__next_0; return i_JcLineReader_m_jm__next_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLineReader :: () -> JV {
    return JNULL;
}
s_JcLineReader_m_jclinit_0 :: () -> JV {
    if jcf_JcLineReader {
        jr_init_failed(jdesc_JcLineReader());
        return JNULL;
    }
    if !jci_JcLineReader {
        jci_JcLineReader = true;
        jcb_JcLineReader();
        if jxp {
            jcf_JcLineReader = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLineReader_m_jnew_1 :: (a1: JV) -> JV {
    v_l__fileName: JV = a1;
    jt1: JV;
    s_JcLineReader_m_jclinit_0();
    if jxp return JNULL;
    s_JcLineReader_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLineReader(), false);
    i_JcLineReader_m_jinit__JcLineReader_1(jt1, v_l__fileName);
    if jxp return JNULL;
    return jt1;
}
i_JcLineReader_m_jinit__JcLineReader_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileName: JV = a1;
    v_l__bytes: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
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
    jr_setf(jthis, Q_f__index, jI(0));
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_newarr(JV.[jI(100000)], jI(0));
        if jxp break jty1;
        v_l__bytes = jt1;
        jr_setf(jthis, Q_f__fileName, v_l__fileName);
        if jxp break jty1;
        jt1 = s_JcAbFileInputStream_m_jnew_1(v_l__fileName);
        if jxp break jty1;
        jr_setf(jthis, Q_f__idFile, jt1);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__idFile);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__read_1, JV.[v_l__bytes]);
        if jxp break jty1;
        jt1 = jr_rt_newString_1(v_l__bytes);
        if jxp break jty1;
        jr_setf(jthis, Q_f__string, jt1);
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
            jt2 = jr_str(jr_s("File: "));
            if jxp return JNULL;
            jt3 = jr_str(v_l__fileName);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt4, jthis, jr_s("LineReader"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcLineReader_m_jm__hasNext_0 :: (jthis: JV) -> JV {
    v_l__nextIndex: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__string);
        if jxp break jty1;
        jt2 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__NEW__LINE);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__index);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__indexOf_2, JV.[jt3, jt4]);
        if jxp break jty1;
        v_l__nextIndex = jt5;
        jt1 = jr_neg(jI(1), #char "i");
        if jxp break jty1;
        if jr_jeq(v_l__nextIndex, jt1) {
            return jB(false);
        }
        return jB(true);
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
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("hasNext"), v_l__e]);
            if jxp return JNULL;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcLineReader_m_jm__next_0 :: (jthis: JV) -> JV {
    v_l__nextIndex: JV;
    v_l__temp: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__string);
        if jxp break jty1;
        jt2 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__NEW__LINE);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__index);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__indexOf_2, JV.[jt3, jt4]);
        if jxp break jty1;
        v_l__nextIndex = jt5;
        jt1 = jr_neg(jI(1), #char "i");
        if jxp break jty1;
        if jr_jeq(v_l__nextIndex, jt1) {
            jt1 = s_JcException_m_jnew_1(jr_s("next() should have been called first"));
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__string);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__index);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__substring_2, JV.[jt2, v_l__nextIndex]);
        if jxp break jty1;
        v_l__temp = jt3;
        jt1 = jr_op_add_i(v_l__nextIndex, jI(1));
        if jxp break jty1;
        jr_setf(jthis, Q_f__index, jt1);
        if jxp break jty1;
        return v_l__temp;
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
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("next"), v_l__e]);
            if jxp return JNULL;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

