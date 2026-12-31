// Generated Code Do Not Modify

//@class JcDirectoryFileVisitor class
//@sel Z_jinit__JcDirectoryFileVisitor_0
//@sel Z_jm__accept_1
//@sel Z_jm__visit_1
jsv_JcDirectoryFileVisitor: [1] JV;
jsd_JcDirectoryFileVisitor :: () {
}
jci_JcDirectoryFileVisitor: bool;
jcf_JcDirectoryFileVisitor: bool;
jdc_JcDirectoryFileVisitor: *JDesc;
jdesc_JcDirectoryFileVisitor :: () -> *JDesc {
    if jdc_JcDirectoryFileVisitor return jdc_JcDirectoryFileVisitor;
    d := jr_desc_new("JcDirectoryFileVisitor", "org.allbinary.logic.io.file.directory", "class", jhas_JcDirectoryFileVisitor, jdisp_JcDirectoryFileVisitor, jnewi_JcDirectoryFileVisitor);
    jdc_JcDirectoryFileVisitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcVisitorInterface");
    jr_add_interface_name(d, "JcFileFilter");
    jr_link(d);
    return d;
}
jss_JcDirectoryFileVisitor :: () {
    s_JcDirectoryFileVisitor_m_jclinit_0();
}
jnewi_JcDirectoryFileVisitor :: () -> JV {
    return s_JcDirectoryFileVisitor_m_jnew_0();
}
jhas_JcDirectoryFileVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDirectoryFileVisitor_0; return true;
        case Z_jm__accept_1; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcDirectoryFileVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDirectoryFileVisitor_0; return i_JcDirectoryFileVisitor_m_jinit__JcDirectoryFileVisitor_0(jthis);
        case Z_jm__accept_1; return i_JcDirectoryFileVisitor_m_jm__accept_1(jthis, a[0]);
        case Z_jm__visit_1; return i_JcDirectoryFileVisitor_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDirectoryFileVisitor :: () -> JV {
    return JNULL;
}
s_JcDirectoryFileVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcDirectoryFileVisitor {
        jr_init_failed(jdesc_JcDirectoryFileVisitor());
        return JNULL;
    }
    if !jci_JcDirectoryFileVisitor {
        jci_JcDirectoryFileVisitor = true;
        jcb_JcDirectoryFileVisitor();
        if jxp {
            jcf_JcDirectoryFileVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDirectoryFileVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDirectoryFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcDirectoryFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDirectoryFileVisitor(), false);
    i_JcDirectoryFileVisitor_m_jinit__JcDirectoryFileVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectoryFileVisitor_m_jinit__JcDirectoryFileVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcDirectoryFileVisitor_m_jm__accept_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__arg0: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__visit_1, JV.[v_l__arg0]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__booleanValue_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcDirectoryFileVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__file: JV;
    v_l__index: JV;
    v_l__aFile: JV;
    jt1, jt2, jt3: JV;
    jb1, jb2: bool;
    v_l__file = v_l__anyType;
    v_l__index = jI(1);
    jt1 = jr_send(v_l__file, Z_jm__getParentFile_0, JV.[]);
    if jxp return JNULL;
    v_l__aFile = jt1;
    while jl1 := true {
        jt1 = v_l__aFile;
        jt2 = jr_send(jt1, Z_jm__getParentFile_0, JV.[]);
        if jxp return JNULL;
        v_l__aFile = jt2;
        jt3 = v_l__aFile;
        if !(!jr_jeq(jt3, JNULL)) break jl1;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
    if jxp return JNULL;
    jb2 = jr_tb(jt1);
    if jb2 {
        jb1 = jr_lt(v_l__index, jI(5));
        if jxp return JNULL;
        jb2 = jb1;
    }
    if jb2 {
        return jB(true);
    }
    return jB(false);
}

