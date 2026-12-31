// Generated Code Do Not Modify

//@class JcDirectoryBooleanFileVisitor class
//@sel Z_jinit__JcDirectoryBooleanFileVisitor_0
//@sel Z_jm__visit_1
//@sel Z_jm__visit____1_1
//@sel Z_jm__visit____2_1
jsv_JcDirectoryBooleanFileVisitor: [1] JV;
jsd_JcDirectoryBooleanFileVisitor :: () {
}
jci_JcDirectoryBooleanFileVisitor: bool;
jcf_JcDirectoryBooleanFileVisitor: bool;
jdc_JcDirectoryBooleanFileVisitor: *JDesc;
jdesc_JcDirectoryBooleanFileVisitor :: () -> *JDesc {
    if jdc_JcDirectoryBooleanFileVisitor return jdc_JcDirectoryBooleanFileVisitor;
    d := jr_desc_new("JcDirectoryBooleanFileVisitor", "org.allbinary.logic.io.file.directory", "class", jhas_JcDirectoryBooleanFileVisitor, jdisp_JcDirectoryBooleanFileVisitor, jnewi_JcDirectoryBooleanFileVisitor);
    jdc_JcDirectoryBooleanFileVisitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcVisitorInterface");
    jr_link(d);
    return d;
}
jss_JcDirectoryBooleanFileVisitor :: () {
    s_JcDirectoryBooleanFileVisitor_m_jclinit_0();
}
jnewi_JcDirectoryBooleanFileVisitor :: () -> JV {
    return s_JcDirectoryBooleanFileVisitor_m_jnew_0();
}
jhas_JcDirectoryBooleanFileVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDirectoryBooleanFileVisitor_0; return true;
        case Z_jm__visit_1; return true;
        case Z_jm__visit____1_1; return true;
        case Z_jm__visit____2_1; return true;
    }
    return false;
}
jdisp_JcDirectoryBooleanFileVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDirectoryBooleanFileVisitor_0; return i_JcDirectoryBooleanFileVisitor_m_jinit__JcDirectoryBooleanFileVisitor_0(jthis);
        case Z_jm__visit_1; return i_JcDirectoryBooleanFileVisitor_m_jm__visit_1(jthis, a[0]);
        case Z_jm__visit____1_1; return i_JcDirectoryBooleanFileVisitor_m_jm__visit____1_1(jthis, a[0]);
        case Z_jm__visit____2_1; return i_JcDirectoryBooleanFileVisitor_m_jm__visit____2_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDirectoryBooleanFileVisitor :: () -> JV {
    return JNULL;
}
s_JcDirectoryBooleanFileVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcDirectoryBooleanFileVisitor {
        jr_init_failed(jdesc_JcDirectoryBooleanFileVisitor());
        return JNULL;
    }
    if !jci_JcDirectoryBooleanFileVisitor {
        jci_JcDirectoryBooleanFileVisitor = true;
        jcb_JcDirectoryBooleanFileVisitor();
        if jxp {
            jcf_JcDirectoryBooleanFileVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDirectoryBooleanFileVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDirectoryBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcDirectoryBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDirectoryBooleanFileVisitor(), false);
    i_JcDirectoryBooleanFileVisitor_m_jinit__JcDirectoryBooleanFileVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectoryBooleanFileVisitor_m_jinit__JcDirectoryBooleanFileVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcDirectoryBooleanFileVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__visit____1_1, Z_jm__visit____2_1], string.["jm_visit__1", "jm_visit__2"], string.["?", "L:JcAbFile"], JV.[v_l__anyType]);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectoryBooleanFileVisitor_m_jm__visit____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__visit_1, JV.[v_l__anyType]);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectoryBooleanFileVisitor_m_jm__visit____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        return jB(true);
    }
    return jB(false);
}

