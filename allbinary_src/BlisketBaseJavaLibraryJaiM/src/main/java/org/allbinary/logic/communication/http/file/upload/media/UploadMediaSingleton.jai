// Generated Code Do Not Modify

//@class JcUploadMediaSingleton class
//@sel Z_jinit__JcUploadMediaSingleton_0
//@sel Z_jm__isReaderSupported_1
//@sel Z_jm__isWriterSupported_1
//@sel Z_jm__isSupported_1
//@sel Z_jm__isMedia_2
//@sel Z_jm__isReaderMedia_2
//@sel Z_jm__isWriterMedia_2
//@sel Z_jm__isMedia_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__readerFileTypesHashMap
//@fld Q_f__writerFileTypesHashMap
jsv_JcUploadMediaSingleton: [2] JV;
X_JcUploadMediaSingleton_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcUploadMediaSingleton_f_CLASS__LOCK__OBJECT :: false;
X_JcUploadMediaSingleton_f_uploadMedia :: 1;
jck_X_JcUploadMediaSingleton_f_uploadMedia :: false;
jsd_JcUploadMediaSingleton :: () {
    jsv_JcUploadMediaSingleton[0] = JNULL;
    jsv_JcUploadMediaSingleton[1] = JNULL;
}
jci_JcUploadMediaSingleton: bool;
jcf_JcUploadMediaSingleton: bool;
jdc_JcUploadMediaSingleton: *JDesc;
jdesc_JcUploadMediaSingleton :: () -> *JDesc {
    if jdc_JcUploadMediaSingleton return jdc_JcUploadMediaSingleton;
    d := jr_desc_new("JcUploadMediaSingleton", "org.allbinary.logic.communication.http.file.upload.media", "class", jhas_JcUploadMediaSingleton, jdisp_JcUploadMediaSingleton, jnewi_JcUploadMediaSingleton);
    jdc_JcUploadMediaSingleton = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__readerFileTypesHashMap, JNULL);
    jr_add_slot(d, Q_f__writerFileTypesHashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcUploadMediaSingleton :: () {
    s_JcUploadMediaSingleton_m_jclinit_0();
}
jnewi_JcUploadMediaSingleton :: () -> JV {
    return s_JcUploadMediaSingleton_m_jnew_0();
}
jhas_JcUploadMediaSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUploadMediaSingleton_0; return true;
        case Z_jm__isReaderSupported_1; return true;
        case Z_jm__isWriterSupported_1; return true;
        case Z_jm__isSupported_1; return true;
        case Z_jm__isMedia_2; return true;
        case Z_jm__isReaderMedia_2; return true;
        case Z_jm__isWriterMedia_2; return true;
        case Z_jm__isMedia_3; return true;
    }
    return false;
}
jdisp_JcUploadMediaSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUploadMediaSingleton_0; return i_JcUploadMediaSingleton_m_jinit__JcUploadMediaSingleton_0(jthis);
        case Z_jm__isReaderSupported_1; return i_JcUploadMediaSingleton_m_jm__isReaderSupported_1(jthis, a[0]);
        case Z_jm__isWriterSupported_1; return i_JcUploadMediaSingleton_m_jm__isWriterSupported_1(jthis, a[0]);
        case Z_jm__isSupported_1; return i_JcUploadMediaSingleton_m_jm__isSupported_1(jthis, a[0]);
        case Z_jm__isMedia_2; return i_JcUploadMediaSingleton_m_jm__isMedia_2(jthis, a[0], a[1]);
        case Z_jm__isReaderMedia_2; return i_JcUploadMediaSingleton_m_jm__isReaderMedia_2(jthis, a[0], a[1]);
        case Z_jm__isWriterMedia_2; return i_JcUploadMediaSingleton_m_jm__isWriterMedia_2(jthis, a[0], a[1]);
        case Z_jm__isMedia_3; return i_JcUploadMediaSingleton_m_jm__isMedia_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUploadMediaSingleton :: () -> JV {
    jt1: JV;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcUploadMediaSingleton[X_JcUploadMediaSingleton_f_CLASS__LOCK__OBJECT] = jt1;
    return JNULL;
}
s_JcUploadMediaSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcUploadMediaSingleton {
        jr_init_failed(jdesc_JcUploadMediaSingleton());
        return JNULL;
    }
    if !jci_JcUploadMediaSingleton {
        jci_JcUploadMediaSingleton = true;
        jcb_JcUploadMediaSingleton();
        if jxp {
            jcf_JcUploadMediaSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUploadMediaSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUploadMediaSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcUploadMediaSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUploadMediaSingleton(), false);
    i_JcUploadMediaSingleton_m_jinit__JcUploadMediaSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUploadMediaSingleton_m_jinit__JcUploadMediaSingleton_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    v_l__set: JV;
    v_l__mediaDataNameArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__mediaDataName: JV;
    v_l__mediaData: JV;
    v_l__mediaIOUtil: JV;
    v_l__RESIZABLE__MEDIA: JV;
    v_l__readerFileTypes: JV;
    v_l__writerFileTypes: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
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
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__readerFileTypesHashMap, jt2);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__writerFileTypesHashMap, jt2);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jm__toHashMap_0();
    if jxp return JNULL;
    v_l__hashMap = jt1;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__set = jt1;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__mediaDataNameArray = jt1;
    jt1 = jr_alen(v_l__mediaDataNameArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__mediaDataNameArray, v_l__index);
        if jxp return JNULL;
        v_l__mediaDataName = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__mediaDataName]);
        if jxp return JNULL;
        v_l__mediaData = jt1;
        jt1 = jr_getf(jthis, Q_f__readerFileTypesHashMap);
        if jxp return JNULL;
        jt2 = jr_send(v_l__mediaData, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__mediaData, Z_jm__getType_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcMediaIOUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__mediaIOUtil = jt1;
    jt1 = s_JcMediaTypeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RESIZABLE__MEDIA);
    if jxp return JNULL;
    v_l__RESIZABLE__MEDIA = jt2;
    jt1 = jr_send(v_l__mediaIOUtil, Z_jm__getReaderFormatNames_0, JV.[]);
    if jxp return JNULL;
    v_l__readerFileTypes = jt1;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__readerFileTypes);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(jthis, Q_f__readerFileTypesHashMap);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__readerFileTypes, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__RESIZABLE__MEDIA]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__mediaIOUtil, Z_jm__getWriterFormatNames_0, JV.[]);
    if jxp return JNULL;
    v_l__writerFileTypes = jt1;
    v_l__index = jI(0);
    while jl3 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__writerFileTypes);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl3;
        jt1 = jr_getf(jthis, Q_f__writerFileTypesHashMap);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__writerFileTypes, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__RESIZABLE__MEDIA]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__HTTPREQUEST);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Supported Media Readers: ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__readerFileTypesHashMap);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Writers: ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__writerFileTypesHashMap);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcUploadMediaSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcUploadMediaSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcUploadMediaSingleton[X_JcUploadMediaSingleton_f_CLASS__LOCK__OBJECT];
    jt1 = jsv_JcUploadMediaSingleton[X_JcUploadMediaSingleton_f_uploadMedia];
    if jr_jeq(jt1, JNULL) {
        jt1 = s_JcUploadMediaSingleton_m_jnew_0();
        if jxp return JNULL;
        jsv_JcUploadMediaSingleton[X_JcUploadMediaSingleton_f_uploadMedia] = jt1;
    }
    jt1 = jsv_JcUploadMediaSingleton[X_JcUploadMediaSingleton_f_uploadMedia];
    return jt1;
}
i_JcUploadMediaSingleton_m_jm__isReaderSupported_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mediaFileType: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__readerFileTypesHashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__containsKey_1, JV.[v_l__mediaFileType]);
    if jxp return JNULL;
    return jt2;
}
i_JcUploadMediaSingleton_m_jm__isWriterSupported_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mediaFileType: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__readerFileTypesHashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__containsKey_1, JV.[v_l__mediaFileType]);
    if jxp return JNULL;
    return jt2;
}
i_JcUploadMediaSingleton_m_jm__isSupported_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mediaFileType: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__isReaderSupported_1, JV.[v_l__mediaFileType]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if jb1 {
        jt2 = jr_send(jthis, Z_jm__isWriterSupported_1, JV.[v_l__mediaFileType]);
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    return jB(jb1);
}
i_JcUploadMediaSingleton_m_jm__isMedia_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__mediaFileType: JV = a1;
    v_l__aMediaType: JV = a2;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__isReaderMedia_2, JV.[v_l__mediaFileType, v_l__aMediaType]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if jb1 {
        jt2 = jr_send(jthis, Z_jm__isWriterMedia_2, JV.[v_l__mediaFileType, v_l__aMediaType]);
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    return jB(jb1);
}
i_JcUploadMediaSingleton_m_jm__isReaderMedia_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__mediaFileType: JV = a1;
    v_l__aMediaType: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__readerFileTypesHashMap);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isMedia_3, JV.[v_l__mediaFileType, v_l__aMediaType, jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcUploadMediaSingleton_m_jm__isWriterMedia_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__mediaFileType: JV = a1;
    v_l__aMediaType: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__writerFileTypesHashMap);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isMedia_3, JV.[v_l__mediaFileType, v_l__aMediaType, jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcUploadMediaSingleton_m_jm__isMedia_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mediaFileType: JV = a1;
    v_l__aMediaType: JV = a2;
    v_l__hashMap: JV = a3;
    v_l__mediaType: JV;
    jt1: JV;
    jt1 = jr_send(v_l__hashMap, Z_jm__containsKey_1, JV.[v_l__mediaFileType]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__mediaFileType]);
        if jxp return JNULL;
        v_l__mediaType = jt1;
        jt1 = jr_send(v_l__mediaType, Z_jm__compareTo_1, JV.[v_l__aMediaType]);
        if jxp return JNULL;
        if jr_jeq(jt1, jI(0)) {
            return jB(true);
        } else {
            return jB(false);
        }
    } else {
        return jB(false);
    }
    return JNULL;
}

