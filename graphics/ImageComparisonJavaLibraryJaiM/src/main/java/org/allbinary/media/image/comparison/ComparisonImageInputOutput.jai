// Generated Code Do Not Modify

//@class JcComparisonImageInputOutput class
//@sel Z_jinit__JcComparisonImageInputOutput_0
//@sel Z_jm__save_1
//@sel Z_jm__save_2
//@fld Q_f__logUtil
jsv_JcComparisonImageInputOutput: [1] JV;
X_JcComparisonImageInputOutput_f_ROOT__NAME :: 0;
jck_X_JcComparisonImageInputOutput_f_ROOT__NAME :: true;
jsd_JcComparisonImageInputOutput :: () {
    jsv_JcComparisonImageInputOutput[0] = JNULL;
    s_JcComparisonImageInputOutput_m_jclinitBlockConst_0();
}
jci_JcComparisonImageInputOutput: bool;
jcf_JcComparisonImageInputOutput: bool;
jdc_JcComparisonImageInputOutput: *JDesc;
jdesc_JcComparisonImageInputOutput :: () -> *JDesc {
    if jdc_JcComparisonImageInputOutput return jdc_JcComparisonImageInputOutput;
    d := jr_desc_new("JcComparisonImageInputOutput", "org.allbinary.media.image.comparison", "class", jhas_JcComparisonImageInputOutput, jdisp_JcComparisonImageInputOutput, jnewi_JcComparisonImageInputOutput);
    jdc_JcComparisonImageInputOutput = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcImageIOInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcComparisonImageInputOutput :: () {
    s_JcComparisonImageInputOutput_m_jclinit_0();
}
jnewi_JcComparisonImageInputOutput :: () -> JV {
    return s_JcComparisonImageInputOutput_m_jnew_0();
}
jhas_JcComparisonImageInputOutput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcComparisonImageInputOutput_0; return true;
        case Z_jm__save_1; return true;
        case Z_jm__save_2; return true;
    }
    return false;
}
jdisp_JcComparisonImageInputOutput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcComparisonImageInputOutput_0; return i_JcComparisonImageInputOutput_m_jinit__JcComparisonImageInputOutput_0(jthis);
        case Z_jm__save_1; return i_JcComparisonImageInputOutput_m_jm__save_1(jthis, a[0]);
        case Z_jm__save_2; return i_JcComparisonImageInputOutput_m_jm__save_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcComparisonImageInputOutput :: () -> JV {
    jsv_JcComparisonImageInputOutput[X_JcComparisonImageInputOutput_f_ROOT__NAME] = jr_s("_Changed_");
    return JNULL;
}
s_JcComparisonImageInputOutput_m_jclinit_0 :: () -> JV {
    if jcf_JcComparisonImageInputOutput {
        jr_init_failed(jdesc_JcComparisonImageInputOutput());
        return JNULL;
    }
    if !jci_JcComparisonImageInputOutput {
        jci_JcComparisonImageInputOutput = true;
        jcb_JcComparisonImageInputOutput();
        if jxp {
            jcf_JcComparisonImageInputOutput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcComparisonImageInputOutput_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcComparisonImageInputOutput_m_jclinit_0();
    if jxp return JNULL;
    s_JcComparisonImageInputOutput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcComparisonImageInputOutput(), false);
    i_JcComparisonImageInputOutput_m_jinit__JcComparisonImageInputOutput_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcComparisonImageInputOutput_m_jinit__JcComparisonImageInputOutput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcComparisonImageInputOutput_m_jm__save_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__commonStrings: JV;
    v_l__imageComparisonResultFrameCacheable: JV;
    v_l__imageComparisonResult: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jb1 = jr_gt(v_l__frame, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcImageComparisonResultCacheSingleton_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__frame]);
        if jxp return JNULL;
        v_l__imageComparisonResultFrameCacheable = jt2;
        if !jr_jeq(v_l__imageComparisonResultFrameCacheable, JNULL) {
            jt1 = jr_send(v_l__imageComparisonResultFrameCacheable, Z_jm__getImageComparisonResult_0, JV.[]);
            if jxp return JNULL;
            v_l__imageComparisonResult = jt1;
            jt1 = jr_send(v_l__imageComparisonResultFrameCacheable, Z_jm__getFrame_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__save_2, JV.[v_l__imageComparisonResult, jt1]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Comparison Results Not Available for Output: "));
            if jxp return JNULL;
            jt3 = jr_str(v_l__frame);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = jr_getf(v_l__commonStrings, Q_f__SAVE);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt5]);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("No Comparison Results: for first frame: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__frame);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_getf(v_l__commonStrings, Q_f__SAVE);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt5]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcComparisonImageInputOutput_m_jm__save_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__imageComparisonResult: JV = a1;
    v_l__frame: JV = a2;
    v_l__commonStrings: JV;
    v_l__filePathStringBuffer: JV;
    v_l__filePathStringBuffer1: JV;
    v_l__filePath1: JV;
    v_l__filePathStringBuffer2: JV;
    v_l__filePath2: JV;
    v_l__bufferedImageCacheables: JV;
    v_l__bufferedImageArray: JV;
    v_l__imagePersistanceUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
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
    jt1 = jsv_JcComparisonImageInputOutput[X_JcComparisonImageInputOutput_f_ROOT__NAME];
    jt2 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__filePathStringBuffer1 = jt1;
    jt1 = jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__filePathStringBuffer1, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__filePathStringBuffer1, Z_jm__append_1, JV.[jr_s("_1")]);
    if jxp return JNULL;
    jt1 = s_JcMediaDataFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__JPG);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getExtension_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__filePathStringBuffer1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__filePathStringBuffer1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__filePath1 = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__filePathStringBuffer2 = jt1;
    jt1 = jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__filePathStringBuffer2, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__filePathStringBuffer2, Z_jm__append_1, JV.[jr_s("_2")]);
    if jxp return JNULL;
    jt1 = s_JcMediaDataFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__JPG);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getExtension_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__filePathStringBuffer2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__filePathStringBuffer2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__filePath2 = jt1;
    jt1 = s_JcChangedPixelsUtil_m_jm__generateBufferedImageChacheables_1(v_l__imageComparisonResult);
    if jxp return JNULL;
    v_l__bufferedImageCacheables = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Comparison Image File Path 1: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__filePath1);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(v_l__commonStrings, Q_f__SAVE);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Comparison Image File Path 2: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__filePath2);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(v_l__commonStrings, Q_f__SAVE);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(2)], JNULL);
    if jxp return JNULL;
    v_l__bufferedImageArray = jt1;
    jt1 = jr_aget(v_l__bufferedImageCacheables, jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBufferedImage_0, JV.[]);
    if jxp return JNULL;
    jr_aset(v_l__bufferedImageArray, jI(0), jt2);
    if jxp return JNULL;
    jt1 = jr_aget(v_l__bufferedImageCacheables, jI(1));
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBufferedImage_0, JV.[]);
    if jxp return JNULL;
    jr_aset(v_l__bufferedImageArray, jI(1), jt2);
    if jxp return JNULL;
    jt1 = s_JcImagePersistanceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__imagePersistanceUtil = jt1;
    jt1 = jr_aget(v_l__bufferedImageArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, JV.[v_l__filePath1, jt1]);
    if jxp return JNULL;
    jt1 = jr_aget(v_l__bufferedImageArray, jI(1));
    if jxp return JNULL;
    jt2 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, JV.[v_l__filePath2, jt1]);
    if jxp return JNULL;
    return JNULL;
}
s_JcComparisonImageInputOutput_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcComparisonImageInputOutput[X_JcComparisonImageInputOutput_f_ROOT__NAME] = jr_s("_Changed_");
    return JNULL;
}

