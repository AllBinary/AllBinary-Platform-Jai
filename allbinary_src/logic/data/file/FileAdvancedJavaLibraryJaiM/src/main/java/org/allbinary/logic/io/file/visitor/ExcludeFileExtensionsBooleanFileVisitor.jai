// Generated Code Do Not Modify

//@class JcExcludeFileExtensionsBooleanFileVisitor class
//@sel Z_jinit__JcExcludeFileExtensionsBooleanFileVisitor_1
//@sel Z_jm__visit_1
//@sel Z_jm__visit_2
jsv_JcExcludeFileExtensionsBooleanFileVisitor: [1] JV;
jsd_JcExcludeFileExtensionsBooleanFileVisitor :: () {
}
jci_JcExcludeFileExtensionsBooleanFileVisitor: bool;
jcf_JcExcludeFileExtensionsBooleanFileVisitor: bool;
jdc_JcExcludeFileExtensionsBooleanFileVisitor: *JDesc;
jdesc_JcExcludeFileExtensionsBooleanFileVisitor :: () -> *JDesc {
    if jdc_JcExcludeFileExtensionsBooleanFileVisitor return jdc_JcExcludeFileExtensionsBooleanFileVisitor;
    d := jr_desc_new("JcExcludeFileExtensionsBooleanFileVisitor", "org.allbinary.logic.io.file.visitor", "class", jhas_JcExcludeFileExtensionsBooleanFileVisitor, jdisp_JcExcludeFileExtensionsBooleanFileVisitor, jr_no_new_instance);
    jdc_JcExcludeFileExtensionsBooleanFileVisitor = d;
    jr_set_super(d, jdesc_JcBooleanFileVisitor());
    jr_link(d);
    return d;
}
jss_JcExcludeFileExtensionsBooleanFileVisitor :: () {
    s_JcExcludeFileExtensionsBooleanFileVisitor_m_jclinit_0();
}
jhas_JcExcludeFileExtensionsBooleanFileVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcExcludeFileExtensionsBooleanFileVisitor_1; return true;
        case Z_jm__visit_1; return true;
        case Z_jm__visit_2; return true;
    }
    return false;
}
jdisp_JcExcludeFileExtensionsBooleanFileVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcExcludeFileExtensionsBooleanFileVisitor_1; return i_JcExcludeFileExtensionsBooleanFileVisitor_m_jinit__JcExcludeFileExtensionsBooleanFileVisitor_1(jthis, a[0]);
        case Z_jm__visit_1; return i_JcExcludeFileExtensionsBooleanFileVisitor_m_jm__visit_1(jthis, a[0]);
        case Z_jm__visit_2; return i_JcExcludeFileExtensionsBooleanFileVisitor_m_jm__visit_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcExcludeFileExtensionsBooleanFileVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcExcludeFileExtensionsBooleanFileVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcExcludeFileExtensionsBooleanFileVisitor {
        jr_init_failed(jdesc_JcExcludeFileExtensionsBooleanFileVisitor());
        return JNULL;
    }
    if !jci_JcExcludeFileExtensionsBooleanFileVisitor {
        jci_JcExcludeFileExtensionsBooleanFileVisitor = true;
        jcb_JcExcludeFileExtensionsBooleanFileVisitor();
        if jxp {
            jcf_JcExcludeFileExtensionsBooleanFileVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcExcludeFileExtensionsBooleanFileVisitor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__filterStringBasicArrayList: JV = a1;
    jt1: JV;
    s_JcExcludeFileExtensionsBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcExcludeFileExtensionsBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcExcludeFileExtensionsBooleanFileVisitor(), false);
    i_JcExcludeFileExtensionsBooleanFileVisitor_m_jinit__JcExcludeFileExtensionsBooleanFileVisitor_1(jt1, v_l__filterStringBasicArrayList);
    if jxp return JNULL;
    return jt1;
}
i_JcExcludeFileExtensionsBooleanFileVisitor_m_jinit__JcExcludeFileExtensionsBooleanFileVisitor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filterStringBasicArrayList: JV = a1;
    jt1: JV;
    jt1 = i_JcBooleanFileVisitor_m_jinit__JcBooleanFileVisitor_1(jthis, v_l__filterStringBasicArrayList);
    if jxp return JNULL;
    return JNULL;
}
i_JcExcludeFileExtensionsBooleanFileVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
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
        return jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcBooleanFileVisitor(), Z_jm__visit_1, JV.[v_l__file]);
    if jxp return JNULL;
    return jt1;
}
i_JcExcludeFileExtensionsBooleanFileVisitor_m_jm__visit_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
            return jB(false);
        }
    }
    return jB(true);
}

