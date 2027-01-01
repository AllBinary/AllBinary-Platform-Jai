// Generated Code Do Not Modify

//@class JcCapturedImageInputOutput class
//@sel Z_jinit__JcCapturedImageInputOutput_0
//@sel Z_jm__save_1
//@sel Z_jm__save_2
//@fld Q_f__logUtil
jsv_JcCapturedImageInputOutput: [1] JV;
jsd_JcCapturedImageInputOutput :: () {
}
jci_JcCapturedImageInputOutput: bool;
jcf_JcCapturedImageInputOutput: bool;
jdc_JcCapturedImageInputOutput: *JDesc;
jdesc_JcCapturedImageInputOutput :: () -> *JDesc {
    if jdc_JcCapturedImageInputOutput return jdc_JcCapturedImageInputOutput;
    d := jr_desc_new("JcCapturedImageInputOutput", "org.allbinary.input.media.image.capture", "class", jhas_JcCapturedImageInputOutput, jdisp_JcCapturedImageInputOutput, jnewi_JcCapturedImageInputOutput);
    jdc_JcCapturedImageInputOutput = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcImageIOInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcCapturedImageInputOutput :: () {
    s_JcCapturedImageInputOutput_m_jclinit_0();
}
jnewi_JcCapturedImageInputOutput :: () -> JV {
    return s_JcCapturedImageInputOutput_m_jnew_0();
}
jhas_JcCapturedImageInputOutput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCapturedImageInputOutput_0; return true;
        case Z_jm__save_1; return true;
        case Z_jm__save_2; return true;
    }
    return false;
}
jdisp_JcCapturedImageInputOutput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCapturedImageInputOutput_0; return i_JcCapturedImageInputOutput_m_jinit__JcCapturedImageInputOutput_0(jthis);
        case Z_jm__save_1; return i_JcCapturedImageInputOutput_m_jm__save_1(jthis, a[0]);
        case Z_jm__save_2; return i_JcCapturedImageInputOutput_m_jm__save_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCapturedImageInputOutput :: () -> JV {
    return JNULL;
}
s_JcCapturedImageInputOutput_m_jclinit_0 :: () -> JV {
    if jcf_JcCapturedImageInputOutput {
        jr_init_failed(jdesc_JcCapturedImageInputOutput());
        return JNULL;
    }
    if !jci_JcCapturedImageInputOutput {
        jci_JcCapturedImageInputOutput = true;
        jcb_JcCapturedImageInputOutput();
        if jxp {
            jcf_JcCapturedImageInputOutput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCapturedImageInputOutput_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCapturedImageInputOutput_m_jclinit_0();
    if jxp return JNULL;
    s_JcCapturedImageInputOutput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCapturedImageInputOutput(), false);
    i_JcCapturedImageInputOutput_m_jinit__JcCapturedImageInputOutput_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCapturedImageInputOutput_m_jinit__JcCapturedImageInputOutput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCapturedImageInputOutput_m_jm__save_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__commonStrings: JV;
    v_l__capturedBufferedImageCacheable: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcCapturedBufferedImagesCacheSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__frame]);
    if jxp return JNULL;
    v_l__capturedBufferedImageCacheable = jt2;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Saving: "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__capturedBufferedImageCacheable, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(v_l__commonStrings, Q_f__SAVE);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__capturedBufferedImageCacheable, Z_jm__getBufferedImage_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__save_2, JV.[jt1, v_l__frame]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCapturedImageInputOutput_m_jm__save_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__frame: JV = a2;
    v_l__commonStrings: JV;
    v_l__imageUtil: JV;
    v_l__filePathStringBuffer: JV;
    v_l__filePath: JV;
    v_l__imagePersistanceUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__imageUtil = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__filePathStringBuffer = jt1;
    #if !jck_X_JcImageOutputData_f_SAVE__PATH {
        jss_JcImageOutputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcImageOutputData[X_JcImageOutputData_f_SAVE__PATH];
    jt2 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__frame, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcLongUtil_m_jm__fillIn_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcMediaDataFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__JPG);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getExtension_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__filePath = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Image File Path: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__filePath);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_send(v_l__imageUtil, Z_jm__toString_1, JV.[v_l__bufferedImage]);
    if jxp return JNULL;
    jt7 = jr_str(jt6);
    if jxp return JNULL;
    jt8 = jr_cat(jt5, jt7);
    if jxp return JNULL;
    jt9 = jr_getf(v_l__commonStrings, Q_f__SAVE);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt9]);
    if jxp return JNULL;
    jt1 = s_JcImagePersistanceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__imagePersistanceUtil = jt1;
    jt1 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, JV.[v_l__filePath, v_l__bufferedImage]);
    if jxp return JNULL;
    return JNULL;
}

