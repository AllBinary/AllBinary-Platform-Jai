// Generated Code Do Not Modify

//@class JcVisitorFileFilter class
//@sel Z_jinit__JcVisitorFileFilter_1
//@sel Z_jm__accept_1
//@sel Z_jm__accept____1_1
//@sel Z_jm__accept____2_1
//@fld Q_f__booleanVisitorInterface
jsv_JcVisitorFileFilter: [1] JV;
jsd_JcVisitorFileFilter :: () {
}
jci_JcVisitorFileFilter: bool;
jcf_JcVisitorFileFilter: bool;
jdc_JcVisitorFileFilter: *JDesc;
jdesc_JcVisitorFileFilter :: () -> *JDesc {
    if jdc_JcVisitorFileFilter return jdc_JcVisitorFileFilter;
    d := jr_desc_new("JcVisitorFileFilter", "org.allbinary.logic.io.file.filter", "class", jhas_JcVisitorFileFilter, jdisp_JcVisitorFileFilter, jr_no_new_instance);
    jdc_JcVisitorFileFilter = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcFileFilter");
    jr_add_slot(d, Q_f__booleanVisitorInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcVisitorFileFilter :: () {
    s_JcVisitorFileFilter_m_jclinit_0();
}
jhas_JcVisitorFileFilter :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVisitorFileFilter_1; return true;
        case Z_jm__accept_1; return true;
        case Z_jm__accept____1_1; return true;
        case Z_jm__accept____2_1; return true;
    }
    return false;
}
jdisp_JcVisitorFileFilter :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVisitorFileFilter_1; return i_JcVisitorFileFilter_m_jinit__JcVisitorFileFilter_1(jthis, a[0]);
        case Z_jm__accept_1; return i_JcVisitorFileFilter_m_jm__accept_1(jthis, a[0]);
        case Z_jm__accept____1_1; return i_JcVisitorFileFilter_m_jm__accept____1_1(jthis, a[0]);
        case Z_jm__accept____2_1; return i_JcVisitorFileFilter_m_jm__accept____2_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVisitorFileFilter :: () -> JV {
    return JNULL;
}
s_JcVisitorFileFilter_m_jclinit_0 :: () -> JV {
    if jcf_JcVisitorFileFilter {
        jr_init_failed(jdesc_JcVisitorFileFilter());
        return JNULL;
    }
    if !jci_JcVisitorFileFilter {
        jci_JcVisitorFileFilter = true;
        jcb_JcVisitorFileFilter();
        if jxp {
            jcf_JcVisitorFileFilter = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVisitorFileFilter_m_jnew_1 :: (a1: JV) -> JV {
    v_l__booleanVisitorInterface: JV = a1;
    jt1: JV;
    s_JcVisitorFileFilter_m_jclinit_0();
    if jxp return JNULL;
    s_JcVisitorFileFilter_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVisitorFileFilter(), false);
    i_JcVisitorFileFilter_m_jinit__JcVisitorFileFilter_1(jt1, v_l__booleanVisitorInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcVisitorFileFilter_m_jinit__JcVisitorFileFilter_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__booleanVisitorInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__booleanVisitorInterface, v_l__booleanVisitorInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcVisitorFileFilter_m_jm__accept_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__accept____1_1, Z_jm__accept____2_1], string.["jm_accept__1", "jm_accept__2"], string.["L:JcFile", "L:JcAbFile"], JV.[v_l__file]);
    if jxp return JNULL;
    return jt1;
}
i_JcVisitorFileFilter_m_jm__accept____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    v_l__abFile: JV;
    v_l__isFileAcceptable: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcFileWrapperUtil_m_jm__wrapFile_1(v_l__file);
    if jxp return JNULL;
    v_l__abFile = jt1;
    jt1 = jr_getf(jthis, Q_f__booleanVisitorInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__visit_1, JV.[v_l__abFile]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__booleanValue_0, JV.[]);
    if jxp return JNULL;
    v_l__isFileAcceptable = jt3;
    jb1 = jr_tb(v_l__isFileAcceptable);
    if !jb1 {
        jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt1);
    }
    return jB(jb1);
}
i_JcVisitorFileFilter_m_jm__accept____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    v_l__isFileAcceptable: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__booleanVisitorInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__visit_1, JV.[v_l__file]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__booleanValue_0, JV.[]);
    if jxp return JNULL;
    v_l__isFileAcceptable = jt3;
    jb1 = jr_tb(v_l__isFileAcceptable);
    if !jb1 {
        jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt1);
    }
    return jB(jb1);
}

