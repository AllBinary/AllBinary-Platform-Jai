// Generated Code Do Not Modify

//@class JcIncludeFileExtensionsBooleanFileVisitor class
//@sel Z_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1
//@sel Z_jm__visit_1
//@sel Z_jm__visit_2
jsv_JcIncludeFileExtensionsBooleanFileVisitor: [1] JV;
jsd_JcIncludeFileExtensionsBooleanFileVisitor :: () {
}
jci_JcIncludeFileExtensionsBooleanFileVisitor: bool;
jcf_JcIncludeFileExtensionsBooleanFileVisitor: bool;
jdc_JcIncludeFileExtensionsBooleanFileVisitor: *JDesc;
jdesc_JcIncludeFileExtensionsBooleanFileVisitor :: () -> *JDesc {
    if jdc_JcIncludeFileExtensionsBooleanFileVisitor return jdc_JcIncludeFileExtensionsBooleanFileVisitor;
    d := jr_desc_new("JcIncludeFileExtensionsBooleanFileVisitor", "org.allbinary.logic.io.file.visitor", "class", jhas_JcIncludeFileExtensionsBooleanFileVisitor, jdisp_JcIncludeFileExtensionsBooleanFileVisitor, jr_no_new_instance);
    jdc_JcIncludeFileExtensionsBooleanFileVisitor = d;
    jr_set_super(d, jdesc_JcBooleanFileVisitor());
    jr_link(d);
    return d;
}
jss_JcIncludeFileExtensionsBooleanFileVisitor :: () {
    s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0();
}
jhas_JcIncludeFileExtensionsBooleanFileVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1; return true;
        case Z_jm__visit_1; return true;
        case Z_jm__visit_2; return true;
    }
    return false;
}
jdisp_JcIncludeFileExtensionsBooleanFileVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1; return i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(jthis, a[0]);
        case Z_jm__visit_1; return i_JcIncludeFileExtensionsBooleanFileVisitor_m_jm__visit_1(jthis, a[0]);
        case Z_jm__visit_2; return i_JcIncludeFileExtensionsBooleanFileVisitor_m_jm__visit_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIncludeFileExtensionsBooleanFileVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcIncludeFileExtensionsBooleanFileVisitor {
        jr_init_failed(jdesc_JcIncludeFileExtensionsBooleanFileVisitor());
        return JNULL;
    }
    if !jci_JcIncludeFileExtensionsBooleanFileVisitor {
        jci_JcIncludeFileExtensionsBooleanFileVisitor = true;
        jcb_JcIncludeFileExtensionsBooleanFileVisitor();
        if jxp {
            jcf_JcIncludeFileExtensionsBooleanFileVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcIncludeFileExtensionsBooleanFileVisitor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__filterStringBasicArrayList: JV = a1;
    jt1: JV;
    s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcIncludeFileExtensionsBooleanFileVisitor(), false);
    i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(jt1, v_l__filterStringBasicArrayList);
    if jxp return JNULL;
    return jt1;
}
i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filterStringBasicArrayList: JV = a1;
    jt1: JV;
    jt1 = i_JcBooleanFileVisitor_m_jinit__JcBooleanFileVisitor_1(jthis, v_l__filterStringBasicArrayList);
    if jxp return JNULL;
    return JNULL;
}
i_JcIncludeFileExtensionsBooleanFileVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__file, JNULL) && !(jr_inst(v_l__file, "JcAbFile"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBooleanFileVisitor(), Z_jm__visit_1, JV.[v_l__file]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getFilterStringBasicArrayList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt2, jI(0)) {
        return jB(false);
    }
    jt1 = jr_supsend(jthis, jdesc_JcBooleanFileVisitor(), Z_jm__visit_1, JV.[v_l__file]);
    if jxp return JNULL;
    return jt1;
}
i_JcIncludeFileExtensionsBooleanFileVisitor_m_jm__visit_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__file: JV = a1;
    v_l__fileNameString: JV = a2;
    v_l__fileNameAndExtension: JV;
    v_l__startIndex: JV;
    v_l__fileName: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__file, JNULL) && !(jr_inst(v_l__file, "JcAbFile"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBooleanFileVisitor(), Z_jm__visit_2, JV.[v_l__file, v_l__fileNameString]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    v_l__fileNameAndExtension = jt1;
    jt1 = jr_send(v_l__fileNameAndExtension, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__fileNameString, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__fileNameAndExtension, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__fileNameString, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt1, jt2);
        if jxp return JNULL;
        v_l__startIndex = jt3;
        jt1 = jr_send(v_l__fileNameAndExtension, Z_jm__substring_1, JV.[v_l__startIndex]);
        if jxp return JNULL;
        v_l__fileName = jt1;
        jt1 = jr_send(v_l__fileName, Z_jm__compareTo_1, JV.[v_l__fileNameString]);
        if jxp return JNULL;
        if jr_jeq(jt1, jI(0)) {
            return jB(true);
        }
    }
    return jB(false);
}

