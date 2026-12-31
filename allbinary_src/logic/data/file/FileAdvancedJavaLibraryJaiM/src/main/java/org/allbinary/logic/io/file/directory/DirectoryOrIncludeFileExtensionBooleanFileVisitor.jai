// Generated Code Do Not Modify

//@class JcDirectoryOrIncludeFileExtensionBooleanFileVisitor class
//@sel Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1
//@sel Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2
//@sel Z_jm__visit_1
//@fld Q_f__includesString
jsv_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor: [1] JV;
jsd_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor :: () {
}
jci_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor: bool;
jcf_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor: bool;
jdc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor: *JDesc;
jdesc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor :: () -> *JDesc {
    if jdc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor return jdc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor;
    d := jr_desc_new("JcDirectoryOrIncludeFileExtensionBooleanFileVisitor", "org.allbinary.logic.io.file.directory", "class", jhas_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor, jdisp_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor, jr_no_new_instance);
    jdc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor = d;
    jr_set_super(d, jdesc_JcIncludeFileExtensionsBooleanFileVisitor());
    jr_add_slot(d, Q_f__includesString, JNULL);
    jr_link(d);
    return d;
}
jss_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor :: () {
    s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0();
}
jhas_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1; return true;
        case Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1; return i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1(jthis, a[0]);
        case Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2; return i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2(jthis, a[0], a[1]);
        case Z_jm__visit_1; return i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor {
        jr_init_failed(jdesc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor());
        return JNULL;
    }
    if !jci_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor {
        jci_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor = true;
        jcb_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor();
        if jxp {
            jcf_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__filterStringBasicArrayList: JV = a1;
    jt1: JV;
    s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor(), false);
    i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1(jt1, v_l__filterStringBasicArrayList);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filterStringBasicArrayList: JV = a1;
    jt1: JV;
    jt1 = i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(jthis, v_l__filterStringBasicArrayList);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__includesString, JNULL);
    if jxp return JNULL;
    return JNULL;
}
s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__filterStringBasicArrayList: JV = a1;
    v_l__includesString: JV = a2;
    jt1: JV;
    s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor(), false);
    i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2(jt1, v_l__filterStringBasicArrayList, v_l__includesString);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__filterStringBasicArrayList: JV = a1;
    v_l__includesString: JV = a2;
    jt1: JV;
    jt1 = i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(jthis, v_l__filterStringBasicArrayList);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__includesString, v_l__includesString);
    if jxp return JNULL;
    return JNULL;
}
i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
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

