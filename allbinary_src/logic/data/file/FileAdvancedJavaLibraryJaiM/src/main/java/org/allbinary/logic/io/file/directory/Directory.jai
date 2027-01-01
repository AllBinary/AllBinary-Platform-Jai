// Generated Code Do Not Modify

//@class JcDirectory class
//@sel Z_jinit__JcDirectory_0
//@sel Z_jm__create_1
//@sel Z_jm__create____1_1
//@sel Z_jm__remove_1
//@sel Z_jm__remove____1_1
//@sel Z_jm__create____2_1
//@sel Z_jm__remove____2_1
//@sel Z_jm__search_2
//@sel Z_jm__search____1_2
//@sel Z_jm__search_3
//@sel Z_jm__search____1_3
//@sel Z_jm__search_1
//@sel Z_jm__search____2_2
//@sel Z_jm__search____3_2
//@sel Z_jm__search____2_3
//@sel Z_jm__search____4_2
//@sel Z_jm__search____3_3
jsv_JcDirectory: [1] JV;
X_JcDirectory_f_instance :: 0;
jck_X_JcDirectory_f_instance :: false;
jsd_JcDirectory :: () {
    jsv_JcDirectory[0] = JNULL;
}
jci_JcDirectory: bool;
jcf_JcDirectory: bool;
jdc_JcDirectory: *JDesc;
jdesc_JcDirectory :: () -> *JDesc {
    if jdc_JcDirectory return jdc_JcDirectory;
    d := jr_desc_new("JcDirectory", "org.allbinary.logic.io.file.directory", "class", jhas_JcDirectory, jdisp_JcDirectory, jnewi_JcDirectory);
    jdc_JcDirectory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDirectory :: () {
    s_JcDirectory_m_jclinit_0();
}
jnewi_JcDirectory :: () -> JV {
    return s_JcDirectory_m_jnew_0();
}
jhas_JcDirectory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDirectory_0; return true;
        case Z_jm__create_1; return true;
        case Z_jm__create____1_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__remove____1_1; return true;
        case Z_jm__create____2_1; return true;
        case Z_jm__remove____2_1; return true;
        case Z_jm__search_2; return true;
        case Z_jm__search____1_2; return true;
        case Z_jm__search_3; return true;
        case Z_jm__search____1_3; return true;
        case Z_jm__search_1; return true;
        case Z_jm__search____2_2; return true;
        case Z_jm__search____3_2; return true;
        case Z_jm__search____2_3; return true;
        case Z_jm__search____4_2; return true;
        case Z_jm__search____3_3; return true;
    }
    return false;
}
jdisp_JcDirectory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDirectory_0; return i_JcDirectory_m_jinit__JcDirectory_0(jthis);
        case Z_jm__create_1; return i_JcDirectory_m_jm__create_1(jthis, a[0]);
        case Z_jm__create____1_1; return i_JcDirectory_m_jm__create____1_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcDirectory_m_jm__remove_1(jthis, a[0]);
        case Z_jm__remove____1_1; return i_JcDirectory_m_jm__remove____1_1(jthis, a[0]);
        case Z_jm__create____2_1; return i_JcDirectory_m_jm__create____2_1(jthis, a[0]);
        case Z_jm__remove____2_1; return i_JcDirectory_m_jm__remove____2_1(jthis, a[0]);
        case Z_jm__search_2; return i_JcDirectory_m_jm__search_2(jthis, a[0], a[1]);
        case Z_jm__search____1_2; return i_JcDirectory_m_jm__search____1_2(jthis, a[0], a[1]);
        case Z_jm__search_3; return i_JcDirectory_m_jm__search_3(jthis, a[0], a[1], a[2]);
        case Z_jm__search____1_3; return i_JcDirectory_m_jm__search____1_3(jthis, a[0], a[1], a[2]);
        case Z_jm__search_1; return i_JcDirectory_m_jm__search_1(jthis, a[0]);
        case Z_jm__search____2_2; return i_JcDirectory_m_jm__search____2_2(jthis, a[0], a[1]);
        case Z_jm__search____3_2; return i_JcDirectory_m_jm__search____3_2(jthis, a[0], a[1]);
        case Z_jm__search____2_3; return i_JcDirectory_m_jm__search____2_3(jthis, a[0], a[1], a[2]);
        case Z_jm__search____4_2; return i_JcDirectory_m_jm__search____4_2(jthis, a[0], a[1]);
        case Z_jm__search____3_3; return i_JcDirectory_m_jm__search____3_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDirectory :: () -> JV {
    jt1: JV;
    jt1 = s_JcDirectory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDirectory[X_JcDirectory_f_instance] = jt1;
    return JNULL;
}
s_JcDirectory_m_jclinit_0 :: () -> JV {
    if jcf_JcDirectory {
        jr_init_failed(jdesc_JcDirectory());
        return JNULL;
    }
    if !jci_JcDirectory {
        jci_JcDirectory = true;
        jcb_JcDirectory();
        if jxp {
            jcf_JcDirectory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDirectory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDirectory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDirectory[X_JcDirectory_f_instance];
    return jt1;
}
s_JcDirectory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDirectory_m_jclinit_0();
    if jxp return JNULL;
    s_JcDirectory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDirectory(), false);
    i_JcDirectory_m_jinit__JcDirectory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectory_m_jinit__JcDirectory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcDirectory_m_jm__create_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__directoryAbPath: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__create____1_1, Z_jm__create____2_1], string.["jm_create__1", "jm_create__2"], string.["L:JcAbPath", "T"], JV.[v_l__directoryAbPath]);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectory_m_jm__create____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__directoryAbPath: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__directoryAbPath, Z_jm__toFileSystemString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__create_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcDirectory_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__existingDirectoryAbPath: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__remove____1_1, Z_jm__remove____2_1], string.["jm_remove__1", "jm_remove__2"], string.["L:JcAbPath", "T"], JV.[v_l__existingDirectoryAbPath]);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectory_m_jm__remove____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__existingDirectoryAbPath: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__existingDirectoryAbPath, Z_jm__toFileSystemString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__remove_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDirectory_m_jm__create____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__directory: JV = a1;
    v_l__directoryFile: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcFileFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__directory]);
        if jxp break jty1;
        v_l__directoryFile = jt2;
        jt1 = jr_send(v_l__directoryFile, Z_jm__isDirectory_0, JV.[]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = jr_str(jr_s("Creating Directories: "));
            if jxp break jty1;
            jt2 = jr_str(v_l__directory);
            if jxp break jty1;
            jt3 = jr_cat(jt1, jt2);
            if jxp break jty1;
            jt4 = s_JcPreLogUtil_m_jm__put_3(jt3, jthis, jr_s("create"));
            if jxp break jty1;
            jt1 = jr_send(v_l__directoryFile, Z_jm__mkdirs_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) {
                return jB(false);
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
            jt1 = jr_str(jr_s("Error Creating Directories: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__directory);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt3, jthis, jr_s("create"), v_l__e);
            if jxp return JNULL;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDirectory_m_jm__remove____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__existingDirectory: JV = a1;
    v_l__existingDirectoryFile: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = s_JcFileFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__existingDirectory]);
    if jxp return JNULL;
    v_l__existingDirectoryFile = jt2;
    jt1 = jr_send(v_l__existingDirectoryFile, Z_jm__isDirectory_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__existingDirectoryFile, Z_jm__list_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_alen(jt1);
        if jxp return JNULL;
        jb1 = jr_gt(jt2, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_str(jr_s("Did not remove category: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__existingDirectory);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_str(jr_s(" because files exist"));
            if jxp return JNULL;
            jt6 = jr_cat(jt4, jt5);
            if jxp return JNULL;
            jt7 = s_JcException_m_jnew_1(jt6);
            if jxp return JNULL;
            jr_throw(jt7);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__existingDirectoryFile, Z_jm__delete_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_str(jr_s("Successfully Removed: "));
                if jxp return JNULL;
                jt2 = jr_str(v_l__existingDirectory);
                if jxp return JNULL;
                jt3 = jr_cat(jt1, jt2);
                if jxp return JNULL;
                jt4 = s_JcPreLogUtil_m_jm__put_3(jt3, jr_s("Directory"), jr_s("remove"));
                if jxp return JNULL;
            }
        }
    } else {
        jt1 = jr_str(jr_s("Category Directory Is Missing:"));
        if jxp return JNULL;
        jt2 = jr_str(v_l__existingDirectory);
        if jxp return JNULL;
        jt3 = jr_cat(jt1, jt2);
        if jxp return JNULL;
        jt4 = s_JcException_m_jnew_1(jt3);
        if jxp return JNULL;
        jr_throw(jt4);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcDirectory_m_jm__search_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fileFilter: JV = a1;
    v_l__file: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__search____1_2, Z_jm__search____2_2, Z_jm__search____3_2, Z_jm__search____4_2], string.["jm_search__1", "jm_search__2", "jm_search__3", "jm_search__4"], string.["L:JcFileFilter,L:JcAbFile", "L:JcAbFile,Z", "T,L:JcAbFile", "I,L:JcAbFile"], JV.[v_l__fileFilter, v_l__file]);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectory_m_jm__search____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fileFilter: JV = a1;
    v_l__file: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__search_3, JV.[v_l__fileFilter, v_l__file, jB(false)]);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectory_m_jm__search_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__fileFilter: JV = a1;
    v_l__file: JV = a2;
    v_l__isRecursiveSearch: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__search____1_3, Z_jm__search____2_3, Z_jm__search____3_3], string.["jm_search__1", "jm_search__2", "jm_search__3"], string.["L:JcFileFilter,L:JcAbFile,Z", "T,L:JcAbFile,Z", "I,L:JcAbFile,Z"], JV.[v_l__fileFilter, v_l__file, v_l__isRecursiveSearch]);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectory_m_jm__search____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__fileFilter: JV = a1;
    v_l__file: JV = a2;
    v_l__isRecursiveSearch: JV = a3;
    v_l__fileList: JV;
    v_l__recursiveFileList: JV;
    v_l__fileArray: JV;
    v_l__files: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__fileList = jt1;
    v_l__recursiveFileList = JNULL;
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__file, Z_jm__listFilesFileFilter_1, JV.[v_l__fileFilter]);
        if jxp return JNULL;
        v_l__fileArray = jt1;
        if jr_jeq(v_l__fileArray, JNULL) {
            return v_l__fileList;
        }
        jt1 = s_JcFileWrapperUtil_m_jm__wrapFiles_1(v_l__fileArray);
        if jxp return JNULL;
        v_l__files = jt1;
        if jr_jeq(v_l__files, JNULL) {
            return v_l__fileList;
        }
        jt1 = jr_alen(v_l__files);
        if jxp return JNULL;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_aget(v_l__files, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(v_l__fileList, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
            if jr_tb(v_l__isRecursiveSearch) {
                jt1 = jr_aget(v_l__files, v_l__index);
                if jxp return JNULL;
                jt2 = jr_send(jthis, Z_jm__search_3, JV.[v_l__fileFilter, jt1, v_l__isRecursiveSearch]);
                if jxp return JNULL;
                v_l__recursiveFileList = jt2;
                jt1 = jr_send(v_l__fileList, Z_jm__addAllList_1, JV.[v_l__recursiveFileList]);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return v_l__fileList;
}
i_JcDirectory_m_jm__search_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__search_2, JV.[v_l__file, jB(false)]);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectory_m_jm__search____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__file: JV = a1;
    v_l__isRecursiveSearch: JV = a2;
    v_l__fileList: JV;
    v_l__recursiveFileList: JV;
    v_l__fileArray: JV;
    v_l__files: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__fileList = jt1;
    v_l__recursiveFileList = JNULL;
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__file, Z_jm__listFiles_0, JV.[]);
        if jxp return JNULL;
        v_l__fileArray = jt1;
        if jr_jeq(v_l__fileArray, JNULL) {
            return v_l__fileList;
        }
        jt1 = s_JcFileWrapperUtil_m_jm__wrapFiles_1(v_l__fileArray);
        if jxp return JNULL;
        v_l__files = jt1;
        if jr_jeq(v_l__files, JNULL) {
            return v_l__fileList;
        }
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__files);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_aget(v_l__files, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(v_l__fileList, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
            if jr_tb(v_l__isRecursiveSearch) {
                jt1 = jr_aget(v_l__files, v_l__index);
                if jxp return JNULL;
                jt2 = jr_send(jthis, Z_jm__search_2, JV.[jt1, v_l__isRecursiveSearch]);
                if jxp return JNULL;
                v_l__recursiveFileList = jt2;
                jt1 = jr_send(v_l__fileList, Z_jm__addAllList_1, JV.[v_l__recursiveFileList]);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return v_l__fileList;
}
i_JcDirectory_m_jm__search____3_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__searchValue: JV = a1;
    v_l__file: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__search_3, JV.[v_l__searchValue, v_l__file, jB(false)]);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectory_m_jm__search____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__searchValue: JV = a1;
    v_l__file: JV = a2;
    v_l__isRecursiveSearch: JV = a3;
    v_l__fileList: JV;
    v_l__recursiveFileList: JV;
    v_l__fileArray: JV;
    v_l__files: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__fileList = jt1;
    v_l__recursiveFileList = JNULL;
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__file, Z_jm__listFiles_0, JV.[]);
        if jxp return JNULL;
        v_l__fileArray = jt1;
        if jr_jeq(v_l__fileArray, JNULL) {
            return v_l__fileList;
        }
        jt1 = s_JcFileWrapperUtil_m_jm__wrapFiles_1(v_l__fileArray);
        if jxp return JNULL;
        v_l__files = jt1;
        if jr_jeq(v_l__files, JNULL) {
            return v_l__fileList;
        }
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__files);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_aget(v_l__files, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getPath_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__indexOf_1, JV.[v_l__searchValue]);
            if jxp return JNULL;
            jb1 = jr_ge(jt3, jI(0));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_aget(v_l__files, v_l__index);
                if jxp return JNULL;
                jt2 = jr_send(v_l__fileList, Z_jm__add_1, JV.[jt1]);
                if jxp return JNULL;
            }
            if jr_tb(v_l__isRecursiveSearch) {
                jt1 = jr_aget(v_l__files, v_l__index);
                if jxp return JNULL;
                jt2 = jr_send(jthis, Z_jm__search_3, JV.[v_l__searchValue, jt1, v_l__isRecursiveSearch]);
                if jxp return JNULL;
                v_l__recursiveFileList = jt2;
                jt1 = jr_send(v_l__fileList, Z_jm__addAllList_1, JV.[v_l__recursiveFileList]);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return v_l__fileList;
}
i_JcDirectory_m_jm__search____4_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__level: JV = a1;
    v_l__file: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__search_3, JV.[v_l__level, v_l__file, jB(false)]);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectory_m_jm__search____3_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__level: JV = a1;
    v_l__file: JV = a2;
    v_l__isRecursiveSearch: JV = a3;
    v_l__fileList: JV;
    v_l__recursiveFileList: JV;
    v_l__fileArray: JV;
    v_l__files: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__fileList = jt1;
    v_l__recursiveFileList = JNULL;
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__file, Z_jm__listFiles_0, JV.[]);
        if jxp return JNULL;
        v_l__fileArray = jt1;
        if jr_jeq(v_l__fileArray, JNULL) {
            return v_l__fileList;
        }
        jt1 = s_JcFileWrapperUtil_m_jm__wrapFiles_1(v_l__fileArray);
        if jxp return JNULL;
        v_l__files = jt1;
        if jr_jeq(v_l__files, JNULL) {
            return v_l__fileList;
        }
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__files);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_aget(v_l__files, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(v_l__fileList, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
            jb1 = jr_le(v_l__level, jI(0));
            if jxp return JNULL;
            if jb1 {
                return v_l__fileList;
            }
            jt1 = jr_op_sub_i(v_l__level, jI(1));
            if jxp return JNULL;
            jt2 = jr_aget(v_l__files, v_l__index);
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__search_3, JV.[jt1, jt2, v_l__isRecursiveSearch]);
            if jxp return JNULL;
            v_l__recursiveFileList = jt3;
            jt1 = jr_send(v_l__fileList, Z_jm__addAllList_1, JV.[v_l__recursiveFileList]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return v_l__fileList;
}

