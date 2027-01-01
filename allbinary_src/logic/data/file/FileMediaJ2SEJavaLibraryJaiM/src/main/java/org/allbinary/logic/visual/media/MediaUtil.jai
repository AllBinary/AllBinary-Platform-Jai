// Generated Code Do Not Modify

//@class JcMediaUtil class
//@sel Z_jinit__JcMediaUtil_0
//@sel Z_jm__saveImageFile_6
//@fld Q_f__logUtil
jsv_JcMediaUtil: [1] JV;
X_JcMediaUtil_f_instance :: 0;
jck_X_JcMediaUtil_f_instance :: false;
jsd_JcMediaUtil :: () {
    jsv_JcMediaUtil[0] = JNULL;
}
jci_JcMediaUtil: bool;
jcf_JcMediaUtil: bool;
jdc_JcMediaUtil: *JDesc;
jdesc_JcMediaUtil :: () -> *JDesc {
    if jdc_JcMediaUtil return jdc_JcMediaUtil;
    d := jr_desc_new("JcMediaUtil", "org.allbinary.logic.visual.media", "class", jhas_JcMediaUtil, jdisp_JcMediaUtil, jnewi_JcMediaUtil);
    jdc_JcMediaUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcMediaUtil :: () {
    s_JcMediaUtil_m_jclinit_0();
}
jnewi_JcMediaUtil :: () -> JV {
    return s_JcMediaUtil_m_jnew_0();
}
jhas_JcMediaUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMediaUtil_0; return true;
        case Z_jm__saveImageFile_6; return true;
    }
    return false;
}
jdisp_JcMediaUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMediaUtil_0; return i_JcMediaUtil_m_jinit__JcMediaUtil_0(jthis);
        case Z_jm__saveImageFile_6; return i_JcMediaUtil_m_jm__saveImageFile_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMediaUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcMediaUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMediaUtil[X_JcMediaUtil_f_instance] = jt1;
    return JNULL;
}
s_JcMediaUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcMediaUtil {
        jr_init_failed(jdesc_JcMediaUtil());
        return JNULL;
    }
    if !jci_JcMediaUtil {
        jci_JcMediaUtil = true;
        jcb_JcMediaUtil();
        if jxp {
            jcf_JcMediaUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMediaUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMediaUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMediaUtil[X_JcMediaUtil_f_instance];
    return jt1;
}
s_JcMediaUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMediaUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcMediaUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMediaUtil(), false);
    i_JcMediaUtil_m_jinit__JcMediaUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMediaUtil_m_jinit__JcMediaUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcMediaUtil_m_jm__saveImageFile_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__originalImageFile: JV = a1;
    v_l__newImageFileName: JV = a2;
    v_l__category: JV = a3;
    v_l__mediaData: JV = a4;
    v_l__newWidth: JV = a5;
    v_l__newHeight: JV = a6;
    v_l__bufferedImage: JV;
    v_l__hashMap: JV;
    v_l__imageFile: JV;
    v_l__imageUtil: JV;
    v_l__newBufferedImage: JV;
    v_l__isWritten: JV;
    v_l__commonLabels: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jb1 = jr_jeq(v_l__originalImageFile, JNULL);
    if !jb1 {
        jt1 = jr_send(v_l__originalImageFile, Z_jm__isFile_0, JV.[]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt1));
    }
    if jb1 {
        jt1 = s_JcException_m_jnew_1(jr_s("Original Image File Does Not Exist."));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = s_JcImageIOUtil_m_jm__read_1(v_l__originalImageFile);
    if jxp return JNULL;
    v_l__bufferedImage = jt1;
    if jr_jeq(v_l__bufferedImage, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("Unable to find ImageReader for this file."));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(jthis, Z_jm__getImageBufferPropertyHashMap_1, JV.[v_l__bufferedImage]);
        if jxp return JNULL;
        v_l__hashMap = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Image Properties: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("saveImageFile()")]);
        if jxp return JNULL;
    }
    jt1 = jr_str(v_l__category);
    if jxp return JNULL;
    jt2 = jr_str(v_l__newImageFileName);
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = s_JcAbFile_m_jm__createAbFile_1(jt3);
    if jxp return JNULL;
    v_l__imageFile = jt4;
    jt1 = jr_send(v_l__imageFile, Z_jm__createNewFile_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__imageUtil = jt1;
    jt1 = jr_send(v_l__imageUtil, Z_jm__createBufferedImageForSave_3, JV.[v_l__bufferedImage, v_l__newWidth, v_l__newHeight]);
    if jxp return JNULL;
    v_l__newBufferedImage = jt1;
    jt1 = jr_send(v_l__mediaData, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcImageIOUtil_m_jm__write_3(v_l__newBufferedImage, jt1, v_l__imageFile);
    if jxp return JNULL;
    v_l__isWritten = jt2;
    if !(jr_tb(v_l__isWritten)) {
        jt1 = s_JcException_m_jnew_1(jr_s("Unable to write."));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonLabels = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Get Path: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__originalImageFile, Z_jm__getPath_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nNewImageFileName: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__newImageFileName]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nCategory: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__category]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nSave File Type: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__mediaData, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nNew")]);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__newWidth]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nNew")]);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__newHeight]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nFile Length: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__originalImageFile, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "l");
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nNew File Length: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__imageFile, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "l");
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("saveImageFile()")]);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcMediaUtil_m_jm__getImageBufferPropertyHashMap_1 :: (a1: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__hashMap: JV;
    v_l__propertyStringArray: JV;
    v_l__index: JV;
    v_l__propertyObject: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcMediaUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getPropertyNames_0, JV.[]);
    if jxp return JNULL;
    v_l__propertyStringArray = jt1;
    if !jr_jeq(v_l__propertyStringArray, JNULL) {
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__propertyStringArray);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_aget(v_l__propertyStringArray, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(v_l__bufferedImage, Z_jm__getProperty_1, JV.[jt1]);
            if jxp return JNULL;
            v_l__propertyObject = jt2;
            jt1 = jr_aget(v_l__propertyStringArray, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(v_l__propertyObject, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return v_l__hashMap;
}

