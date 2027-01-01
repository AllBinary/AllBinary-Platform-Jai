// Generated Code Do Not Modify

//@class JcMotionRectanglesImageInputOutput class
//@sel Z_jinit__JcMotionRectanglesImageInputOutput_0
//@sel Z_jm__save_1
//@sel Z_jm__save_2
//@fld Q_f__logUtil
//@fld Q_f__NUMBER__OF__IMAGES
jsv_JcMotionRectanglesImageInputOutput: [1] JV;
jsd_JcMotionRectanglesImageInputOutput :: () {
}
jci_JcMotionRectanglesImageInputOutput: bool;
jcf_JcMotionRectanglesImageInputOutput: bool;
jdc_JcMotionRectanglesImageInputOutput: *JDesc;
jdesc_JcMotionRectanglesImageInputOutput :: () -> *JDesc {
    if jdc_JcMotionRectanglesImageInputOutput return jdc_JcMotionRectanglesImageInputOutput;
    d := jr_desc_new("JcMotionRectanglesImageInputOutput", "org.allbinary.media.image.comparison.motion", "class", jhas_JcMotionRectanglesImageInputOutput, jdisp_JcMotionRectanglesImageInputOutput, jnewi_JcMotionRectanglesImageInputOutput);
    jdc_JcMotionRectanglesImageInputOutput = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcImageIOInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__NUMBER__OF__IMAGES, jI(0));
    jr_link(d);
    return d;
}
jss_JcMotionRectanglesImageInputOutput :: () {
    s_JcMotionRectanglesImageInputOutput_m_jclinit_0();
}
jnewi_JcMotionRectanglesImageInputOutput :: () -> JV {
    return s_JcMotionRectanglesImageInputOutput_m_jnew_0();
}
jhas_JcMotionRectanglesImageInputOutput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionRectanglesImageInputOutput_0; return true;
        case Z_jm__save_1; return true;
        case Z_jm__save_2; return true;
    }
    return false;
}
jdisp_JcMotionRectanglesImageInputOutput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionRectanglesImageInputOutput_0; return i_JcMotionRectanglesImageInputOutput_m_jinit__JcMotionRectanglesImageInputOutput_0(jthis);
        case Z_jm__save_1; return i_JcMotionRectanglesImageInputOutput_m_jm__save_1(jthis, a[0]);
        case Z_jm__save_2; return i_JcMotionRectanglesImageInputOutput_m_jm__save_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionRectanglesImageInputOutput :: () -> JV {
    return JNULL;
}
s_JcMotionRectanglesImageInputOutput_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionRectanglesImageInputOutput {
        jr_init_failed(jdesc_JcMotionRectanglesImageInputOutput());
        return JNULL;
    }
    if !jci_JcMotionRectanglesImageInputOutput {
        jci_JcMotionRectanglesImageInputOutput = true;
        jcb_JcMotionRectanglesImageInputOutput();
        if jxp {
            jcf_JcMotionRectanglesImageInputOutput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionRectanglesImageInputOutput_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMotionRectanglesImageInputOutput_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionRectanglesImageInputOutput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionRectanglesImageInputOutput(), false);
    i_JcMotionRectanglesImageInputOutput_m_jinit__JcMotionRectanglesImageInputOutput_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectanglesImageInputOutput_m_jinit__JcMotionRectanglesImageInputOutput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBER__OF__IMAGES, jI(1));
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectanglesImageInputOutput_m_jm__save_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__commonStrings: JV;
    v_l__motionRectanglesResultsFrameCacheable: JV;
    v_l__motionRectangles: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcAllMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__frame]);
    if jxp return JNULL;
    v_l__motionRectanglesResultsFrameCacheable = jt2;
    if !jr_jeq(v_l__motionRectanglesResultsFrameCacheable, JNULL) {
        jt1 = jr_send(v_l__motionRectanglesResultsFrameCacheable, Z_jm__getMotionRectangles_0, JV.[]);
        if jxp return JNULL;
        v_l__motionRectangles = jt1;
        jt1 = jr_send(jthis, Z_jm__save_2, JV.[v_l__motionRectangles, v_l__frame]);
        if jxp return JNULL;
        jt1 = s_JcConsolidatedMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__frame]);
        if jxp return JNULL;
        v_l__motionRectanglesResultsFrameCacheable = jt2;
        jt1 = jr_send(v_l__motionRectanglesResultsFrameCacheable, Z_jm__getMotionRectangles_0, JV.[]);
        if jxp return JNULL;
        v_l__motionRectangles = jt1;
        jt1 = jr_send(jthis, Z_jm__save_2, JV.[v_l__motionRectangles, v_l__frame]);
        if jxp return JNULL;
        jt1 = s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__frame]);
        if jxp return JNULL;
        v_l__motionRectanglesResultsFrameCacheable = jt2;
        jt1 = jr_send(v_l__motionRectanglesResultsFrameCacheable, Z_jm__getMotionRectangles_0, JV.[]);
        if jxp return JNULL;
        v_l__motionRectangles = jt1;
        jt1 = jr_send(jthis, Z_jm__save_2, JV.[v_l__motionRectangles, v_l__frame]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("No Motion Rectangle Results for Frame: "));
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
i_JcMotionRectanglesImageInputOutput_m_jm__save_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__motionRectangles: JV = a1;
    v_l__frame: JV = a2;
    v_l__commonStrings: JV;
    v_l__filePathStringBuffer: JV;
    v_l__filePathStringBuffer1: JV;
    v_l__filePathStringBuffer2: JV;
    v_l__filePathStringBuffer3: JV;
    v_l__bufferedImageCacheables: JV;
    v_l__imageComparisonInfo: JV;
    v_l__originalBufferedImage: JV;
    v_l__bufferedImageInfo: JV;
    v_l__poolInterface: JV;
    v_l__index: JV;
    v_l__bufferedImageGraphicsArray: JV;
    v_l__rectangelList: JV;
    v_l__size: JV;
    v_l__index2: JV;
    v_l__motionRectangle: JV;
    v_l__rectangle: JV;
    v_l__imagePersistanceUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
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
    jt1 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, JV.[jr_s("_")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__motionRectangles, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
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
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__filePathStringBuffer3 = jt1;
    jt1 = jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__filePathStringBuffer3, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcMediaDataFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__JPG);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getExtension_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__filePathStringBuffer3, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Motion Image File Path 1: "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__filePathStringBuffer1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(v_l__commonStrings, Q_f__SAVE);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Motion Image File Path 2: "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__filePathStringBuffer2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(v_l__commonStrings, Q_f__SAVE);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Motion Image File Path 2: "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__filePathStringBuffer3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(v_l__commonStrings, Q_f__SAVE);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NUMBER__OF__IMAGES);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    v_l__bufferedImageCacheables = jt2;
    jt1 = jr_send(v_l__motionRectangles, Z_jm__getImageComparisonResult_0, JV.[]);
    if jxp return JNULL;
    v_l__imageComparisonInfo = jt1;
    jt1 = jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__originalBufferedImage = jt2;
    jt1 = jr_getf(v_l__imageComparisonInfo, Q_f__imageWidth);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__imageComparisonInfo, Q_f__imageHeight);
    if jxp return JNULL;
    jt3 = jr_send(v_l__originalBufferedImage, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcBufferedImageInfoFactory_m_jm__getInstance_3(jt1, jt2, jt3);
    if jxp return JNULL;
    v_l__bufferedImageInfo = jt4;
    jt1 = s_JcBufferedImagePoolSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__poolInterface = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__NUMBER__OF__IMAGES);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__poolInterface, Z_jm__remove_1, JV.[v_l__bufferedImageInfo]);
        if jxp return JNULL;
        jr_aset(v_l__bufferedImageCacheables, v_l__index, jt1);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_aget(v_l__bufferedImageCacheables, jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBufferedImage_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getData_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt2, Z_jm__setData_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NUMBER__OF__IMAGES);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_aget(v_l__bufferedImageCacheables, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getBufferedImage_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_aget(jt3, jI(1));
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getData_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt2, Z_jm__setData_1, JV.[jt5]);
        if jxp return JNULL;
    }
    v_l__bufferedImageGraphicsArray = JNULL;
    jt1 = jr_getf(jthis, Q_f__NUMBER__OF__IMAGES);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    v_l__bufferedImageGraphicsArray = jt2;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__NUMBER__OF__IMAGES);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_aget(v_l__bufferedImageCacheables, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getBufferedImage_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getGraphics_0, JV.[]);
        if jxp return JNULL;
        jr_aset(v_l__bufferedImageGraphicsArray, v_l__index, jt3);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__motionRectangles, Z_jm__getVector_0, JV.[]);
    if jxp return JNULL;
    v_l__rectangelList = jt1;
    jt1 = jr_send(v_l__rectangelList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index2 = jI(0);
    while jl3 := true {
        jt1 = v_l__index2;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl3;
        jt1 = jr_send(v_l__rectangelList, Z_jm__get_1, JV.[v_l__index2]);
        if jxp return JNULL;
        v_l__motionRectangle = jt1;
        jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
        if jxp return JNULL;
        v_l__rectangle = jt1;
        v_l__index = jI(0);
        while jl4 := true {
            jt1 = v_l__index;
            jt2 = jr_getf(jthis, Q_f__NUMBER__OF__IMAGES);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl4;
            jt1 = jr_aget(v_l__bufferedImageGraphicsArray, v_l__index);
            if jxp return JNULL;
            #if !jck_X_JcColor_f_ORANGE {
                jss_JcColor();
                if jxp return JNULL;
            }
            jt2 = jsv_JcColor[X_JcColor_f_ORANGE];
            jt3 = jr_send(jt1, Z_jm__setColor_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_aget(v_l__bufferedImageGraphicsArray, v_l__index);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__rectangle, Q_f__x);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__rectangle, Q_f__y);
            if jxp return JNULL;
            jt4 = jr_getf(v_l__rectangle, Q_f__width);
            if jxp return JNULL;
            jt5 = jr_getf(v_l__rectangle, Q_f__height);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__drawRect_4, JV.[jt2, jt3, jt4, jt5]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcImagePersistanceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__imagePersistanceUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__NUMBER__OF__IMAGES);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__filePathStringBuffer1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__bufferedImageCacheables, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getBufferedImage_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, JV.[jt1, jt3]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__filePathStringBuffer2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(v_l__bufferedImageCacheables, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getBufferedImage_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NUMBER__OF__IMAGES);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(2));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__filePathStringBuffer3, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__bufferedImageCacheables, jI(2));
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getBufferedImage_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, JV.[jt1, jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}

