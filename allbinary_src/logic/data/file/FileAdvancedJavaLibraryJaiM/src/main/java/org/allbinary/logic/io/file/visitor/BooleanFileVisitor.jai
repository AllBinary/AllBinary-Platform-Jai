// Generated Code Do Not Modify

//@class JcBooleanFileVisitor class
//@sel Z_jinit__JcBooleanFileVisitor_1
//@sel Z_jm__visit_1
//@sel Z_jm__visit____1_1
//@sel Z_jm__visit____2_1
//@sel Z_jm__getFilterStringBasicArrayList_0
//@sel Z_jm__setFilterStringBasicArrayList_1
//@sel Z_jm__visit_2
//@fld Q_f__commonStrings
//@fld Q_f__filterStringBasicArrayList
jsv_JcBooleanFileVisitor: [1] JV;
jsd_JcBooleanFileVisitor :: () {
}
jci_JcBooleanFileVisitor: bool;
jcf_JcBooleanFileVisitor: bool;
jdc_JcBooleanFileVisitor: *JDesc;
jdesc_JcBooleanFileVisitor :: () -> *JDesc {
    if jdc_JcBooleanFileVisitor return jdc_JcBooleanFileVisitor;
    d := jr_desc_new("JcBooleanFileVisitor", "org.allbinary.logic.io.file.visitor", "class", jhas_JcBooleanFileVisitor, jdisp_JcBooleanFileVisitor, jr_no_new_instance);
    jdc_JcBooleanFileVisitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcVisitorInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__filterStringBasicArrayList, JNULL);
    jr_link(d);
    return d;
}
jss_JcBooleanFileVisitor :: () {
    s_JcBooleanFileVisitor_m_jclinit_0();
}
jhas_JcBooleanFileVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBooleanFileVisitor_1; return true;
        case Z_jm__visit_1; return true;
        case Z_jm__visit____1_1; return true;
        case Z_jm__visit____2_1; return true;
        case Z_jm__getFilterStringBasicArrayList_0; return true;
        case Z_jm__setFilterStringBasicArrayList_1; return true;
        case Z_jm__visit_2; return true;
    }
    return false;
}
jdisp_JcBooleanFileVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBooleanFileVisitor_1; return i_JcBooleanFileVisitor_m_jinit__JcBooleanFileVisitor_1(jthis, a[0]);
        case Z_jm__visit_1; return i_JcBooleanFileVisitor_m_jm__visit_1(jthis, a[0]);
        case Z_jm__visit____1_1; return i_JcBooleanFileVisitor_m_jm__visit____1_1(jthis, a[0]);
        case Z_jm__visit____2_1; return i_JcBooleanFileVisitor_m_jm__visit____2_1(jthis, a[0]);
        case Z_jm__getFilterStringBasicArrayList_0; return i_JcBooleanFileVisitor_m_jm__getFilterStringBasicArrayList_0(jthis);
        case Z_jm__setFilterStringBasicArrayList_1; return i_JcBooleanFileVisitor_m_jm__setFilterStringBasicArrayList_1(jthis, a[0]);
        case Z_jm__visit_2; return i_JcBooleanFileVisitor_m_jm__visit_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBooleanFileVisitor :: () -> JV {
    return JNULL;
}
s_JcBooleanFileVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcBooleanFileVisitor {
        jr_init_failed(jdesc_JcBooleanFileVisitor());
        return JNULL;
    }
    if !jci_JcBooleanFileVisitor {
        jci_JcBooleanFileVisitor = true;
        jcb_JcBooleanFileVisitor();
        if jxp {
            jcf_JcBooleanFileVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBooleanFileVisitor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__filterStringBasicArrayList: JV = a1;
    jt1: JV;
    s_JcBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcBooleanFileVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBooleanFileVisitor(), false);
    i_JcBooleanFileVisitor_m_jinit__JcBooleanFileVisitor_1(jt1, v_l__filterStringBasicArrayList);
    if jxp return JNULL;
    return jt1;
}
i_JcBooleanFileVisitor_m_jinit__JcBooleanFileVisitor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filterStringBasicArrayList: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setFilterStringBasicArrayList_1, JV.[v_l__filterStringBasicArrayList]);
    if jxp return JNULL;
    jt1 = jr_str(jr_s("Filter BasicArrayList: "));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getFilterStringBasicArrayList_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt8 = s_JcPreLogUtil_m_jm__put_3(jt5, jthis, jt7);
    if jxp return JNULL;
    return JNULL;
}
i_JcBooleanFileVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__visit____1_1, Z_jm__visit____2_1], string.["jm_visit__1", "jm_visit__2"], string.["?", "L:JcAbFile"], JV.[v_l__anyType]);
    if jxp return JNULL;
    return jt1;
}
i_JcBooleanFileVisitor_m_jm__visit____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__visit_1, JV.[v_l__anyType]);
    if jxp return JNULL;
    return jt1;
}
i_JcBooleanFileVisitor_m_jm__visit____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    v_l__list: JV;
    v_l__size: JV;
    v_l__nextFileFilterString: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getFilterStringBasicArrayList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__nextFileFilterString = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__nextFileFilterString = jt1;
        jt1 = jr_send(jthis, Z_jm__visit_2, JV.[v_l__file, v_l__nextFileFilterString]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__booleanValue_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(false);
}
i_JcBooleanFileVisitor_m_jm__getFilterStringBasicArrayList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__filterStringBasicArrayList);
    if jxp return JNULL;
    return jt1;
}
i_JcBooleanFileVisitor_m_jm__setFilterStringBasicArrayList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filterStringBasicArrayList: JV = a1;
    jr_setf(jthis, Q_f__filterStringBasicArrayList, v_l__filterStringBasicArrayList);
    if jxp return JNULL;
    return JNULL;
}
i_JcBooleanFileVisitor_m_jm__visit_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__file: JV = a1;
    v_l__fileNameString: JV = a2;
    return jB(false);
}

