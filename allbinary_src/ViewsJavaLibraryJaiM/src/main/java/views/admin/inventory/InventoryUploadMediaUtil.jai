// Generated Code Do Not Modify

//@class JcInventoryUploadMediaUtil class
//@sel Z_jinit__JcInventoryUploadMediaUtil_2
//@sel Z_jm__saveFiles_3
//@sel Z_jm__setFileNames_1
//@fld Q_f__logUtil
//@fld Q_f__mediaUtil
//@fld Q_f__LARGEWIDTH
//@fld Q_f__LARGEHEIGHT
//@fld Q_f__MEDIUMWIDTH
//@fld Q_f__MEDIUMHEIGHT
//@fld Q_f__SMALLWIDTH
//@fld Q_f__SMALLHEIGHT
//@fld Q_f__SMALL
//@fld Q_f__MEDIUM
//@fld Q_f__LARGE
//@fld Q_f__storeFrontInterface
//@fld Q_f__itemInterface
jsv_JcInventoryUploadMediaUtil: [1] JV;
jsd_JcInventoryUploadMediaUtil :: () {
}
jci_JcInventoryUploadMediaUtil: bool;
jcf_JcInventoryUploadMediaUtil: bool;
jdc_JcInventoryUploadMediaUtil: *JDesc;
jdesc_JcInventoryUploadMediaUtil :: () -> *JDesc {
    if jdc_JcInventoryUploadMediaUtil return jdc_JcInventoryUploadMediaUtil;
    d := jr_desc_new("JcInventoryUploadMediaUtil", "views.admin.inventory", "class", jhas_JcInventoryUploadMediaUtil, jdisp_JcInventoryUploadMediaUtil, jr_no_new_instance);
    jdc_JcInventoryUploadMediaUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__mediaUtil, JNULL);
    jr_add_slot(d, Q_f__LARGEWIDTH, jI(0));
    jr_add_slot(d, Q_f__LARGEHEIGHT, jI(0));
    jr_add_slot(d, Q_f__MEDIUMWIDTH, jI(0));
    jr_add_slot(d, Q_f__MEDIUMHEIGHT, jI(0));
    jr_add_slot(d, Q_f__SMALLWIDTH, jI(0));
    jr_add_slot(d, Q_f__SMALLHEIGHT, jI(0));
    jr_add_slot(d, Q_f__SMALL, JNULL);
    jr_add_slot(d, Q_f__MEDIUM, JNULL);
    jr_add_slot(d, Q_f__LARGE, JNULL);
    jr_add_slot(d, Q_f__storeFrontInterface, JNULL);
    jr_add_slot(d, Q_f__itemInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcInventoryUploadMediaUtil :: () {
    s_JcInventoryUploadMediaUtil_m_jclinit_0();
}
jhas_JcInventoryUploadMediaUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventoryUploadMediaUtil_2; return true;
        case Z_jm__saveFiles_3; return true;
        case Z_jm__setFileNames_1; return true;
    }
    return false;
}
jdisp_JcInventoryUploadMediaUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventoryUploadMediaUtil_2; return i_JcInventoryUploadMediaUtil_m_jinit__JcInventoryUploadMediaUtil_2(jthis, a[0], a[1]);
        case Z_jm__saveFiles_3; return i_JcInventoryUploadMediaUtil_m_jm__saveFiles_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setFileNames_1; return i_JcInventoryUploadMediaUtil_m_jm__setFileNames_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryUploadMediaUtil :: () -> JV {
    return JNULL;
}
s_JcInventoryUploadMediaUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryUploadMediaUtil {
        jr_init_failed(jdesc_JcInventoryUploadMediaUtil());
        return JNULL;
    }
    if !jci_JcInventoryUploadMediaUtil {
        jci_JcInventoryUploadMediaUtil = true;
        jcb_JcInventoryUploadMediaUtil();
        if jxp {
            jcf_JcInventoryUploadMediaUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventoryUploadMediaUtil_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    v_l__itemInterface: JV = a2;
    jt1: JV;
    s_JcInventoryUploadMediaUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryUploadMediaUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryUploadMediaUtil(), false);
    i_JcInventoryUploadMediaUtil_m_jinit__JcInventoryUploadMediaUtil_2(jt1, v_l__storeFrontInterface, v_l__itemInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryUploadMediaUtil_m_jinit__JcInventoryUploadMediaUtil_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    v_l__itemInterface: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mediaUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LARGEWIDTH, jI(1024));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LARGEHEIGHT, jI(1024));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MEDIUMWIDTH, jI(256));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MEDIUMHEIGHT, jI(256));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SMALLWIDTH, jI(128));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SMALLHEIGHT, jI(128));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SMALL, jr_s("Small"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MEDIUM, jr_s("Medium"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LARGE, jr_s("Large"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFrontInterface, v_l__storeFrontInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemInterface, v_l__itemInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryUploadMediaUtil_m_jm__saveFiles_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__byteArray: JV = a1;
    v_l__fileName: JV = a2;
    v_l__mediaData: JV = a3;
    v_l__fileUtil: JV;
    v_l__stringBuffer: JV;
    v_l__fullPath: JV;
    v_l__imageDirectoryFile: JV;
    v_l__originalImageFile: JV;
    v_l__uploadMedia: JV;
    v_l__isMediaSupported: JV;
    v_l__defaultMediaData: JV;
    v_l__isMediaResizable: JV;
    v_l__isConvertable: JV;
    v_l__smallImageFile: JV;
    v_l__mediumImageFile: JV;
    v_l__largeImageFile: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CATEGORY);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Start FileName: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__fileName);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("saveFiles()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__fileName]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = s_JcException_m_jnew_1(jr_s("Image File Name Was Null"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = s_JcFileUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__fileUtil = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeFrontInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrentHostNamePath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCategory_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__fullPath = jt1;
    jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__fullPath);
    if jxp return JNULL;
    v_l__imageDirectoryFile = jt1;
    jt1 = jr_send(v_l__imageDirectoryFile, Z_jm__isDirectory_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = s_JcException_m_jnew_1(jr_s("Unable to save file to non existant directory"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__fullPath]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__fileName]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EXTENSION__SEP);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__mediaData, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcAbFile_m_jm__createAbFile_1(jt1);
    if jxp return JNULL;
    v_l__originalImageFile = jt2;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CATEGORY);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Saving Original Image: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__originalImageFile);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("saveFiles()")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__originalImageFile, Z_jm__createNewFile_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__byteArray);
    if jxp return JNULL;
    jt2 = jr_send(v_l__fileUtil, Z_jm__write_2, JV.[jt1, v_l__originalImageFile]);
    if jxp return JNULL;
    jt1 = s_JcUploadMediaSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__uploadMedia = jt1;
    jt1 = jr_send(v_l__mediaData, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__uploadMedia, Z_jm__isWriterSupported_1, JV.[jt1]);
    if jxp return JNULL;
    jb1 = jr_tb(jt2);
    if !jb1 {
        jt3 = jr_send(v_l__mediaData, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__uploadMedia, Z_jm__isReaderSupported_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = jr_tb(jt4);
    }
    v_l__isMediaSupported = jB(jb1);
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CATEGORY);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Is Image Type: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__mediaData, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" supported: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[v_l__isMediaSupported]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("saveFiles()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcMediaData_m_jm__getDefault_0();
    if jxp return JNULL;
    v_l__defaultMediaData = jt1;
    jt1 = jr_send(jthis, Z_jm__setFileNames_1, JV.[v_l__fileName]);
    if jxp return JNULL;
    if jr_tb(v_l__isMediaSupported) {
        jt1 = jr_send(v_l__mediaData, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcMediaTypeData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__RESIZABLE__MEDIA);
        if jxp return JNULL;
        jt4 = jr_send(v_l__uploadMedia, Z_jm__isWriterMedia_2, JV.[jt1, jt3]);
        if jxp return JNULL;
        v_l__isMediaResizable = jt4;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__CATEGORY);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Is ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__mediaData, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Image Resize Supported:")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__mediaData, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__uploadMedia, Z_jm__isSupported_1, JV.[jt1]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" WriterMedia: ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[v_l__isMediaResizable]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("saveFiles()")]);
            if jxp return JNULL;
        }
        if jr_tb(v_l__isMediaResizable) {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__CATEGORY);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Saving Small Image: "));
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__itemInterface);
                if jxp return JNULL;
                jt4 = jr_send(jt3, Z_jm__getSmallImage_0, JV.[]);
                if jxp return JNULL;
                jt5 = jr_str(jt4);
                if jxp return JNULL;
                jt6 = jr_cat(jt2, jt5);
                if jxp return JNULL;
                jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("saveFiles()")]);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__mediaUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__itemInterface);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getSmallImage_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__SMALLWIDTH);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__SMALLHEIGHT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__saveImageFile_6, JV.[v_l__originalImageFile, jt3, v_l__fullPath, v_l__mediaData, jt4, jt5]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__mediaUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__itemInterface);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getMediumImage_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__MEDIUMWIDTH);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__MEDIUMHEIGHT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__saveImageFile_6, JV.[v_l__originalImageFile, jt3, v_l__fullPath, v_l__mediaData, jt4, jt5]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__mediaUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__itemInterface);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getLargeImage_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__LARGEWIDTH);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__LARGEHEIGHT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__saveImageFile_6, JV.[v_l__originalImageFile, jt3, v_l__fullPath, v_l__mediaData, jt4, jt5]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__mediaData, Z_jm__isConvertableTo_1, JV.[v_l__defaultMediaData]);
            if jxp return JNULL;
            v_l__isConvertable = jt1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__CATEGORY);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Converting: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__defaultMediaData, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" into ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__mediaData, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" if Convertable is it: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[v_l__isConvertable]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("saveFiles()")]);
                if jxp return JNULL;
            }
            if jr_tb(v_l__isConvertable) {
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__CATEGORY);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp return JNULL;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp return JNULL;
                    jt2 = jr_str(jr_s("Saving Small Image: "));
                    if jxp return JNULL;
                    jt3 = jr_getf(jthis, Q_f__itemInterface);
                    if jxp return JNULL;
                    jt4 = jr_send(jt3, Z_jm__getSmallImage_0, JV.[]);
                    if jxp return JNULL;
                    jt5 = jr_str(jt4);
                    if jxp return JNULL;
                    jt6 = jr_cat(jt2, jt5);
                    if jxp return JNULL;
                    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("saveFiles()")]);
                    if jxp return JNULL;
                }
                jt1 = jr_getf(jthis, Q_f__mediaUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__itemInterface);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__getSmallImage_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__SMALLWIDTH);
                if jxp return JNULL;
                jt5 = jr_getf(jthis, Q_f__SMALLHEIGHT);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__saveImageFile_6, JV.[v_l__originalImageFile, jt3, v_l__fullPath, v_l__defaultMediaData, jt4, jt5]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__mediaUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__itemInterface);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__getMediumImage_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__MEDIUMWIDTH);
                if jxp return JNULL;
                jt5 = jr_getf(jthis, Q_f__MEDIUMHEIGHT);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__saveImageFile_6, JV.[v_l__originalImageFile, jt3, v_l__fullPath, v_l__defaultMediaData, jt4, jt5]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__mediaUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__itemInterface);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__getLargeImage_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__LARGEWIDTH);
                if jxp return JNULL;
                jt5 = jr_getf(jthis, Q_f__LARGEHEIGHT);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__saveImageFile_6, JV.[v_l__originalImageFile, jt3, v_l__fullPath, v_l__defaultMediaData, jt4, jt5]);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(jthis, Q_f__itemInterface);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getSmallImage_0, JV.[]);
                if jxp return JNULL;
                jt3 = s_JcAbFile_m_jm__createAbFile_1(jt2);
                if jxp return JNULL;
                v_l__smallImageFile = jt3;
                jt1 = jr_send(v_l__smallImageFile, Z_jm__createNewFile_0, JV.[]);
                if jxp return JNULL;
                jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__byteArray);
                if jxp return JNULL;
                jt2 = jr_send(v_l__fileUtil, Z_jm__write_2, JV.[jt1, v_l__smallImageFile]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__itemInterface);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getMediumImage_0, JV.[]);
                if jxp return JNULL;
                jt3 = s_JcAbFile_m_jm__createAbFile_1(jt2);
                if jxp return JNULL;
                v_l__mediumImageFile = jt3;
                jt1 = jr_send(v_l__smallImageFile, Z_jm__createNewFile_0, JV.[]);
                if jxp return JNULL;
                jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__byteArray);
                if jxp return JNULL;
                jt2 = jr_send(v_l__fileUtil, Z_jm__write_2, JV.[jt1, v_l__mediumImageFile]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__itemInterface);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getSmallImage_0, JV.[]);
                if jxp return JNULL;
                jt3 = s_JcAbFile_m_jm__createAbFile_1(jt2);
                if jxp return JNULL;
                v_l__largeImageFile = jt3;
                jt1 = jr_send(v_l__largeImageFile, Z_jm__createNewFile_0, JV.[]);
                if jxp return JNULL;
                jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__byteArray);
                if jxp return JNULL;
                jt2 = jr_send(v_l__fileUtil, Z_jm__write_2, JV.[jt1, v_l__largeImageFile]);
                if jxp return JNULL;
            }
        }
    }
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CATEGORY);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonStrings, Q_f__END);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("saveFiles()")]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryUploadMediaUtil_m_jm__setFileNames_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileName: JV = a1;
    v_l__stringBuffer: JV;
    v_l__END: JV;
    v_l__newImageFileName: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EXTENSION__SEP);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jm__getDefault_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__END = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__fileName]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SMALL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__END]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__newImageFileName = jt1;
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSmallImage_1, JV.[v_l__newImageFileName]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__fileName]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MEDIUM);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__END]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__newImageFileName = jt1;
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setMediumImage_1, JV.[v_l__newImageFileName]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__fileName]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LARGE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__END]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__newImageFileName = jt1;
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLargeImage_1, JV.[v_l__newImageFileName]);
    if jxp return JNULL;
    return JNULL;
}

