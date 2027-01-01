// Generated Code Do Not Modify

//@class JcZipFileUtil class
//@sel Z_jinit__JcZipFileUtil_0
//@sel Z_jm__create_2
//@sel Z_jm__unzip_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcZipFileUtil: [1] JV;
X_JcZipFileUtil_f_instance :: 0;
jck_X_JcZipFileUtil_f_instance :: false;
jsd_JcZipFileUtil :: () {
    jsv_JcZipFileUtil[0] = JNULL;
}
jci_JcZipFileUtil: bool;
jcf_JcZipFileUtil: bool;
jdc_JcZipFileUtil: *JDesc;
jdesc_JcZipFileUtil :: () -> *JDesc {
    if jdc_JcZipFileUtil return jdc_JcZipFileUtil;
    d := jr_desc_new("JcZipFileUtil", "org.allbinary.logic.io.file.zip", "class", jhas_JcZipFileUtil, jdisp_JcZipFileUtil, jnewi_JcZipFileUtil);
    jdc_JcZipFileUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcZipFileUtil :: () {
    s_JcZipFileUtil_m_jclinit_0();
}
jnewi_JcZipFileUtil :: () -> JV {
    return s_JcZipFileUtil_m_jnew_0();
}
jhas_JcZipFileUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcZipFileUtil_0; return true;
        case Z_jm__create_2; return true;
        case Z_jm__unzip_3; return true;
    }
    return false;
}
jdisp_JcZipFileUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcZipFileUtil_0; return i_JcZipFileUtil_m_jinit__JcZipFileUtil_0(jthis);
        case Z_jm__create_2; return i_JcZipFileUtil_m_jm__create_2(jthis, a[0], a[1]);
        case Z_jm__unzip_3; return i_JcZipFileUtil_m_jm__unzip_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcZipFileUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcZipFileUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcZipFileUtil[X_JcZipFileUtil_f_instance] = jt1;
    return JNULL;
}
s_JcZipFileUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcZipFileUtil {
        jr_init_failed(jdesc_JcZipFileUtil());
        return JNULL;
    }
    if !jci_JcZipFileUtil {
        jci_JcZipFileUtil = true;
        jcb_JcZipFileUtil();
        if jxp {
            jcf_JcZipFileUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcZipFileUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcZipFileUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcZipFileUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcZipFileUtil(), false);
    i_JcZipFileUtil_m_jinit__JcZipFileUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcZipFileUtil_m_jinit__JcZipFileUtil_0 :: (jthis: JV) -> JV {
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
s_JcZipFileUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcZipFileUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcZipFileUtil[X_JcZipFileUtil_f_instance];
    return jt1;
}
i_JcZipFileUtil_m_jm__create_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__outFilename: JV = a1;
    v_l__fileBasicArrayList: JV = a2;
    v_l__zipFile: JV;
    v_l__outputStream: JV;
    v_l__streamUtil: JV;
    v_l__stringBuffer: JV;
    v_l__byteArray: JV;
    v_l__fileInputStream: JV;
    v_l__size: JV;
    v_l__current: JV;
    v_l__i: JV;
    v_l__file: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    jex3: JV;
    while jty1 := true {
        jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__outFilename);
        if jxp break jty1;
        v_l__zipFile = jt1;
        jt1 = jr_send(v_l__zipFile, Z_jm__exists_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__zipFile, Z_jm__delete_0, JV.[]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__zipFile, Z_jm__createNewFile_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcAbFileOutputStream_m_jm__createFromAbFile_1(v_l__zipFile);
        if jxp break jty1;
        jt2 = s_JcZipOutputStream_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__outputStream = jt2;
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__streamUtil = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_newarr(JV.[jI(16384)], jI(0));
        if jxp break jty1;
        v_l__byteArray = jt1;
        v_l__fileInputStream = JNULL;
        jt1 = jr_send(v_l__fileBasicArrayList, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__current = jI(0);
        v_l__i = jI(0);
        while jl2 := true {
            jt1 = v_l__i;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__fileBasicArrayList, Z_jm__get_1, JV.[v_l__i]);
            if jxp break jty1;
            v_l__file = jt1;
            jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
            if jxp break jty1;
            if jr_tb(jt1) {
            } else {
                jt1 = jr_send(v_l__file, Z_jm__isFile_0, JV.[]);
                if jxp break jty1;
                if jr_tb(jt1) {
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__current]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Creating Zip File Entry: ")]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("create()")]);
                    if jxp break jty1;
                    while jty3 := true {
                        jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file);
                        if jxp break jty3;
                        v_l__fileInputStream = jt1;
                        jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
                        if jxp break jty3;
                        jt2 = s_JcZipEntry_m_jnew_1(jt1);
                        if jxp break jty3;
                        jt3 = jr_send(v_l__outputStream, Z_jm__putNextEntry_1, JV.[jt2]);
                        if jxp break jty3;
                        jt1 = jr_send(v_l__streamUtil, Z_jm__get_3, JV.[v_l__fileInputStream, v_l__outputStream, v_l__byteArray]);
                        if jxp break jty3;
                        jt1 = jr_send(v_l__outputStream, Z_jm__closeEntry_0, JV.[]);
                        if jxp break jty3;
                        jt1 = jr_send(v_l__streamUtil, Z_jm__close_1, JV.[v_l__fileInputStream]);
                        if jxp break jty3;
                        break jty3;
                    }
                    if jxp {
                        jex3 = jxv;
                        if jr_catch_match(jex3, string.["JcException"]) {
                            jxp = false;
                            jxv = JNULL;
                            v_l__e = jex3;
                            jt1 = jr_getf(jthis, Q_f__logUtil);
                            if jxp break jty1;
                            jt2 = jr_str(jr_s("Skipping File (Probably Local): "));
                            if jxp break jty1;
                            jt3 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
                            if jxp break jty1;
                            jt4 = jr_str(jt3);
                            if jxp break jty1;
                            jt5 = jr_cat(jt2, jt4);
                            if jxp break jty1;
                            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("create()")]);
                            if jxp break jty1;
                        }
                    }
                    if jxp break jty1;
                }
            }
            v_l__current = jr_inc(v_l__current, #char "i", jI(1));
            if jxp break jty1;
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__streamUtil, Z_jm__close_1, JV.[v_l__outputStream]);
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
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("create"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcZipFileUtil_m_jm__unzip_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__path: JV = a1;
    v_l__zipFile: JV = a2;
    v_l__fileName: JV = a3;
    v_l__buffer: JV;
    v_l__inputStream: JV;
    v_l__zipEntry: JV;
    v_l__stringBuffer: JV;
    v_l__fileUtil: JV;
    v_l__entryName: JV;
    v_l__entryFile: JV;
    v_l__dataOutputStream: JV;
    jt1, jt2, jt3, jt4: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jt1 = jr_newarr(JV.[jI(16384)], jI(0));
    if jxp return JNULL;
    v_l__buffer = jt1;
    v_l__inputStream = JNULL;
    jfs1 = 0;
    while jf1 := true {
        jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__zipFile);
        if jxp break jf1;
        jt2 = s_JcZipInputStream_m_jnew_1(jt1);
        if jxp break jf1;
        v_l__inputStream = jt2;
        v_l__zipEntry = JNULL;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jf1;
        v_l__stringBuffer = jt1;
        jt1 = s_JcFileUtil_m_jm__getInstance_0();
        if jxp break jf1;
        v_l__fileUtil = jt1;
        while jl2 := true {
            jt1 = jr_send(v_l__inputStream, Z_jm__getNextEntry_0, JV.[]);
            if jxp break jf1;
            v_l__zipEntry = jt1;
            jt2 = v_l__zipEntry;
            if !(!jr_jeq(jt2, JNULL)) break jl2;
            jt1 = jr_send(v_l__zipEntry, Z_jm__getName_0, JV.[]);
            if jxp break jf1;
            v_l__entryName = jt1;
            jt1 = jr_send(v_l__zipEntry, Z_jm__isDirectory_0, JV.[]);
            if jxp break jf1;
            if jr_tb(jt1) {
            } else {
                jt1 = jr_str(v_l__path);
                if jxp break jf1;
                jt2 = jr_str(v_l__entryName);
                if jxp break jf1;
                jt3 = jr_cat(jt1, jt2);
                if jxp break jf1;
                jt4 = s_JcAbFile_m_jm__createAbFile_1(jt3);
                if jxp break jf1;
                v_l__entryFile = jt4;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                if jxp break jf1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp break jf1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("ZipEntry Name: ")]);
                if jxp break jf1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__entryName]);
                if jxp break jf1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" isFile: ")]);
                if jxp break jf1;
                jt1 = jr_send(v_l__entryFile, Z_jm__isFile_0, JV.[]);
                if jxp break jf1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
                if jxp break jf1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" isDirectory: ")]);
                if jxp break jf1;
                jt1 = jr_send(v_l__entryFile, Z_jm__isDirectory_0, JV.[]);
                if jxp break jf1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
                if jxp break jf1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" getParent: ")]);
                if jxp break jf1;
                jt1 = jr_send(v_l__entryFile, Z_jm__getParent_0, JV.[]);
                if jxp break jf1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jf1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jf1;
                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("unzip")]);
                if jxp break jf1;
                jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
                if jxp break jf1;
                jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, JV.[v_l__entryFile]);
                if jxp break jf1;
                v_l__dataOutputStream = jt2;
                jt1 = jr_send(v_l__fileUtil, Z_jm__write_3, JV.[v_l__inputStream, v_l__dataOutputStream, v_l__buffer]);
                if jxp break jf1;
            }
            jt1 = jr_send(v_l__inputStream, Z_jm__closeEntry_0, JV.[]);
            if jxp break jf1;
        }
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__inputStream]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}

