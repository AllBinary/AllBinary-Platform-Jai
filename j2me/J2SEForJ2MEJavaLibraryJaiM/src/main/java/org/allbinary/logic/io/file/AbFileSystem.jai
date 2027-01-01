// Generated Code Do Not Modify

//@class JcAbFileSystem class
//@sel Z_jinit__JcAbFileSystem_0
//@sel Z_jm__isDirectoryOrFile_1
//@sel Z_jm__isDirectory_1
//@sel Z_jm__getFilesAsStringArrayForPath_1
//@sel Z_jm__readAsString_1
//@sel Z_jm__readAsString_2
//@sel Z_jm__close_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcAbFileSystem: [1] JV;
X_JcAbFileSystem_f_instance :: 0;
jck_X_JcAbFileSystem_f_instance :: false;
jsd_JcAbFileSystem :: () {
    jsv_JcAbFileSystem[0] = JNULL;
}
jci_JcAbFileSystem: bool;
jcf_JcAbFileSystem: bool;
jdc_JcAbFileSystem: *JDesc;
jdesc_JcAbFileSystem :: () -> *JDesc {
    if jdc_JcAbFileSystem return jdc_JcAbFileSystem;
    d := jr_desc_new("JcAbFileSystem", "org.allbinary.logic.io.file", "class", jhas_JcAbFileSystem, jdisp_JcAbFileSystem, jnewi_JcAbFileSystem);
    jdc_JcAbFileSystem = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbFileSystem :: () {
    s_JcAbFileSystem_m_jclinit_0();
}
jnewi_JcAbFileSystem :: () -> JV {
    return s_JcAbFileSystem_m_jnew_0();
}
jhas_JcAbFileSystem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbFileSystem_0; return true;
        case Z_jm__isDirectoryOrFile_1; return true;
        case Z_jm__isDirectory_1; return true;
        case Z_jm__getFilesAsStringArrayForPath_1; return true;
        case Z_jm__readAsString_1; return true;
        case Z_jm__readAsString_2; return true;
        case Z_jm__close_1; return true;
    }
    return false;
}
jdisp_JcAbFileSystem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbFileSystem_0; return i_JcAbFileSystem_m_jinit__JcAbFileSystem_0(jthis);
        case Z_jm__isDirectoryOrFile_1; return i_JcAbFileSystem_m_jm__isDirectoryOrFile_1(jthis, a[0]);
        case Z_jm__isDirectory_1; return i_JcAbFileSystem_m_jm__isDirectory_1(jthis, a[0]);
        case Z_jm__getFilesAsStringArrayForPath_1; return i_JcAbFileSystem_m_jm__getFilesAsStringArrayForPath_1(jthis, a[0]);
        case Z_jm__readAsString_1; return i_JcAbFileSystem_m_jm__readAsString_1(jthis, a[0]);
        case Z_jm__readAsString_2; return i_JcAbFileSystem_m_jm__readAsString_2(jthis, a[0], a[1]);
        case Z_jm__close_1; return i_JcAbFileSystem_m_jm__close_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbFileSystem :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbFileSystem_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbFileSystem[X_JcAbFileSystem_f_instance] = jt1;
    return JNULL;
}
s_JcAbFileSystem_m_jclinit_0 :: () -> JV {
    if jcf_JcAbFileSystem {
        jr_init_failed(jdesc_JcAbFileSystem());
        return JNULL;
    }
    if !jci_JcAbFileSystem {
        jci_JcAbFileSystem = true;
        jcb_JcAbFileSystem();
        if jxp {
            jcf_JcAbFileSystem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbFileSystem_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbFileSystem_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbFileSystem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbFileSystem(), false);
    i_JcAbFileSystem_m_jinit__JcAbFileSystem_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileSystem_m_jinit__JcAbFileSystem_0 :: (jthis: JV) -> JV {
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
s_JcAbFileSystem_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbFileSystem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbFileSystem[X_JcAbFileSystem_f_instance];
    return jt1;
}
i_JcAbFileSystem_m_jm__isDirectoryOrFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    v_l__file: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcFile_m_jnew_1(v_l__path);
    if jxp return JNULL;
    v_l__file = jt1;
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = jr_send(v_l__file, Z_jm__isFile_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    return jB(jb1);
}
i_JcAbFileSystem_m_jm__isDirectory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcFile_m_jnew_1(v_l__path);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isDirectory_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFileSystem_m_jm__getFilesAsStringArrayForPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentDirPath: JV = a1;
    v_l__file: JV;
    jt1, jt2: JV;
    jt1 = s_JcFile_m_jnew_1(v_l__currentDirPath);
    if jxp return JNULL;
    v_l__file = jt1;
    jt1 = jr_send(v_l__file, Z_jm__exists_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__file, Z_jm__list_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getArrayInstance_0, JV.[]);
        if jxp return JNULL;
        return jt2;
    }
    return JNULL;
}
i_JcAbFileSystem_m_jm__readAsString_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileName: JV = a1;
    v_l__bytes: JV;
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(1000000)], jI(0));
    if jxp return JNULL;
    v_l__bytes = jt1;
    jt1 = jr_send(jthis, Z_jm__readAsString_2, JV.[v_l__fileName, v_l__bytes]);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileSystem_m_jm__readAsString_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fileName: JV = a1;
    v_l__bytes: JV = a2;
    v_l__closeable: JV;
    v_l__idFile: JV;
    v_l__size: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    v_l__closeable = jt2;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = s_JcFileInputStream_m_jnew_1(v_l__fileName);
            if jxp break jty2;
            v_l__idFile = jt1;
            v_l__closeable = v_l__idFile;
            jt1 = jr_send(v_l__idFile, Z_jm__read_1, JV.[v_l__bytes]);
            if jxp break jty2;
            v_l__size = jt1;
            jb1 = jr_gt(v_l__size, jI(0));
            if jxp break jty2;
            if jb1 {
                jt1 = jr_rt_newString_3(v_l__bytes, jI(0), v_l__size);
                if jxp break jty2;
                jfr1 = jt1;
                jfs1 = 1;
                break jf1;
            }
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("readAsString"), v_l__e]);
                if jxp break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = jr_send(jthis, Z_jm__close_1, JV.[v_l__closeable]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    if jfs1 == 1 {
        return jfr1;
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFileSystem_m_jm__close_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__closeable: JV = a1;
    v_l__inputStream: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        if !jr_jeq(v_l__closeable, JNULL) {
            v_l__inputStream = v_l__closeable;
            jt1 = jr_send(v_l__inputStream, Z_jm__close_0, JV.[]);
            if jxp break jty1;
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__CLOSE);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcAbFileSystem_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    v_l__isDirectory: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcAbFileSystem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAbFileSystem_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isDirectory_1, JV.[jr_s("c:")]);
    if jxp return JNULL;
    v_l__isDirectory = jt2;
    jt1 = jr_str(jr_s("isDirectory: "));
    if jxp return JNULL;
    jt2 = jr_str(v_l__isDirectory);
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_rt_println_1(jt4);
    if jxp return JNULL;
    return JNULL;
}

