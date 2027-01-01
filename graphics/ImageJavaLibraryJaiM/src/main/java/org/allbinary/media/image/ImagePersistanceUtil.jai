// Generated Code Do Not Modify

//@class JcImagePersistanceUtil class
//@sel Z_jinit__JcImagePersistanceUtil_0
//@sel Z_jm__saveWithBatik_2
//@sel Z_jm__saveWithImageIO_2
//@sel Z_jm__saveWithImageIO____1_2
//@sel Z_jm__saveWithImageIO____2_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcImagePersistanceUtil: [1] JV;
X_JcImagePersistanceUtil_f_instance :: 0;
jck_X_JcImagePersistanceUtil_f_instance :: false;
jsd_JcImagePersistanceUtil :: () {
    jsv_JcImagePersistanceUtil[0] = JNULL;
}
jci_JcImagePersistanceUtil: bool;
jcf_JcImagePersistanceUtil: bool;
jdc_JcImagePersistanceUtil: *JDesc;
jdesc_JcImagePersistanceUtil :: () -> *JDesc {
    if jdc_JcImagePersistanceUtil return jdc_JcImagePersistanceUtil;
    d := jr_desc_new("JcImagePersistanceUtil", "org.allbinary.media.image", "class", jhas_JcImagePersistanceUtil, jdisp_JcImagePersistanceUtil, jnewi_JcImagePersistanceUtil);
    jdc_JcImagePersistanceUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcImagePersistanceUtil :: () {
    s_JcImagePersistanceUtil_m_jclinit_0();
}
jnewi_JcImagePersistanceUtil :: () -> JV {
    return s_JcImagePersistanceUtil_m_jnew_0();
}
jhas_JcImagePersistanceUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImagePersistanceUtil_0; return true;
        case Z_jm__saveWithBatik_2; return true;
        case Z_jm__saveWithImageIO_2; return true;
        case Z_jm__saveWithImageIO____1_2; return true;
        case Z_jm__saveWithImageIO____2_2; return true;
    }
    return false;
}
jdisp_JcImagePersistanceUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImagePersistanceUtil_0; return i_JcImagePersistanceUtil_m_jinit__JcImagePersistanceUtil_0(jthis);
        case Z_jm__saveWithBatik_2; return i_JcImagePersistanceUtil_m_jm__saveWithBatik_2(jthis, a[0], a[1]);
        case Z_jm__saveWithImageIO_2; return i_JcImagePersistanceUtil_m_jm__saveWithImageIO_2(jthis, a[0], a[1]);
        case Z_jm__saveWithImageIO____1_2; return i_JcImagePersistanceUtil_m_jm__saveWithImageIO____1_2(jthis, a[0], a[1]);
        case Z_jm__saveWithImageIO____2_2; return i_JcImagePersistanceUtil_m_jm__saveWithImageIO____2_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImagePersistanceUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImagePersistanceUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImagePersistanceUtil[X_JcImagePersistanceUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImagePersistanceUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImagePersistanceUtil {
        jr_init_failed(jdesc_JcImagePersistanceUtil());
        return JNULL;
    }
    if !jci_JcImagePersistanceUtil {
        jci_JcImagePersistanceUtil = true;
        jcb_JcImagePersistanceUtil();
        if jxp {
            jcf_JcImagePersistanceUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImagePersistanceUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImagePersistanceUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImagePersistanceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImagePersistanceUtil(), false);
    i_JcImagePersistanceUtil_m_jinit__JcImagePersistanceUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImagePersistanceUtil_m_jinit__JcImagePersistanceUtil_0 :: (jthis: JV) -> JV {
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
    return JNULL;
}
s_JcImagePersistanceUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImagePersistanceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImagePersistanceUtil[X_JcImagePersistanceUtil_f_instance];
    return jt1;
}
i_JcImagePersistanceUtil_m_jm__saveWithBatik_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__file: JV = a1;
    v_l__bufferedImage: JV = a2;
    v_l__batikPNGImageWriter: JV;
    v_l__fileOutputStream: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jt1 = s_JcPNGImageWriter_m_jnew_0();
    if jxp return JNULL;
    v_l__batikPNGImageWriter = jt1;
    jt1 = s_JcAbFileOutputStream_m_jm__createFromAbFile_1(v_l__file);
    if jxp return JNULL;
    v_l__fileOutputStream = jt1;
    jfs1 = 0;
    while jf1 := true {
        jt1 = jr_send(v_l__batikPNGImageWriter, Z_jm__writeImage_2, JV.[v_l__bufferedImage, v_l__fileOutputStream]);
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = jr_send(v_l__fileOutputStream, Z_jm__flush_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__fileOutputStream]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Wrote Image: "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__SAVE);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImagePersistanceUtil_m_jm__saveWithImageIO_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__bufferedImage: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__saveWithImageIO____1_2, Z_jm__saveWithImageIO____2_2], string.["jm_saveWithImageIO__1", "jm_saveWithImageIO__2"], string.["T,L:JcBufferedImage", "L:JcFile,L:JcBufferedImage"], JV.[v_l__filePath, v_l__bufferedImage]);
    if jxp return JNULL;
    return jt1;
}
i_JcImagePersistanceUtil_m_jm__saveWithImageIO____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__bufferedImage: JV = a2;
    jt1, jt2: JV;
    jt1 = s_JcFile_m_jnew_1(v_l__filePath);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__saveWithImageIO_2, JV.[jt1, v_l__bufferedImage]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImagePersistanceUtil_m_jm__saveWithImageIO____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__file: JV = a1;
    v_l__bufferedImage: JV = a2;
    v_l__writer: JV;
    v_l__ios: JV;
    v_l__iter: JV;
    v_l__iwp: JV;
    v_l__e: JV;
    v_l__e2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    jex3: JV;
    jex4: JV;
    v_l__writer = JNULL;
    v_l__ios = JNULL;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = s_JcImageIO_m_jm__getImageWritersByFormatName_1(jr_s("jpeg"));
            if jxp break jty2;
            v_l__iter = jt1;
            jt1 = jr_send(v_l__iter, Z_jm__hasNext_0, JV.[]);
            if jxp break jty2;
            if !(jr_tb(jt1)) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty2;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty2;
                jt3 = jr_getf(jt2, Q_f__SAVE);
                if jxp break jty2;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Unable to save image to jpeg file type."), jthis, jt3]);
                if jxp break jty2;
                jfr1 = JNULL;
                jfs1 = 1;
                break jf1;
            }
            jt1 = jr_send(v_l__iter, Z_jm__next_0, JV.[]);
            if jxp break jty2;
            v_l__writer = jt1;
            jt1 = s_JcImageIO_m_jm__createImageOutputStream_1(v_l__file);
            if jxp break jty2;
            v_l__ios = jt1;
            jt1 = jr_send(v_l__writer, Z_jm__setOutput_1, JV.[v_l__ios]);
            if jxp break jty2;
            jt1 = jr_send(v_l__writer, Z_jm__getDefaultWriteParam_0, JV.[]);
            if jxp break jty2;
            v_l__iwp = jt1;
            #if !jck_X_JcImageWriteParam_f_MODE__EXPLICIT {
                jss_JcImageWriteParam();
                if jxp break jty2;
            }
            jt1 = jsv_JcImageWriteParam[X_JcImageWriteParam_f_MODE__EXPLICIT];
            jt2 = jr_send(v_l__iwp, Z_jm__setCompressionMode_1, JV.[jt1]);
            if jxp break jty2;
            jt1 = jr_send(v_l__iwp, Z_jm__setCompressionQuality_1, JV.[jD(jr_dbl_bits(0x3fee666666666666))]);
            if jxp break jty2;
            jt1 = s_JcIIOImage_m_jnew_3(v_l__bufferedImage, JNULL, JNULL);
            if jxp break jty2;
            jt2 = jr_send(v_l__writer, Z_jm__write_3, JV.[JNULL, jt1, v_l__iwp]);
            if jxp break jty2;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty2;
            jt2 = jr_str(jr_s("Wrote Image: "));
            if jxp break jty2;
            jt3 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, JV.[]);
            if jxp break jty2;
            jt4 = jr_str(jt3);
            if jxp break jty2;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty2;
            jt6 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty2;
            jt7 = jr_getf(jt6, Q_f__SAVE);
            if jxp break jty2;
            jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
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
                jt5 = jr_getf(jt4, Q_f__SAVE);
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
    while jty3 := true {
        if !jr_jeq(v_l__ios, JNULL) {
            jt1 = jr_send(v_l__ios, Z_jm__flush_0, JV.[]);
            if jxp break jty3;
            while jty4 := true {
                if !jr_jeq(v_l__ios, JNULL) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty4;
                    jt2 = jr_send(v_l__ios, Z_jm__toString_0, JV.[]);
                    if jxp break jty4;
                    jt3 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty4;
                    jt4 = jr_getf(jt3, Q_f__CLOSE);
                    if jxp break jty4;
                    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, v_l__ios, jt4]);
                    if jxp break jty4;
                    jt1 = jr_send(v_l__ios, Z_jm__close_0, JV.[]);
                    if jxp break jty4;
                }
                break jty4;
            }
            if jxp {
                jex4 = jxv;
                if jr_catch_match(jex4, string.["JcException"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e = jex4;
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty3;
                    jt2 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty3;
                    jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                    if jxp break jty3;
                    jt4 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty3;
                    jt5 = jr_getf(jt4, Q_f__CLOSE);
                    if jxp break jty3;
                    jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, v_l__ios, jt5, v_l__e]);
                    if jxp break jty3;
                }
            }
            if jxp break jty3;
        }
        if !jr_jeq(v_l__writer, JNULL) {
            jt1 = jr_send(v_l__writer, Z_jm__dispose_0, JV.[]);
            if jxp break jty3;
        }
        break jty3;
    }
    if jxp {
        jex3 = jxv;
        if jr_catch_match(jex3, string.["JcIOException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e2 = jex3;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__SAVE);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e2]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    if jfs1 == 1 {
        return jfr1;
    }
    return JNULL;
}

