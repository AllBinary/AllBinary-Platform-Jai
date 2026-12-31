// Generated Code Do Not Modify

//@class JcLicenseServerInitFileUtil class
//@sel Z_jinit__JcLicenseServerInitFileUtil_0
//@sel Z_jm__init_0
//@sel Z_jm__write_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__NULL__OUTPUT__STREAM
jsv_JcLicenseServerInitFileUtil: [1] JV;
jsd_JcLicenseServerInitFileUtil :: () {
}
jci_JcLicenseServerInitFileUtil: bool;
jcf_JcLicenseServerInitFileUtil: bool;
jdc_JcLicenseServerInitFileUtil: *JDesc;
jdesc_JcLicenseServerInitFileUtil :: () -> *JDesc {
    if jdc_JcLicenseServerInitFileUtil return jdc_JcLicenseServerInitFileUtil;
    d := jr_desc_new("JcLicenseServerInitFileUtil", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicenseServerInitFileUtil, jdisp_JcLicenseServerInitFileUtil, jnewi_JcLicenseServerInitFileUtil);
    jdc_JcLicenseServerInitFileUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__NULL__OUTPUT__STREAM, JNULL);
    jr_link(d);
    return d;
}
jss_JcLicenseServerInitFileUtil :: () {
    s_JcLicenseServerInitFileUtil_m_jclinit_0();
}
jnewi_JcLicenseServerInitFileUtil :: () -> JV {
    return s_JcLicenseServerInitFileUtil_m_jnew_0();
}
jhas_JcLicenseServerInitFileUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseServerInitFileUtil_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__write_0; return true;
    }
    return false;
}
jdisp_JcLicenseServerInitFileUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseServerInitFileUtil_0; return i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0(jthis);
        case Z_jm__init_0; return i_JcLicenseServerInitFileUtil_m_jm__init_0(jthis);
        case Z_jm__write_0; return i_JcLicenseServerInitFileUtil_m_jm__write_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseServerInitFileUtil :: () -> JV {
    return JNULL;
}
s_JcLicenseServerInitFileUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseServerInitFileUtil {
        jr_init_failed(jdesc_JcLicenseServerInitFileUtil());
        return JNULL;
    }
    if !jci_JcLicenseServerInitFileUtil {
        jci_JcLicenseServerInitFileUtil = true;
        jcb_JcLicenseServerInitFileUtil();
        if jxp {
            jcf_JcLicenseServerInitFileUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseServerInitFileUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseServerInitFileUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseServerInitFileUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseServerInitFileUtil(), false);
    i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0 :: (jthis: JV) -> JV {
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
    jt1 = s_JcSimpleFileUtil_m_jm__nullOutputStream_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__OUTPUT__STREAM, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseServerInitFileUtil_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__filePath: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__INITFILENAME);
        if jxp break jty1;
        v_l__filePath = jt2;
        jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__setFilePath_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = s_JcFileFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isFile_1, JV.[v_l__filePath]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__INIT);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Using Existing License File"), jthis, jt3]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(jthis, Z_jm__write_0, JV.[]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__INIT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseServerInitFileUtil_m_jm__write_0 :: (jthis: JV) -> JV {
    v_l__fileOutputStream: JV;
    v_l__resourceUtil: JV;
    v_l__filePath: JV;
    v_l__inputStream: JV;
    v_l__fileStreamFactory: JV;
    v_l__b: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    jt1 = jr_getf(jthis, Q_f__NULL__OUTPUT__STREAM);
    if jxp return JNULL;
    v_l__fileOutputStream = jt1;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = s_JcResourceUtil_m_jm__getInstance_0();
            if jxp break jty2;
            v_l__resourceUtil = jt1;
            jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
            if jxp break jty2;
            jt2 = jr_getf(jt1, Q_f__INITFILENAME);
            if jxp break jty2;
            v_l__filePath = jt2;
            jt1 = jr_send(v_l__resourceUtil, Z_jm__getResourceAsStream_1, JV.[v_l__filePath]);
            if jxp break jty2;
            v_l__inputStream = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty2;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty2;
            jt3 = jr_getf(jt2, Q_f__INIT);
            if jxp break jty2;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Writing Default License File"), jthis, jt3]);
            if jxp break jty2;
            jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
            if jxp break jty2;
            v_l__fileStreamFactory = jt1;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty2;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp break jty2;
            jt3 = jr_send(v_l__fileStreamFactory, Z_jm__getFileOutputStreamInstance_2, JV.[jt2, v_l__filePath]);
            if jxp break jty2;
            v_l__fileOutputStream = jt3;
            v_l__b = jI(0);
            v_l__index = jI(0);
            while jl3 := true {
                jt1 = jr_send(v_l__inputStream, Z_jm__read_0, JV.[]);
                if jxp break jty2;
                v_l__b = jt1;
                jt1 = jr_neg(jI(1), #char "i");
                if jxp break jty2;
                if jr_jeq(v_l__b, jt1) {
                    break jl3;
                }
                jt1 = jr_send(v_l__fileOutputStream, Z_jm__write_1, JV.[v_l__b]);
                if jxp break jty2;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty2;
            }
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty2;
            jt2 = jr_str(jr_s("Wrote Bytes: "));
            if jxp break jty2;
            jt3 = jr_str(v_l__index);
            if jxp break jty2;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty2;
            jt5 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty2;
            jt6 = jr_getf(jt5, Q_f__INIT);
            if jxp break jty2;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
            if jxp break jty2;
            jt1 = jr_send(v_l__fileOutputStream, Z_jm__flush_0, JV.[]);
            if jxp break jty2;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp break jf1;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt5 = jr_getf(jt4, Q_f__INIT);
                if jxp break jf1;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__fileOutputStream]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}

