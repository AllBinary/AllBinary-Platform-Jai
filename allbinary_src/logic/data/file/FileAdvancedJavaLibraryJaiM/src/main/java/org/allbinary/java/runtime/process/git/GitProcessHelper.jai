// Generated Code Do Not Modify

//@class JcGitProcessHelper class
//@sel Z_jinit__JcGitProcessHelper_0
//@sel Z_jm__trackedFiles_2
//@sel Z_jm__trackedFiles_3
//@sel Z_jm__isTracked_1
//@fld Q_f__trackedStrings
jsv_JcGitProcessHelper: [1] JV;
X_JcGitProcessHelper_f_instance :: 0;
jck_X_JcGitProcessHelper_f_instance :: false;
jsd_JcGitProcessHelper :: () {
    jsv_JcGitProcessHelper[0] = JNULL;
}
jci_JcGitProcessHelper: bool;
jcf_JcGitProcessHelper: bool;
jdc_JcGitProcessHelper: *JDesc;
jdesc_JcGitProcessHelper :: () -> *JDesc {
    if jdc_JcGitProcessHelper return jdc_JcGitProcessHelper;
    d := jr_desc_new("JcGitProcessHelper", "org.allbinary.java.runtime.process.git", "class", jhas_JcGitProcessHelper, jdisp_JcGitProcessHelper, jnewi_JcGitProcessHelper);
    jdc_JcGitProcessHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__trackedStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcGitProcessHelper :: () {
    s_JcGitProcessHelper_m_jclinit_0();
}
jnewi_JcGitProcessHelper :: () -> JV {
    return s_JcGitProcessHelper_m_jnew_0();
}
jhas_JcGitProcessHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGitProcessHelper_0; return true;
        case Z_jm__trackedFiles_2; return true;
        case Z_jm__trackedFiles_3; return true;
        case Z_jm__isTracked_1; return true;
    }
    return false;
}
jdisp_JcGitProcessHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGitProcessHelper_0; return i_JcGitProcessHelper_m_jinit__JcGitProcessHelper_0(jthis);
        case Z_jm__trackedFiles_2; return i_JcGitProcessHelper_m_jm__trackedFiles_2(jthis, a[0], a[1]);
        case Z_jm__trackedFiles_3; return i_JcGitProcessHelper_m_jm__trackedFiles_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isTracked_1; return i_JcGitProcessHelper_m_jm__isTracked_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGitProcessHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcGitProcessHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGitProcessHelper[X_JcGitProcessHelper_f_instance] = jt1;
    return JNULL;
}
s_JcGitProcessHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcGitProcessHelper {
        jr_init_failed(jdesc_JcGitProcessHelper());
        return JNULL;
    }
    if !jci_JcGitProcessHelper {
        jci_JcGitProcessHelper = true;
        jcb_JcGitProcessHelper();
        if jxp {
            jcf_JcGitProcessHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGitProcessHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGitProcessHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGitProcessHelper[X_JcGitProcessHelper_f_instance];
    return jt1;
}
s_JcGitProcessHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGitProcessHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcGitProcessHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGitProcessHelper(), false);
    i_JcGitProcessHelper_m_jinit__JcGitProcessHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGitProcessHelper_m_jinit__JcGitProcessHelper_0 :: (jthis: JV) -> JV {
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__THIS__IS__SLOW: JV;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTrackedStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__trackedStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    v_l__THIS__IS__SLOW = jr_s("This is slow consider path exclusion instead");
    jt1 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[v_l__THIS__IS__SLOW, jthis, jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGitProcessHelper_m_jm__trackedFiles_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__rootAsString: JV = a1;
    v_l__pathspec: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__trackedFiles_3, JV.[v_l__rootAsString, v_l__pathspec, jr_s(".java")]);
    if jxp return JNULL;
    return jt1;
}
i_JcGitProcessHelper_m_jm__trackedFiles_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootAsString: JV = a1;
    v_l__pathspec: JV = a2;
    v_l__suffix: JV = a3;
    v_l__process: JV;
    v_l__output: JV;
    v_l__exitCode: JV;
    v_l__files: JV;
    v_l__start: JV;
    v_l__relativePath: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__trackedStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GIT__COMMAND);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__trackedStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__CHANGE__DIRECTORY__OPTION);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__trackedStrings);
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__LIST__FILES__COMMAND);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__trackedStrings);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__SEP__BY__NULL__CHAR__INSTEAD__OF__NEW__LINE);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__trackedStrings);
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__PATHSPEC__SEPARATOR);
    if jxp return JNULL;
    jt11 = s_JcProcessBuilder_m_jnew_7(jt2, jt4, v_l__rootAsString, jt6, jt8, jt10, v_l__pathspec);
    if jxp return JNULL;
    #if !jck_X_JcProcessBuilder_f_Redirect {
        jss_JcProcessBuilder();
        if jxp return JNULL;
    }
    jt12 = jsv_JcProcessBuilder[X_JcProcessBuilder_f_Redirect];
    jt13 = jr_getf(jt12, Q_f__INHERIT);
    if jxp return JNULL;
    jt14 = jr_send(jt11, Z_jm__redirectError_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_send(jt14, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    v_l__process = jt15;
    jt1 = jr_send(v_l__process, Z_jm__getInputStream_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__readAllBytes_0, JV.[]);
    if jxp return JNULL;
    v_l__output = jt2;
    jt1 = jr_send(v_l__process, Z_jm__waitFor_0, JV.[]);
    if jxp return JNULL;
    v_l__exitCode = jt1;
    if !jr_jeq(v_l__exitCode, jI(0)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("git ls-files failed for ")]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[v_l__rootAsString]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__append_1, JV.[jr_s(" with exit code ")]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__appendint_1, JV.[v_l__exitCode]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = s_JcIllegalStateException_m_jnew_1(jt6);
        if jxp return JNULL;
        jr_throw(jt7);
        if jxp return JNULL;
    }
    jt1 = s_JcArrayList_m_jnew_0();
    if jxp return JNULL;
    v_l__files = jt1;
    v_l__start = jI(0);
    v_l__relativePath = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__output);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__output, v_l__index);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "i");
        if jxp return JNULL;
        if jr_jeq(jt2, jI(0)) {
            jt1 = jr_op_sub_i(v_l__index, v_l__start);
            if jxp return JNULL;
            #if !jck_X_JcStandardCharsets_f_UTF__8 {
                jss_JcStandardCharsets();
                if jxp return JNULL;
            }
            jt2 = jsv_JcStandardCharsets[X_JcStandardCharsets_f_UTF__8];
            jt3 = jr_rt_newString_4(v_l__output, v_l__start, jt1, jt2);
            if jxp return JNULL;
            v_l__relativePath = jt3;
            jt1 = jr_send(v_l__relativePath, Z_jm__endsWith_1, JV.[v_l__suffix]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_send(v_l__files, Z_jm__add_1, JV.[v_l__relativePath]);
                if jxp return JNULL;
            }
            jt1 = jr_op_add_i(v_l__index, jI(1));
            if jxp return JNULL;
            v_l__start = jt1;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__files;
}
i_JcGitProcessHelper_m_jm__isTracked_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    v_l__nativeFile: JV;
    v_l__parentFile: JV;
    v_l__process: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__file);
        if jxp break jty1;
        v_l__nativeFile = jt1;
        jt1 = jr_send(v_l__nativeFile, Z_jm__getParentFile_0, JV.[]);
        if jxp break jty1;
        v_l__parentFile = jt1;
        jt1 = jr_getf(jthis, Q_f__trackedStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__GIT__COMMAND);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__trackedStrings);
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__CHANGE__DIRECTORY__OPTION);
        if jxp break jty1;
        jt5 = jr_send(v_l__parentFile, Z_jm__getPath_0, JV.[]);
        if jxp break jty1;
        jt6 = jr_getf(jthis, Q_f__trackedStrings);
        if jxp break jty1;
        jt7 = jr_getf(jt6, Q_f__LIST__FILES__COMMAND);
        if jxp break jty1;
        jt8 = jr_getf(jthis, Q_f__trackedStrings);
        if jxp break jty1;
        jt9 = jr_getf(jt8, Q_f__ERROR__UNMATCH__OPTION);
        if jxp break jty1;
        jt10 = jr_getf(jthis, Q_f__trackedStrings);
        if jxp break jty1;
        jt11 = jr_getf(jt10, Q_f__PATHSPEC__SEPARATOR);
        if jxp break jty1;
        jt12 = jr_send(v_l__nativeFile, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt13 = s_JcProcessBuilder_m_jnew_7(jt2, jt4, jt5, jt7, jt9, jt11, jt12);
        if jxp break jty1;
        jt14 = jr_send(jt13, Z_jm__redirectErrorStream_1, JV.[jB(true)]);
        if jxp break jty1;
        jt15 = jr_send(jt14, Z_jm__start_0, JV.[]);
        if jxp break jty1;
        v_l__process = jt15;
        jt1 = jr_send(v_l__process, Z_jm__getInputStream_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__readAllBytes_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(v_l__process, Z_jm__waitFor_0, JV.[]);
        if jxp break jty1;
        return jB(jr_jeq(jt1, jI(0)));
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}

