// Generated Code Do Not Modify

//@class JcFileUtil class
//@sel Z_jinit__JcFileUtil_0
//@sel Z_jm__write_2
//@sel Z_jm__write____1_2
//@sel Z_jm__write____2_2
//@sel Z_jm__write_3
//@sel Z_jm__copy_2
//@sel Z_jm__copy____1_2
//@sel Z_jm__fixPath_4
//@sel Z_jm__copyToCloud_4
//@sel Z_jm__copyToCloud____1_4
//@sel Z_jm__copyToCloud_6
//@sel Z_jm__copyToCloud_2
//@sel Z_jm__copyToCloud____2_4
//@sel Z_jm__copyPrepare_4
//@sel Z_jm__copyFile_2
//@sel Z_jm__copyFile_4
//@sel Z_jm__copyDirectoryPortion_6
//@sel Z_jm__copyDirectory_2
//@sel Z_jm__copy____2_2
//@sel Z_jm__shouldSkip_2
//@sel Z_jm__write____3_2
//@sel Z_jm__loadFileAsList_3
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__directory
//@fld Q_f__logConfigTypeFactory
//@fld Q_f__commonStrings
//@fld Q_f__streamUtil
//@fld Q_f__WRITE__LABEL
//@fld Q_f__DATA__LABEL
//@fld Q_f__WRITE__METHOD
jsv_JcFileUtil: [1] JV;
X_JcFileUtil_f_instance :: 0;
jck_X_JcFileUtil_f_instance :: false;
jsd_JcFileUtil :: () {
    jsv_JcFileUtil[0] = JNULL;
}
jci_JcFileUtil: bool;
jcf_JcFileUtil: bool;
jdc_JcFileUtil: *JDesc;
jdesc_JcFileUtil :: () -> *JDesc {
    if jdc_JcFileUtil return jdc_JcFileUtil;
    d := jr_desc_new("JcFileUtil", "org.allbinary.logic.io.file", "class", jhas_JcFileUtil, jdisp_JcFileUtil, jnewi_JcFileUtil);
    jdc_JcFileUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__directory, JNULL);
    jr_add_slot(d, Q_f__logConfigTypeFactory, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__streamUtil, JNULL);
    jr_add_slot(d, Q_f__WRITE__LABEL, JNULL);
    jr_add_slot(d, Q_f__DATA__LABEL, JNULL);
    jr_add_slot(d, Q_f__WRITE__METHOD, JNULL);
    jr_link(d);
    return d;
}
jss_JcFileUtil :: () {
    s_JcFileUtil_m_jclinit_0();
}
jnewi_JcFileUtil :: () -> JV {
    return s_JcFileUtil_m_jnew_0();
}
jhas_JcFileUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileUtil_0; return true;
        case Z_jm__write_2; return true;
        case Z_jm__write____1_2; return true;
        case Z_jm__write____2_2; return true;
        case Z_jm__write_3; return true;
        case Z_jm__copy_2; return true;
        case Z_jm__copy____1_2; return true;
        case Z_jm__fixPath_4; return true;
        case Z_jm__copyToCloud_4; return true;
        case Z_jm__copyToCloud____1_4; return true;
        case Z_jm__copyToCloud_6; return true;
        case Z_jm__copyToCloud_2; return true;
        case Z_jm__copyToCloud____2_4; return true;
        case Z_jm__copyPrepare_4; return true;
        case Z_jm__copyFile_2; return true;
        case Z_jm__copyFile_4; return true;
        case Z_jm__copyDirectoryPortion_6; return true;
        case Z_jm__copyDirectory_2; return true;
        case Z_jm__copy____2_2; return true;
        case Z_jm__shouldSkip_2; return true;
        case Z_jm__write____3_2; return true;
        case Z_jm__loadFileAsList_3; return true;
    }
    return false;
}
jdisp_JcFileUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileUtil_0; return i_JcFileUtil_m_jinit__JcFileUtil_0(jthis);
        case Z_jm__write_2; return i_JcFileUtil_m_jm__write_2(jthis, a[0], a[1]);
        case Z_jm__write____1_2; return i_JcFileUtil_m_jm__write____1_2(jthis, a[0], a[1]);
        case Z_jm__write____2_2; return i_JcFileUtil_m_jm__write____2_2(jthis, a[0], a[1]);
        case Z_jm__write_3; return i_JcFileUtil_m_jm__write_3(jthis, a[0], a[1], a[2]);
        case Z_jm__copy_2; return i_JcFileUtil_m_jm__copy_2(jthis, a[0], a[1]);
        case Z_jm__copy____1_2; return i_JcFileUtil_m_jm__copy____1_2(jthis, a[0], a[1]);
        case Z_jm__fixPath_4; return i_JcFileUtil_m_jm__fixPath_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__copyToCloud_4; return i_JcFileUtil_m_jm__copyToCloud_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__copyToCloud____1_4; return i_JcFileUtil_m_jm__copyToCloud____1_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__copyToCloud_6; return i_JcFileUtil_m_jm__copyToCloud_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__copyToCloud_2; return i_JcFileUtil_m_jm__copyToCloud_2(jthis, a[0], a[1]);
        case Z_jm__copyToCloud____2_4; return i_JcFileUtil_m_jm__copyToCloud____2_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__copyPrepare_4; return i_JcFileUtil_m_jm__copyPrepare_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__copyFile_2; return i_JcFileUtil_m_jm__copyFile_2(jthis, a[0], a[1]);
        case Z_jm__copyFile_4; return i_JcFileUtil_m_jm__copyFile_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__copyDirectoryPortion_6; return i_JcFileUtil_m_jm__copyDirectoryPortion_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__copyDirectory_2; return i_JcFileUtil_m_jm__copyDirectory_2(jthis, a[0], a[1]);
        case Z_jm__copy____2_2; return i_JcFileUtil_m_jm__copy____2_2(jthis, a[0], a[1]);
        case Z_jm__shouldSkip_2; return i_JcFileUtil_m_jm__shouldSkip_2(jthis, a[0], a[1]);
        case Z_jm__write____3_2; return i_JcFileUtil_m_jm__write____3_2(jthis, a[0], a[1]);
        case Z_jm__loadFileAsList_3; return i_JcFileUtil_m_jm__loadFileAsList_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcFileUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFileUtil[X_JcFileUtil_f_instance] = jt1;
    return JNULL;
}
s_JcFileUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcFileUtil {
        jr_init_failed(jdesc_JcFileUtil());
        return JNULL;
    }
    if !jci_JcFileUtil {
        jci_JcFileUtil = true;
        jcb_JcFileUtil();
        if jxp {
            jcf_JcFileUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFileUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileUtil[X_JcFileUtil_f_instance];
    return jt1;
}
s_JcFileUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFileUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileUtil(), false);
    i_JcFileUtil_m_jinit__JcFileUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFileUtil_m_jinit__JcFileUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directory, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logConfigTypeFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__streamUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WRITE__LABEL, jr_s("Write file: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DATA__LABEL, jr_s(" data: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WRITE__METHOD, jr_s("write"));
    if jxp return JNULL;
    return JNULL;
}
i_JcFileUtil_m_jm__write_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__inputStream: JV = a1;
    v_l__file: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__write____1_2, Z_jm__write____2_2, Z_jm__write____3_2], string.["jm_write__1", "jm_write__2", "jm_write__3"], string.["L:JcInputStream,L:JcAbFile", "L:JcInputStream,L:JcAbDataOutputStream", "T,T"], JV.[v_l__inputStream, v_l__file]);
    if jxp return JNULL;
    return jt1;
}
i_JcFileUtil_m_jm__write____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__inputStream: JV = a1;
    v_l__file: JV = a2;
    v_l__dataOutputStream: JV;
    jt1, jt2: JV;
    jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, JV.[v_l__file]);
    if jxp return JNULL;
    v_l__dataOutputStream = jt2;
    jt1 = jr_send(jthis, Z_jm__write_2, JV.[v_l__inputStream, v_l__dataOutputStream]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileUtil_m_jm__write____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__inputStream: JV = a1;
    v_l__dataOutputStream: JV = a2;
    jt1, jt2, jt3: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jfs1 = 0;
    while jf1 := true {
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if jxp break jf1;
        jt2 = jr_newarr(JV.[jI(16384)], jI(0));
        if jxp break jf1;
        jt3 = jr_send(jt1, Z_jm__get_3, JV.[v_l__inputStream, v_l__dataOutputStream, jt2]);
        if jxp break jf1;
        v_l__dataOutputStream = jt3;
        jt1 = jr_send(v_l__dataOutputStream, Z_jm__flush_0, JV.[]);
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__dataOutputStream]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}
i_JcFileUtil_m_jm__write_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__inputStream: JV = a1;
    v_l__dataOutputStream: JV = a2;
    v_l__buffer: JV = a3;
    jt1, jt2: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jfs1 = 0;
    while jf1 := true {
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if jxp break jf1;
        jt2 = jr_send(jt1, Z_jm__get_3, JV.[v_l__inputStream, v_l__dataOutputStream, v_l__buffer]);
        if jxp break jf1;
        v_l__dataOutputStream = jt2;
        jt1 = jr_send(v_l__dataOutputStream, Z_jm__flush_0, JV.[]);
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__dataOutputStream]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}
i_JcFileUtil_m_jm__copy_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dataInputStream: JV = a1;
    v_l__dataOutputStream: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__copy____1_2, Z_jm__copy____2_2], string.["jm_copy__1", "jm_copy__2"], string.["L:JcAbFileInputStream,L:JcAbDataOutputStream", "L:JcAbPath,L:JcAbPath"], JV.[v_l__dataInputStream, v_l__dataOutputStream]);
    if jxp return JNULL;
    return jt1;
}
i_JcFileUtil_m_jm__copy____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dataInputStream: JV = a1;
    v_l__dataOutputStream: JV = a2;
    jt1, jt2, jt3: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jfs1 = 0;
    while jf1 := true {
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if jxp break jf1;
        jt2 = jr_newarr(JV.[jI(16384)], jI(0));
        if jxp break jf1;
        jt3 = jr_send(jt1, Z_jm__get_3, JV.[v_l__dataInputStream, v_l__dataOutputStream, jt2]);
        if jxp break jf1;
        v_l__dataOutputStream = jt3;
        jt1 = jr_send(v_l__dataOutputStream, Z_jm__flush_0, JV.[]);
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__dataOutputStream]);
    if jxp return JNULL;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__dataInputStream]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}
i_JcFileUtil_m_jm__fixPath_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__file: JV = a1;
    v_l__path: JV = a2;
    v_l__realPath: JV = a3;
    v_l__cloud: JV = a4;
    v_l__beginIndex: JV;
    v_l__endIndex: JV;
    v_l__fixedPathString: JV;
    v_l__fixedPath: JV;
    v_l__string: JV;
    v_l__outPath: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[v_l__cloud]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__cloud, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    v_l__beginIndex = jt4;
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__file, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__indexOf_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__endIndex = jt3;
    jt1 = jr_send(v_l__realPath, Z_jm__toFileSystemString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__substring_2, JV.[v_l__beginIndex, v_l__endIndex]);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    v_l__fixedPathString = jt6;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(v_l__fixedPathString, jt2);
    if jxp return JNULL;
    v_l__fixedPath = jt3;
    jt1 = jr_getf(jthis, Q_f__directory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__create_1, JV.[v_l__fixedPath]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__fixedPath, Z_jm__toFileSystemString_0, JV.[]);
    if jxp return JNULL;
    v_l__string = jt1;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__FILE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__string, jthis, jr_s("fixPath")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__file, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcAbPath_m_jnew_2(v_l__string, jt1);
    if jxp return JNULL;
    v_l__outPath = jt2;
    return v_l__outPath;
}
i_JcFileUtil_m_jm__copyToCloud_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__file: JV = a1;
    v_l__path: JV = a2;
    v_l__realPath: JV = a3;
    v_l__cloud: JV = a4;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__copyToCloud____1_4, Z_jm__copyToCloud____2_4], string.["jm_copyToCloud__1", "jm_copyToCloud__2"], string.["L:JcAbFile,L:JcAbPath,L:JcAbPath,T", "L:JcAbFile,L:JcAbFile,Z,Z"], JV.[v_l__file, v_l__path, v_l__realPath, v_l__cloud]);
    if jxp return JNULL;
    return jt1;
}
i_JcFileUtil_m_jm__copyToCloud____1_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__file: JV = a1;
    v_l__path: JV = a2;
    v_l__realPath: JV = a3;
    v_l__cloud: JV = a4;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__copyToCloud_6, JV.[v_l__file, v_l__path, v_l__realPath, v_l__cloud, jB(false), jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileUtil_m_jm__copyToCloud_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__file: JV = a1;
    v_l__path: JV = a2;
    v_l__realPath: JV = a3;
    v_l__cloud: JV = a4;
    v_l__overwriteNewer: JV = a5;
    v_l__overwriteAll: JV = a6;
    v_l__outPath: JV;
    v_l__outFile: JV;
    v_l__stringBuffer: JV;
    v_l__dataOutputStream: JV;
    v_l__fileInputStream: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__fixPath_4, JV.[v_l__file, v_l__path, v_l__realPath, v_l__cloud]);
        if jxp break jty1;
        v_l__outPath = jt1;
        jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__outPath);
        if jxp break jty1;
        v_l__outFile = jt1;
        jt1 = jr_send(jthis, Z_jm__copyPrepare_4, JV.[v_l__file, v_l__outFile, v_l__overwriteNewer, v_l__overwriteAll]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            return JNULL;
        } else {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__FILE);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Out File: ")]);
                if jxp break jty1;
                jt1 = jr_send(v_l__outFile, Z_jm__getPath_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" In File: ")]);
                if jxp break jty1;
                jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to cloud.")]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt3 = s_JcFileUtil_m_jm__getInstance_0();
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jt3, jr_s("copyToCloud")]);
                if jxp break jty1;
            }
        }
        jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, JV.[v_l__outFile]);
        if jxp break jty1;
        v_l__dataOutputStream = jt2;
        jt1 = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file);
        if jxp break jty1;
        v_l__fileInputStream = jt1;
        jt1 = jr_send(jthis, Z_jm__copy_2, JV.[v_l__fileInputStream, v_l__dataOutputStream]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__FILEERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Error Copying File File: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__file, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to cloud.")]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = s_JcFileUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jt3, jr_s("copyToCloud"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcFileUtil_m_jm__copyToCloud_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__file: JV = a1;
    v_l__outFile: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__copyToCloud_4, JV.[v_l__file, v_l__outFile, jB(false), jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileUtil_m_jm__copyToCloud____2_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__file: JV = a1;
    v_l__outFile: JV = a2;
    v_l__overwriteNewer: JV = a3;
    v_l__overwriteAll: JV = a4;
    v_l__stringBuffer: JV;
    v_l__dataOutputStream: JV;
    v_l__fileInputStream: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(jthis, Z_jm__copyPrepare_4, JV.[v_l__file, v_l__outFile, v_l__overwriteNewer, v_l__overwriteAll]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            return JNULL;
        } else {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__FILE);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Out File: ")]);
                if jxp break jty1;
                jt1 = jr_send(v_l__outFile, Z_jm__getPath_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" In File: ")]);
                if jxp break jty1;
                jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to cloud.")]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt3 = s_JcFileUtil_m_jm__getInstance_0();
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jt3, jr_s("copyToCloud")]);
                if jxp break jty1;
            }
        }
        jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, JV.[v_l__outFile]);
        if jxp break jty1;
        v_l__dataOutputStream = jt2;
        jt1 = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file);
        if jxp break jty1;
        v_l__fileInputStream = jt1;
        jt1 = jr_send(jthis, Z_jm__copy_2, JV.[v_l__fileInputStream, v_l__dataOutputStream]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__FILEERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Error Copying File File: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__file, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to cloud.")]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = s_JcFileUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jt3, jr_s("copyToCloud"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcFileUtil_m_jm__copyPrepare_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__fromFile: JV = a1;
    v_l__toFile: JV = a2;
    v_l__overwriteNewer: JV = a3;
    v_l__overwriteAll: JV = a4;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(v_l__toFile, Z_jm__exists_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        if jr_tb(v_l__overwriteAll) {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__FILE);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Overwriting File: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__toFile, Z_jm__getPath_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = s_JcFileUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jt3, jr_s("copyFile")]);
                if jxp return JNULL;
            }
            jt1 = jr_send(v_l__toFile, Z_jm__delete_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__toFile, Z_jm__createNewFile_0, JV.[]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__toFile, Z_jm__lastModified_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__fromFile, Z_jm__lastModified_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if (jb1 && jr_tb(v_l__overwriteNewer)) {
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FILE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp return JNULL;
                if jr_tb(jt4) {
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Newer by: ")]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__fromFile, Z_jm__lastModified_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__toFile, Z_jm__lastModified_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = jr_op_sub_l(jt1, jt2);
                    if jxp return JNULL;
                    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt3]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("ms ")]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Copying File: ")]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__toFile, Z_jm__getPath_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp return JNULL;
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = s_JcFileUtil_m_jm__getInstance_0();
                    if jxp return JNULL;
                    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jt3, jr_s("copyFile")]);
                    if jxp return JNULL;
                }
                jt1 = jr_send(v_l__toFile, Z_jm__delete_0, JV.[]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__toFile, Z_jm__createNewFile_0, JV.[]);
                if jxp return JNULL;
            } else {
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FILE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp return JNULL;
                if jr_tb(jt4) {
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("File Already Exists")]);
                    if jxp return JNULL;
                    if jr_tb(v_l__overwriteNewer) {
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" And Is Not Older")]);
                        if jxp return JNULL;
                    } else {
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" And Not A In Overwrite Mode")]);
                        if jxp return JNULL;
                    }
                    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
                    if jxp return JNULL;
                    jt2 = jr_getf(jt1, Q_f__COLON__SEP);
                    if jxp return JNULL;
                    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__toFile, Z_jm__getPath_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp return JNULL;
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = s_JcFileUtil_m_jm__getInstance_0();
                    if jxp return JNULL;
                    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jt3, jr_s("copyFile")]);
                    if jxp return JNULL;
                }
                return jB(false);
            }
        }
    } else {
        jt1 = jr_send(v_l__toFile, Z_jm__createNewFile_0, JV.[]);
        if jxp return JNULL;
    }
    return jB(true);
}
i_JcFileUtil_m_jm__copyFile_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fromFile: JV = a1;
    v_l__toFile: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__copyFile_4, JV.[v_l__fromFile, v_l__toFile, jB(false), jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileUtil_m_jm__copyFile_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__fromFile: JV = a1;
    v_l__toFile: JV = a2;
    v_l__overwriteNewer: JV = a3;
    v_l__overwriteAll: JV = a4;
    v_l__stringBuffer: JV;
    v_l__dataOutputStream: JV;
    v_l__fileInputStream: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__FILE);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Copying ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__fromFile, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_conv(jt1, #char "l");
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" bytes from File: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__fromFile, Z_jm__getPath_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__toFile, Z_jm__getPath_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcFileUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jt3, jr_s("copyFile")]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__copyPrepare_4, JV.[v_l__fromFile, v_l__toFile, v_l__overwriteNewer, v_l__overwriteAll]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            return JNULL;
        }
        jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, JV.[v_l__toFile]);
        if jxp break jty1;
        v_l__dataOutputStream = jt2;
        jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__fromFile);
        if jxp break jty1;
        v_l__fileInputStream = jt1;
        jt1 = jr_send(jthis, Z_jm__copy_2, JV.[v_l__fileInputStream, v_l__dataOutputStream]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__FILEERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Error Copying File fromFile: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__fromFile, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__toFile, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = s_JcFileUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jt3, jr_s("copyFile"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcFileUtil_m_jm__getNewDirectory_1 :: (a1: JV) -> JV {
    v_l__fromFile: JV = a1;
    v_l__newDirectory: JV;
    v_l__separatorChar: JV;
    v_l__lastIndex: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcFileUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__fromFile, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    v_l__newDirectory = jt1;
    jt1 = s_JcFilePathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PATH__START);
    if jxp return JNULL;
    v_l__separatorChar = jt2;
    jt1 = s_JcAbIOSystem_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isType_1, JV.[jr_s("com.vobject.appengine.java.io")]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SEPARATOR);
        if jxp return JNULL;
        v_l__separatorChar = jt2;
    }
    jt1 = jr_send(v_l__newDirectory, Z_jm__lastIndexOf_1, JV.[v_l__separatorChar]);
    if jxp return JNULL;
    v_l__lastIndex = jt1;
    jt1 = jr_send(v_l__newDirectory, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_ge(v_l__lastIndex, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__newDirectory, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(v_l__newDirectory, Z_jm__substring_2, JV.[jI(0), jt2]);
        if jxp return JNULL;
        v_l__newDirectory = jt3;
        jt1 = jr_send(v_l__newDirectory, Z_jm__lastIndexOf_1, JV.[v_l__separatorChar]);
        if jxp return JNULL;
        v_l__lastIndex = jt1;
    }
    jt1 = jr_send(v_l__newDirectory, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__newDirectory, Z_jm__substring_2, JV.[v_l__lastIndex, jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcFileUtil_m_jm__copyDirectoryPortion_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__fromDirectoryAbPath: JV = a1;
    v_l__toDirectoryAbPath: JV = a2;
    v_l__overwriteNewer: JV = a3;
    v_l__overwriteAll: JV = a4;
    v_l__current: JV = a5;
    v_l__total: JV = a6;
    v_l__file: JV;
    v_l__fileList: JV;
    v_l__size: JV;
    v_l__stringBuffer: JV;
    v_l__portion: JV;
    v_l__start: JV;
    v_l__end: JV;
    v_l__nextFile: JV;
    v_l__index: JV;
    v_l__path: JV;
    v_l__beginIndex: JV;
    v_l__newPath: JV;
    v_l__toFile: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__fromDirectoryAbPath);
    if jxp return JNULL;
    v_l__file = jt1;
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_str(jr_s("Not a directory: "));
        if jxp return JNULL;
        jt2 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_cat(jt1, jt3);
        if jxp return JNULL;
        jt5 = s_JcException_m_jnew_1(jt4);
        if jxp return JNULL;
        jr_throw(jt5);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__directory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__search_2, JV.[v_l__file, jB(true)]);
    if jxp return JNULL;
    v_l__fileList = jt2;
    jt1 = jr_send(v_l__fileList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Searched: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Total: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__size]);
    if jxp return JNULL;
    jt1 = jr_op_div_i(v_l__size, v_l__total);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__portion = jt2;
    jt1 = jr_op_mul_i(v_l__portion, v_l__current);
    if jxp return JNULL;
    v_l__start = jt1;
    jt1 = jr_op_add_i(v_l__start, v_l__portion);
    if jxp return JNULL;
    v_l__end = jt1;
    jb1 = jr_gt(v_l__end, v_l__size);
    if jxp return JNULL;
    if jb1 {
        v_l__end = v_l__size;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Section: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__start]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" - ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__end]);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__FILE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcFileUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jt3, jr_s("copySomeFilesToDirectory()")]);
        if jxp return JNULL;
    }
    v_l__nextFile = JNULL;
    v_l__index = v_l__start;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__end);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__fileList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__nextFile = jt1;
        jt1 = jr_send(v_l__nextFile, Z_jm__isDirectory_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
        } else {
            jt1 = jr_send(v_l__nextFile, Z_jm__getPath_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
            if jxp return JNULL;
            jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__getPath_0, JV.[]);
            if jxp return JNULL;
            v_l__path = jt5;
            jt1 = jr_send(v_l__fromDirectoryAbPath, Z_jm__getPath_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            v_l__beginIndex = jt2;
            jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
            if jxp return JNULL;
            jt2 = jr_send(v_l__path, Z_jm__indexOf_1, JV.[jt1]);
            if jxp return JNULL;
            jb1 = jr_lt(jt2, jI(0));
            if jxp return JNULL;
            if jb1 {
                jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
                if jxp return JNULL;
                jt2 = s_JcStringUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
                if jxp return JNULL;
                jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
                if jxp return JNULL;
                jt5 = jr_send(jt4, Z_jm__getPath_0, JV.[]);
                if jxp return JNULL;
                jt6 = jr_send(jt5, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt7 = jr_op_sub_i(v_l__beginIndex, jt6);
                if jxp return JNULL;
                v_l__beginIndex = jt7;
            }
            jt1 = jr_send(v_l__toDirectoryAbPath, Z_jm__toFileSystemString_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_str(jt1);
            if jxp return JNULL;
            jt3 = jr_send(v_l__path, Z_jm__substring_1, JV.[v_l__beginIndex]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            v_l__newPath = jt5;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp return JNULL;
            jt3 = s_JcAbPath_m_jnew_2(v_l__newPath, jt2);
            if jxp return JNULL;
            jt4 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt3);
            if jxp return JNULL;
            v_l__toFile = jt4;
            jt1 = jr_send(jthis, Z_jm__copyFile_4, JV.[v_l__nextFile, v_l__toFile, v_l__overwriteNewer, v_l__overwriteAll]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcFileUtil_m_jm__copyDirectory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fromFile: JV = a1;
    v_l__to: JV = a2;
    v_l__stringBuffer: JV;
    v_l__newDirectory: JV;
    v_l__newDirectoryAbPath: JV;
    v_l__fileArray: JV;
    v_l__size: JV;
    v_l__file: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__FILE);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Copying Directory from: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__fromFile, Z_jm__getPath_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__to, Z_jm__getPath_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcFileUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jt3, jr_s("copyDirectory")]);
            if jxp break jty1;
        }
        jt1 = s_JcFileUtil_m_jm__getNewDirectory_1(v_l__fromFile);
        if jxp break jty1;
        v_l__newDirectory = jt1;
        jt1 = jr_send(v_l__to, Z_jm__getPath_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__SEPARATOR);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_cat(jt2, jt5);
        if jxp break jty1;
        jt7 = jr_str(jt6);
        if jxp break jty1;
        jt8 = jr_str(v_l__newDirectory);
        if jxp break jty1;
        jt9 = jr_cat(jt7, jt8);
        if jxp break jty1;
        jt10 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt11 = jr_getf(jt10, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt12 = s_JcAbPath_m_jnew_2(jt9, jt11);
        if jxp break jty1;
        v_l__newDirectoryAbPath = jt12;
        jt1 = jr_getf(jthis, Q_f__directory);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__create_1, JV.[v_l__newDirectoryAbPath]);
        if jxp break jty1;
        if !(jr_tb(jt2)) {
            jt1 = jr_str(jr_s("Failed to create directory: "));
            if jxp break jty1;
            jt2 = jr_str(v_l__newDirectoryAbPath);
            if jxp break jty1;
            jt3 = jr_cat(jt1, jt2);
            if jxp break jty1;
            jt4 = s_JcException_m_jnew_1(jt3);
            if jxp break jty1;
            jr_throw(jt4);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__fromFile, Z_jm__listFiles_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcFileWrapperUtil_m_jm__wrapFiles_1(jt1);
        if jxp break jty1;
        v_l__fileArray = jt2;
        jt1 = jr_alen(v_l__fileArray);
        if jxp break jty1;
        v_l__size = jt1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__FILE);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Copying ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__size]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" files from: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__fromFile, Z_jm__getPath_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__to, Z_jm__getPath_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcFileUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jt3, jr_s("copyDirectory")]);
            if jxp break jty1;
        }
        v_l__file = JNULL;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__fileArray, v_l__index);
            if jxp break jty1;
            v_l__file = jt1;
            jt1 = jr_send(v_l__file, Z_jm__isFile_0, JV.[]);
            if jxp break jty1;
            if jr_tb(jt1) {
                jt1 = jr_send(v_l__newDirectoryAbPath, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__file, Z_jm__getName_0, JV.[]);
                if jxp break jty1;
                jt3 = s_JcAbFile_m_jm__createAbFilePathAndName_2(jt1, jt2);
                if jxp break jty1;
                jt4 = jr_send(jthis, Z_jm__copyFile_2, JV.[v_l__file, jt3]);
                if jxp break jty1;
            } else {
                jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
                if jxp break jty1;
                if jr_tb(jt1) {
                    jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__newDirectoryAbPath);
                    if jxp break jty1;
                    jt2 = jr_send(jthis, Z_jm__copyDirectory_2, JV.[v_l__file, jt1]);
                    if jxp break jty1;
                } else {
                    jt1 = s_JcException_m_jnew_1(jr_s("File Copy Error"));
                    if jxp break jty1;
                    jr_throw(jt1);
                    if jxp break jty1;
                }
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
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
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__FILEERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Error Copying Directory fromFile: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__fromFile, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__to, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = s_JcFileUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jt3, jr_s("copyDirectory"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcFileUtil_m_jm__copy____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fromAbPath: JV = a1;
    v_l__to: JV = a2;
    v_l__COPY: JV;
    v_l__stringBuffer: JV;
    v_l__fromLocationFile: JV;
    v_l__toLocationFile: JV;
    v_l__file: JV;
    v_l__fileArray: JV;
    v_l__index: JV;
    v_l__aFile: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    v_l__COPY = jr_s("copy");
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__FILE);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Copying AbPaths from: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__fromAbPath, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__to, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcFileUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jt3, v_l__COPY]);
            if jxp break jty1;
        }
        if jr_jeq(v_l__fromAbPath, JNULL) {
            jt1 = s_JcException_m_jnew_1(jr_s("Cannot Copy From A Null Location"));
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
        if jr_jeq(v_l__to, JNULL) {
            jt1 = s_JcException_m_jnew_1(jr_s("Cannot Copy To A Null Location"));
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
        jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__fromAbPath);
        if jxp break jty1;
        v_l__fromLocationFile = jt1;
        jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__to);
        if jxp break jty1;
        v_l__toLocationFile = jt1;
        jt1 = jr_send(v_l__fromLocationFile, Z_jm__isFile_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__toLocationFile, Z_jm__isDirectory_0, JV.[]);
            if jxp break jty1;
            if jr_tb(jt1) {
                jt1 = jr_send(v_l__fromLocationFile, Z_jm__getName_0, JV.[]);
                if jxp break jty1;
                jt2 = s_JcAbFile_m_jm__createAbFileWithChild_2(v_l__toLocationFile, jt1);
                if jxp break jty1;
                v_l__file = jt2;
                jt1 = jr_send(jthis, Z_jm__copyFile_2, JV.[v_l__fromLocationFile, v_l__file]);
                if jxp break jty1;
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jty1;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__FILE);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jty1;
                if jr_tb(jt4) {
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if jxp break jty1;
                    v_l__stringBuffer = jt1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Copied file=")]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__fromLocationFile, Z_jm__getName_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" from: ")]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__fromLocationFile, Z_jm__getPath_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to: ")]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__toLocationFile, Z_jm__getPath_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt3 = s_JcFileUtil_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jt3, v_l__COPY]);
                    if jxp break jty1;
                }
            } else {
                jt1 = jr_send(jthis, Z_jm__copyFile_2, JV.[v_l__fromLocationFile, v_l__toLocationFile]);
                if jxp break jty1;
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jty1;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__FILE);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jty1;
                if jr_tb(jt4) {
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if jxp break jty1;
                    v_l__stringBuffer = jt1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Copied file with new name ")]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" from: ")]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__fromLocationFile, Z_jm__getPath_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to: ")]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__toLocationFile, Z_jm__getPath_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt3 = s_JcFileUtil_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jt3, v_l__COPY]);
                    if jxp break jty1;
                }
            }
        } else {
            jt1 = jr_send(v_l__fromLocationFile, Z_jm__isDirectory_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_tb(jt1);
            if jb1 {
                jt2 = jr_send(v_l__toLocationFile, Z_jm__isDirectory_0, JV.[]);
                if jxp break jty1;
                jb1 = jr_tb(jt2);
            }
            if jb1 {
                jt1 = jr_send(v_l__fromAbPath, Z_jm__toFileSystemString_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__fromAbPath, Z_jm__toFileSystemString_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_op_sub_i(jt3, jI(1));
                if jxp break jty1;
                jt5 = jr_send(jt1, Z_jm__charAt_1, JV.[jt4]);
                if jxp break jty1;
                #if !jck_X_JcFile_f_separatorChar {
                    jss_JcFile();
                    if jxp break jty1;
                }
                jt6 = jsv_JcFile[X_JcFile_f_separatorChar];
                if jr_jeq(jt5, jt6) {
                    #if !jck_X_JcLogConfigTypes_f_LOGGING {
                        jss_JcLogConfigTypes();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                    jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__FILE);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                    if jxp break jty1;
                    if jr_tb(jt4) {
                        jt1 = jr_getf(jthis, Q_f__logUtil);
                        if jxp break jty1;
                        jt2 = s_JcFileUtil_m_jm__getInstance_0();
                        if jxp break jty1;
                        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Copying subdirectories"), jt2, v_l__COPY]);
                        if jxp break jty1;
                    }
                    jt1 = jr_send(v_l__fromLocationFile, Z_jm__listFiles_0, JV.[]);
                    if jxp break jty1;
                    jt2 = s_JcFileWrapperUtil_m_jm__wrapFiles_1(jt1);
                    if jxp break jty1;
                    v_l__fileArray = jt2;
                    v_l__index = jI(0);
                    while jl2 := true {
                        jt1 = v_l__index;
                        jt2 = jr_alen(v_l__fileArray);
                        if jxp break jty1;
                        jb1 = jr_lt(jt1, jt2);
                        if jxp break jty1;
                        if !(jb1) break jl2;
                        jt1 = jr_aget(v_l__fileArray, v_l__index);
                        if jxp break jty1;
                        v_l__file = jt1;
                        jt1 = jr_send(v_l__file, Z_jm__isFile_0, JV.[]);
                        if jxp break jty1;
                        if jr_tb(jt1) {
                            jt1 = jr_send(v_l__file, Z_jm__getName_0, JV.[]);
                            if jxp break jty1;
                            jt2 = s_JcAbFile_m_jm__createAbFileWithChild_2(v_l__toLocationFile, jt1);
                            if jxp break jty1;
                            v_l__aFile = jt2;
                            jt1 = jr_send(jthis, Z_jm__copyFile_2, JV.[v_l__file, v_l__aFile]);
                            if jxp break jty1;
                        } else {
                            jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
                            if jxp break jty1;
                            if jr_tb(jt1) {
                                jt1 = jr_send(jthis, Z_jm__copyDirectory_2, JV.[v_l__file, v_l__toLocationFile]);
                                if jxp break jty1;
                            } else {
                                jt1 = s_JcException_m_jnew_1(jr_s("File Copy Error"));
                                if jxp break jty1;
                                jr_throw(jt1);
                                if jxp break jty1;
                            }
                        }
                        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                        if jxp break jty1;
                    }
                    #if !jck_X_JcLogConfigTypes_f_LOGGING {
                        jss_JcLogConfigTypes();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                    jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__FILE);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                    if jxp break jty1;
                    if jr_tb(jt4) {
                        jt1 = jr_getf(jthis, Q_f__logUtil);
                        if jxp break jty1;
                        jt2 = s_JcFileUtil_m_jm__getInstance_0();
                        if jxp break jty1;
                        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Copied subdirectories"), jt2, v_l__COPY]);
                        if jxp break jty1;
                    }
                } else {
                    #if !jck_X_JcLogConfigTypes_f_LOGGING {
                        jss_JcLogConfigTypes();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                    jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__FILE);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                    if jxp break jty1;
                    if jr_tb(jt4) {
                        jt1 = jr_getf(jthis, Q_f__logUtil);
                        if jxp break jty1;
                        jt2 = s_JcFileUtil_m_jm__getInstance_0();
                        if jxp break jty1;
                        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Copyinhg directory"), jt2, v_l__COPY]);
                        if jxp break jty1;
                    }
                    jt1 = jr_send(jthis, Z_jm__copyDirectory_2, JV.[v_l__fromLocationFile, v_l__toLocationFile]);
                    if jxp break jty1;
                    #if !jck_X_JcLogConfigTypes_f_LOGGING {
                        jss_JcLogConfigTypes();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                    jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__FILE);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                    if jxp break jty1;
                    if jr_tb(jt4) {
                        jt1 = jr_getf(jthis, Q_f__logUtil);
                        if jxp break jty1;
                        jt2 = s_JcFileUtil_m_jm__getInstance_0();
                        if jxp break jty1;
                        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Copied directory"), jt2, v_l__COPY]);
                        if jxp break jty1;
                    }
                }
            }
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
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = jr_getf(jthis, Q_f__logConfigTypeFactory);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__FILEERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Error Copying fromAbPath: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__fromAbPath, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__to, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = s_JcFileUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jt3, v_l__COPY, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcFileUtil_m_jm__shouldSkip_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__file: JV = a1;
    v_l__skipFiles: JV = a2;
    v_l__size: JV;
    v_l__skipFile: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__skipFiles);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__skipFile = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__skipFiles, v_l__index);
        if jxp return JNULL;
        v_l__skipFile = jt1;
        jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__compareTo_1, JV.[v_l__skipFile]);
        if jxp return JNULL;
        if jr_jeq(jt2, jI(0)) {
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(false);
}
i_JcFileUtil_m_jm__write____3_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__string: JV = a2;
    v_l__dataOutputStream: JV;
    v_l__fileInputStreamFactory: JV;
    v_l__fileOutputStream: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    v_l__dataOutputStream = JNULL;
    jfs1 = 0;
    while jf1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jf1;
        jt2 = jr_getf(jthis, Q_f__WRITE__LABEL);
        if jxp break jf1;
        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
        if jxp break jf1;
        jt4 = jr_send(jt3, Z_jm__append_1, JV.[v_l__filePath]);
        if jxp break jf1;
        jt5 = jr_getf(jthis, Q_f__DATA__LABEL);
        if jxp break jf1;
        jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
        if jxp break jf1;
        jt7 = jr_send(jt6, Z_jm__append_1, JV.[v_l__string]);
        if jxp break jf1;
        jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
        if jxp break jf1;
        jt9 = jr_getf(jthis, Q_f__WRITE__METHOD);
        if jxp break jf1;
        jt10 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, jt9);
        if jxp break jf1;
        jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
        if jxp break jf1;
        v_l__fileInputStreamFactory = jt1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jf1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jf1;
        jt3 = jr_send(v_l__fileInputStreamFactory, Z_jm__getFileOutputStreamInstance_2, JV.[jt2, v_l__filePath]);
        if jxp break jf1;
        v_l__fileOutputStream = jt3;
        jt1 = s_JcAbDataOutputStream_m_jnew_1(v_l__fileOutputStream);
        if jxp break jf1;
        v_l__dataOutputStream = jt1;
        jt1 = jr_send(v_l__string, Z_jm__getBytes_0, JV.[]);
        if jxp break jf1;
        jt2 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
        if jxp break jf1;
        jt3 = jr_send(v_l__dataOutputStream, Z_jm__write_3, JV.[jt1, jI(0), jt2]);
        if jxp break jf1;
        jt1 = jr_send(v_l__dataOutputStream, Z_jm__flush_0, JV.[]);
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__dataOutputStream]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}
i_JcFileUtil_m_jm__loadFileAsList_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__file: JV = a1;
    v_l__max: JV = a2;
    v_l__byteArray1: JV = a3;
    jt1, jt2: JV;
    jt1 = s_JcFileUtil2_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__loadFileAsList_3, JV.[v_l__file, v_l__max, v_l__byteArray1]);
    if jxp return JNULL;
    return jt2;
}

