// Generated Code Do Not Modify

//@class JcFileListFetcher class
//@sel Z_jinit__JcFileListFetcher_0
//@sel Z_jm__getFiles_1
//@sel Z_jm__getFiles_2
//@sel Z_jm__getFiles____1_2
//@sel Z_jm__getFiles____2_2
//@sel Z_jm__getFiles_3
//@sel Z_jm__getTrackedFiles_2
//@sel Z_jm__getTrackedFiles____1_2
//@sel Z_jm__getTrackedFiles____2_2
//@sel Z_jm__getDirectories_1
//@fld Q_f__subDirectory
jsv_JcFileListFetcher: [1] JV;
X_JcFileListFetcher_f_instance :: 0;
jck_X_JcFileListFetcher_f_instance :: false;
jsd_JcFileListFetcher :: () {
    jsv_JcFileListFetcher[0] = JNULL;
}
jci_JcFileListFetcher: bool;
jcf_JcFileListFetcher: bool;
jdc_JcFileListFetcher: *JDesc;
jdesc_JcFileListFetcher :: () -> *JDesc {
    if jdc_JcFileListFetcher return jdc_JcFileListFetcher;
    d := jr_desc_new("JcFileListFetcher", "org.allbinary.logic.io.file", "class", jhas_JcFileListFetcher, jdisp_JcFileListFetcher, jnewi_JcFileListFetcher);
    jdc_JcFileListFetcher = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__subDirectory, JNULL);
    jr_link(d);
    return d;
}
jss_JcFileListFetcher :: () {
    s_JcFileListFetcher_m_jclinit_0();
}
jnewi_JcFileListFetcher :: () -> JV {
    return s_JcFileListFetcher_m_jnew_0();
}
jhas_JcFileListFetcher :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileListFetcher_0; return true;
        case Z_jm__getFiles_1; return true;
        case Z_jm__getFiles_2; return true;
        case Z_jm__getFiles____1_2; return true;
        case Z_jm__getFiles____2_2; return true;
        case Z_jm__getFiles_3; return true;
        case Z_jm__getTrackedFiles_2; return true;
        case Z_jm__getTrackedFiles____1_2; return true;
        case Z_jm__getTrackedFiles____2_2; return true;
        case Z_jm__getDirectories_1; return true;
    }
    return false;
}
jdisp_JcFileListFetcher :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileListFetcher_0; return i_JcFileListFetcher_m_jinit__JcFileListFetcher_0(jthis);
        case Z_jm__getFiles_1; return i_JcFileListFetcher_m_jm__getFiles_1(jthis, a[0]);
        case Z_jm__getFiles_2; return i_JcFileListFetcher_m_jm__getFiles_2(jthis, a[0], a[1]);
        case Z_jm__getFiles____1_2; return i_JcFileListFetcher_m_jm__getFiles____1_2(jthis, a[0], a[1]);
        case Z_jm__getFiles____2_2; return i_JcFileListFetcher_m_jm__getFiles____2_2(jthis, a[0], a[1]);
        case Z_jm__getFiles_3; return i_JcFileListFetcher_m_jm__getFiles_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getTrackedFiles_2; return i_JcFileListFetcher_m_jm__getTrackedFiles_2(jthis, a[0], a[1]);
        case Z_jm__getTrackedFiles____1_2; return i_JcFileListFetcher_m_jm__getTrackedFiles____1_2(jthis, a[0], a[1]);
        case Z_jm__getTrackedFiles____2_2; return i_JcFileListFetcher_m_jm__getTrackedFiles____2_2(jthis, a[0], a[1]);
        case Z_jm__getDirectories_1; return i_JcFileListFetcher_m_jm__getDirectories_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileListFetcher :: () -> JV {
    jt1: JV;
    jt1 = s_JcFileListFetcher_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFileListFetcher[X_JcFileListFetcher_f_instance] = jt1;
    return JNULL;
}
s_JcFileListFetcher_m_jclinit_0 :: () -> JV {
    if jcf_JcFileListFetcher {
        jr_init_failed(jdesc_JcFileListFetcher());
        return JNULL;
    }
    if !jci_JcFileListFetcher {
        jci_JcFileListFetcher = true;
        jcb_JcFileListFetcher();
        if jxp {
            jcf_JcFileListFetcher = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileListFetcher_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFileListFetcher_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileListFetcher_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileListFetcher(), false);
    i_JcFileListFetcher_m_jinit__JcFileListFetcher_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFileListFetcher_m_jinit__JcFileListFetcher_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSubDirectory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__subDirectory, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcFileListFetcher_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFileListFetcher_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileListFetcher[X_JcFileListFetcher_f_instance];
    return jt1;
}
i_JcFileListFetcher_m_jm__getFiles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    v_l__files: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__subDirectory);
        if jxp break jty1;
        jt2 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__search_1, JV.[jt2]);
        if jxp break jty1;
        v_l__files = jt3;
        return v_l__files;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_str(jr_s("Error: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__e);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_str(jr_s("\nMsg: "));
            if jxp return JNULL;
            jt6 = jr_cat(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_str(jt6);
            if jxp return JNULL;
            jt8 = jr_send(v_l__e, Z_jm__getMessage_0, JV.[]);
            if jxp return JNULL;
            jt9 = jr_str(jt8);
            if jxp return JNULL;
            jt10 = jr_cat(jt7, jt9);
            if jxp return JNULL;
            jt11 = jr_str(jt10);
            if jxp return JNULL;
            jt12 = jr_rt_println_1(jt11);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcFileListFetcher_m_jm__getFiles_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__path: JV = a1;
    v_l__includeExtensions: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getFiles____1_2, Z_jm__getFiles____2_2], string.["jm_getFiles__1", "jm_getFiles__2"], string.["T,[", "T,T"], JV.[v_l__path, v_l__includeExtensions]);
    if jxp return JNULL;
    return jt1;
}
i_JcFileListFetcher_m_jm__getFiles____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__path: JV = a1;
    v_l__includeExtensions: JV = a2;
    v_l__includeExtensionBasicArrayList: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__visitorFileFilter: JV;
    v_l__files: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__includeExtensionBasicArrayList = jt1;
        jt1 = jr_alen(v_l__includeExtensions);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__includeExtensions, v_l__index);
            if jxp break jty1;
            jt2 = jr_send(v_l__includeExtensionBasicArrayList, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jnew_1(v_l__includeExtensionBasicArrayList);
        if jxp break jty1;
        jt2 = s_JcVisitorFileFilter_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__visitorFileFilter = jt2;
        jt1 = jr_getf(jthis, Q_f__subDirectory);
        if jxp break jty1;
        jt2 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__search_2, JV.[v_l__visitorFileFilter, jt2]);
        if jxp break jty1;
        v_l__files = jt3;
        return v_l__files;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_str(jr_s("Error: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__e);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_str(jr_s("\nMsg: "));
            if jxp return JNULL;
            jt6 = jr_cat(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_str(jt6);
            if jxp return JNULL;
            jt8 = jr_send(v_l__e, Z_jm__getMessage_0, JV.[]);
            if jxp return JNULL;
            jt9 = jr_str(jt8);
            if jxp return JNULL;
            jt10 = jr_cat(jt7, jt9);
            if jxp return JNULL;
            jt11 = jr_str(jt10);
            if jxp return JNULL;
            jt12 = jr_rt_println_1(jt11);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcFileListFetcher_m_jm__getFiles____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__path: JV = a1;
    v_l__includeExtension: JV = a2;
    v_l__includeExtensionBasicArrayList: JV;
    v_l__visitorFileFilter: JV;
    v_l__files: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__includeExtensionBasicArrayList = jt1;
        jt1 = jr_send(v_l__includeExtensionBasicArrayList, Z_jm__add_1, JV.[v_l__includeExtension]);
        if jxp break jty1;
        jt1 = s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jnew_1(v_l__includeExtensionBasicArrayList);
        if jxp break jty1;
        jt2 = s_JcVisitorFileFilter_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__visitorFileFilter = jt2;
        jt1 = jr_getf(jthis, Q_f__subDirectory);
        if jxp break jty1;
        jt2 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__search_2, JV.[v_l__visitorFileFilter, jt2]);
        if jxp break jty1;
        v_l__files = jt3;
        return v_l__files;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_str(jr_s("Error: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__e);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_str(jr_s("\nMsg: "));
            if jxp return JNULL;
            jt6 = jr_cat(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_str(jt6);
            if jxp return JNULL;
            jt8 = jr_send(v_l__e, Z_jm__getMessage_0, JV.[]);
            if jxp return JNULL;
            jt9 = jr_str(jt8);
            if jxp return JNULL;
            jt10 = jr_cat(jt7, jt9);
            if jxp return JNULL;
            jt11 = jr_str(jt10);
            if jxp return JNULL;
            jt12 = jr_rt_println_1(jt11);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcFileListFetcher_m_jm__getFiles_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__path: JV = a1;
    v_l__pathIncludes: JV = a2;
    v_l__includeExtension: JV = a3;
    v_l__includeExtensionBasicArrayList: JV;
    v_l__visitorFileFilter: JV;
    v_l__files: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__includeExtensionBasicArrayList = jt1;
        jt1 = jr_send(v_l__includeExtensionBasicArrayList, Z_jm__add_1, JV.[v_l__includeExtension]);
        if jxp break jty1;
        jt1 = s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jnew_2(v_l__includeExtensionBasicArrayList, v_l__pathIncludes);
        if jxp break jty1;
        jt2 = s_JcVisitorFileFilter_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__visitorFileFilter = jt2;
        jt1 = jr_getf(jthis, Q_f__subDirectory);
        if jxp break jty1;
        jt2 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__search_2, JV.[v_l__visitorFileFilter, jt2]);
        if jxp break jty1;
        v_l__files = jt3;
        return v_l__files;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_str(jr_s("Error: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__e);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_str(jr_s("\nMsg: "));
            if jxp return JNULL;
            jt6 = jr_cat(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_str(jt6);
            if jxp return JNULL;
            jt8 = jr_send(v_l__e, Z_jm__getMessage_0, JV.[]);
            if jxp return JNULL;
            jt9 = jr_str(jt8);
            if jxp return JNULL;
            jt10 = jr_cat(jt7, jt9);
            if jxp return JNULL;
            jt11 = jr_str(jt10);
            if jxp return JNULL;
            jt12 = jr_rt_println_1(jt11);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcFileListFetcher_m_jm__getTrackedFiles_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__path: JV = a1;
    v_l__includeExtensions: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getTrackedFiles____1_2, Z_jm__getTrackedFiles____2_2], string.["jm_getTrackedFiles__1", "jm_getTrackedFiles__2"], string.["T,[", "T,T"], JV.[v_l__path, v_l__includeExtensions]);
    if jxp return JNULL;
    return jt1;
}
i_JcFileListFetcher_m_jm__getTrackedFiles____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__path: JV = a1;
    v_l__includeExtensions: JV = a2;
    v_l__includeExtensionBasicArrayList: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__visitorFileFilter: JV;
    v_l__files: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__includeExtensionBasicArrayList = jt1;
        jt1 = jr_alen(v_l__includeExtensions);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__includeExtensions, v_l__index);
            if jxp break jty1;
            jt2 = jr_send(v_l__includeExtensionBasicArrayList, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jnew_1(v_l__includeExtensionBasicArrayList);
        if jxp break jty1;
        jt2 = s_JcVisitorFileFilter_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__visitorFileFilter = jt2;
        jt1 = jr_getf(jthis, Q_f__subDirectory);
        if jxp break jty1;
        jt2 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__search_2, JV.[v_l__visitorFileFilter, jt2]);
        if jxp break jty1;
        v_l__files = jt3;
        return v_l__files;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_str(jr_s("Error: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__e);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_str(jr_s("\nMsg: "));
            if jxp return JNULL;
            jt6 = jr_cat(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_str(jt6);
            if jxp return JNULL;
            jt8 = jr_send(v_l__e, Z_jm__getMessage_0, JV.[]);
            if jxp return JNULL;
            jt9 = jr_str(jt8);
            if jxp return JNULL;
            jt10 = jr_cat(jt7, jt9);
            if jxp return JNULL;
            jt11 = jr_str(jt10);
            if jxp return JNULL;
            jt12 = jr_rt_println_1(jt11);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcFileListFetcher_m_jm__getTrackedFiles____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__path: JV = a1;
    v_l__includeExtension: JV = a2;
    v_l__includeExtensionBasicArrayList: JV;
    v_l__visitorFileFilter: JV;
    v_l__files: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__includeExtensionBasicArrayList = jt1;
        jt1 = jr_send(v_l__includeExtensionBasicArrayList, Z_jm__add_1, JV.[v_l__includeExtension]);
        if jxp break jty1;
        jt1 = s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jnew_1(v_l__includeExtensionBasicArrayList);
        if jxp break jty1;
        jt2 = s_JcVisitorFileFilter_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__visitorFileFilter = jt2;
        jt1 = jr_getf(jthis, Q_f__subDirectory);
        if jxp break jty1;
        jt2 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__search_2, JV.[v_l__visitorFileFilter, jt2]);
        if jxp break jty1;
        v_l__files = jt3;
        return v_l__files;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_str(jr_s("Error: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__e);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_str(jr_s("\nMsg: "));
            if jxp return JNULL;
            jt6 = jr_cat(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_str(jt6);
            if jxp return JNULL;
            jt8 = jr_send(v_l__e, Z_jm__getMessage_0, JV.[]);
            if jxp return JNULL;
            jt9 = jr_str(jt8);
            if jxp return JNULL;
            jt10 = jr_cat(jt7, jt9);
            if jxp return JNULL;
            jt11 = jr_str(jt10);
            if jxp return JNULL;
            jt12 = jr_rt_println_1(jt11);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcFileListFetcher_m_jm__getDirectories_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    v_l__visitorFileFilter: JV;
    v_l__files: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcDirectoryBooleanFileVisitor_m_jnew_0();
        if jxp break jty1;
        jt2 = s_JcVisitorFileFilter_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__visitorFileFilter = jt2;
        jt1 = jr_getf(jthis, Q_f__subDirectory);
        if jxp break jty1;
        jt2 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__search_2, JV.[v_l__visitorFileFilter, jt2]);
        if jxp break jty1;
        v_l__files = jt3;
        return v_l__files;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_str(jr_s("Error: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__e);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_str(jr_s("\nMsg: "));
            if jxp return JNULL;
            jt6 = jr_cat(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_str(jt6);
            if jxp return JNULL;
            jt8 = jr_send(v_l__e, Z_jm__getMessage_0, JV.[]);
            if jxp return JNULL;
            jt9 = jr_str(jt8);
            if jxp return JNULL;
            jt10 = jr_cat(jt7, jt9);
            if jxp return JNULL;
            jt11 = jr_str(jt10);
            if jxp return JNULL;
            jt12 = jr_rt_println_1(jt11);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

