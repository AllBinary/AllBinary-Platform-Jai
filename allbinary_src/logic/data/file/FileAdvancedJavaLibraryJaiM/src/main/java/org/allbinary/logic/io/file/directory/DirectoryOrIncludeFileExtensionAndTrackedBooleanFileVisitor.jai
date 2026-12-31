// Generated Code Do Not Modify

//@class JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor class
//@sel Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1
//@sel Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2
//@sel Z_jm__visit_1
//@sel Z_jm__visit_2
//@fld Q_f__trackedStrings
//@fld Q_f__gitProcessHelper
//@fld Q_f__includesString
jsv_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor: [1] JV;
jsd_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor :: () {
}
jci_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor: bool;
jcf_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor: bool;
jdc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor: *JDesc;
jdesc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor :: () -> *JDesc {
    if jdc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor return jdc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor;
    d := jr_desc_new("JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor", "org.allbinary.logic.io.file.directory", "class", jhas_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jdisp_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jr_no_new_instance);
    jdc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor = d;
    jr_set_super(d, jdesc_JcIncludeFileExtensionsBooleanFileVisitor());
    jr_add_slot(d, Q_f__trackedStrings, JNULL);
    jr_add_slot(d, Q_f__gitProcessHelper, JNULL);
    jr_add_slot(d, Q_f__includesString, JNULL);
    jr_link(d);
    return d;
}
jss_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor :: () {
    s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0();
}
jhas_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1; return true;
        case Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2; return true;
        case Z_jm__visit_1; return true;
        case Z_jm__visit_2; return true;
    }
    return false;
}
jdisp_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1; return i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1(jthis, a[0]);
        case Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2; return i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2(jthis, a[0], a[1]);
        case Z_jm__visit_1; return i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jm__visit_1(jthis, a[0]);
        case Z_jm__visit_2; return i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jm__visit_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor {
        jr_init_failed(jdesc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor());
        return JNULL;
    }
    if !jci_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor {
        jci_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor = true;
        jcb_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor();
        if jxp {
            jcf_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__filterStringBasicArrayList: JV = a1;
    jt1: JV;
    s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor(), false);
    i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1(jt1, v_l__filterStringBasicArrayList);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filterStringBasicArrayList: JV = a1;
    jt1: JV;
    jt1 = i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(jthis, v_l__filterStringBasicArrayList);
    if jxp return JNULL;
    jt1 = s_JcTrackedStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__trackedStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcGitProcessHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gitProcessHelper, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__includesString, JNULL);
    if jxp return JNULL;
    return JNULL;
}
s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__filterStringBasicArrayList: JV = a1;
    v_l__includesString: JV = a2;
    jt1: JV;
    s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor(), false);
    i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2(jt1, v_l__filterStringBasicArrayList, v_l__includesString);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__filterStringBasicArrayList: JV = a1;
    v_l__includesString: JV = a2;
    jt1: JV;
    jt1 = i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(jthis, v_l__filterStringBasicArrayList);
    if jxp return JNULL;
    jt1 = s_JcTrackedStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__trackedStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcGitProcessHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gitProcessHelper, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__includesString, v_l__includesString);
    if jxp return JNULL;
    return JNULL;
}
i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2: bool;
    if (!jr_jeq(v_l__file, JNULL) && !(jr_inst(v_l__file, "JcAbFile"))) {
        jt1 = jr_supsend(jthis, jdesc_JcIncludeFileExtensionsBooleanFileVisitor(), Z_jm__visit_1, JV.[v_l__file]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        return jB(true);
    }
    jt1 = jr_getf(jthis, Q_f__includesString);
    if jxp return JNULL;
    jb2 = jr_jeq(jt1, JNULL);
    if !jb2 {
        jt2 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__includesString);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__indexOf_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = jr_ge(jt4, jI(0));
        if jxp return JNULL;
        jb2 = jb1;
    }
    if jb2 {
        jt1 = jr_supsend(jthis, jdesc_JcIncludeFileExtensionsBooleanFileVisitor(), Z_jm__visit_1, JV.[v_l__file]);
        if jxp return JNULL;
        return jt1;
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jm__visit_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__file: JV = a1;
    v_l__fileNameString: JV = a2;
    v_l__filePath: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2: bool;
    if (!jr_jeq(v_l__file, JNULL) && !(jr_inst(v_l__file, "JcAbFile"))) {
        jt1 = jr_supsend(jthis, jdesc_JcIncludeFileExtensionsBooleanFileVisitor(), Z_jm__visit_2, JV.[v_l__file, v_l__fileNameString]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    v_l__filePath = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcIncludeFileExtensionsBooleanFileVisitor(), Z_jm__visit_2, JV.[v_l__file, v_l__fileNameString]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__trackedStrings);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__APPLICATION);
        if jxp return JNULL;
        jt3 = jr_send(v_l__filePath, Z_jm__contains_1, JV.[jt2]);
        if jxp return JNULL;
        jb1 = jr_tb(jt3);
        if !jb1 {
            jt4 = jr_getf(jthis, Q_f__trackedStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__APP);
            if jxp return JNULL;
            jt6 = jr_send(v_l__filePath, Z_jm__contains_1, JV.[jt5]);
            if jxp return JNULL;
            jb1 = jr_tb(jt6);
        }
        jb2 = jb1;
        if !jb2 {
            jt7 = jr_getf(jthis, Q_f__trackedStrings);
            if jxp return JNULL;
            jt8 = jr_getf(jt7, Q_f__HTML__TEMP);
            if jxp return JNULL;
            jt9 = jr_send(v_l__filePath, Z_jm__contains_1, JV.[jt8]);
            if jxp return JNULL;
            jb2 = jr_tb(jt9);
        }
        if !(jb2) {
            jt1 = jr_getf(jthis, Q_f__trackedStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__TARGET__PATH__WINDOWS);
            if jxp return JNULL;
            jt3 = jr_send(v_l__filePath, Z_jm__contains_1, JV.[jt2]);
            if jxp return JNULL;
            jb1 = jr_tb(jt3);
            if !jb1 {
                jt4 = jr_getf(jthis, Q_f__trackedStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__TARGET__PATH__UNIX);
                if jxp return JNULL;
                jt6 = jr_send(v_l__filePath, Z_jm__contains_1, JV.[jt5]);
                if jxp return JNULL;
                jb1 = jr_tb(jt6);
            }
            if !(jb1) {
                jt1 = jr_getf(jthis, Q_f__gitProcessHelper);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__isTracked_1, JV.[v_l__file]);
                if jxp return JNULL;
                if jr_tb(jt2) {
                    return jB(true);
                }
            }
        }
    }
    return jB(false);
}
s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    v_l__commonFileStrings: JV;
    v_l__list: JV;
    v_l__filePath: JV;
    v_l__result: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonFileStrings = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_getf(v_l__commonFileStrings, Q_f__JAVA);
    if jxp return JNULL;
    jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__filePath = jr_s("G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java");
    jt1 = s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jnew_1(v_l__list);
    if jxp return JNULL;
    jt2 = s_JcAbFile_m_jm__createAbFileFromRawPath_1(v_l__filePath);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__visit_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__result = jt3;
    jt1 = jr_str(v_l__filePath);
    if jxp return JNULL;
    jt2 = jr_str(jr_s(" is Tracked: "));
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_str(v_l__result);
    if jxp return JNULL;
    jt6 = jr_cat(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_str(jt6);
    if jxp return JNULL;
    jt8 = jr_rt_println_1(jt7);
    if jxp return JNULL;
    return JNULL;
}

