// Generated Code Do Not Modify

//@class JcDefaultListModelHelper class
//@sel Z_jinit__JcDefaultListModelHelper_0
//@sel Z_jm__initDefaultModelList_0
//@sel Z_jm__getListModel_0
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@fld Q_f__defaultListModel
//@fld Q_f__vector
jsv_JcDefaultListModelHelper: [1] JV;
jsd_JcDefaultListModelHelper :: () {
}
jci_JcDefaultListModelHelper: bool;
jcf_JcDefaultListModelHelper: bool;
jdc_JcDefaultListModelHelper: *JDesc;
jdesc_JcDefaultListModelHelper :: () -> *JDesc {
    if jdc_JcDefaultListModelHelper return jdc_JcDefaultListModelHelper;
    d := jr_desc_new("JcDefaultListModelHelper", "org.allbinary.input.automation.module", "class", jhas_JcDefaultListModelHelper, jdisp_JcDefaultListModelHelper, jnewi_JcDefaultListModelHelper);
    jdc_JcDefaultListModelHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__defaultListModel, JNULL);
    jr_add_slot(d, Q_f__vector, JNULL);
    jr_link(d);
    return d;
}
jss_JcDefaultListModelHelper :: () {
    s_JcDefaultListModelHelper_m_jclinit_0();
}
jnewi_JcDefaultListModelHelper :: () -> JV {
    return s_JcDefaultListModelHelper_m_jnew_0();
}
jhas_JcDefaultListModelHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDefaultListModelHelper_0; return true;
        case Z_jm__initDefaultModelList_0; return true;
        case Z_jm__getListModel_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__remove_1; return true;
    }
    return false;
}
jdisp_JcDefaultListModelHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDefaultListModelHelper_0; return i_JcDefaultListModelHelper_m_jinit__JcDefaultListModelHelper_0(jthis);
        case Z_jm__initDefaultModelList_0; return i_JcDefaultListModelHelper_m_jm__initDefaultModelList_0(jthis);
        case Z_jm__getListModel_0; return i_JcDefaultListModelHelper_m_jm__getListModel_0(jthis);
        case Z_jm__add_1; return i_JcDefaultListModelHelper_m_jm__add_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcDefaultListModelHelper_m_jm__remove_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDefaultListModelHelper :: () -> JV {
    return JNULL;
}
s_JcDefaultListModelHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcDefaultListModelHelper {
        jr_init_failed(jdesc_JcDefaultListModelHelper());
        return JNULL;
    }
    if !jci_JcDefaultListModelHelper {
        jci_JcDefaultListModelHelper = true;
        jcb_JcDefaultListModelHelper();
        if jxp {
            jcf_JcDefaultListModelHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDefaultListModelHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDefaultListModelHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcDefaultListModelHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDefaultListModelHelper(), false);
    i_JcDefaultListModelHelper_m_jinit__JcDefaultListModelHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDefaultListModelHelper_m_jinit__JcDefaultListModelHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vector, jt1);
    if jxp return JNULL;
    jt1 = s_JcDefaultListModel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__defaultListModel, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcDefaultListModelHelper_m_jm__initDefaultModelList_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__index: JV;
    v_l__moduleName: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcDefaultListModel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__defaultListModel, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__vector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__vector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__moduleName = jt2;
        jt1 = jr_getf(jthis, Q_f__defaultListModel);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__addElement_1, JV.[v_l__moduleName]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcDefaultListModelHelper_m_jm__getListModel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__defaultListModel);
    if jxp return JNULL;
    return jt1;
}
i_JcDefaultListModelHelper_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__string: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__vector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__string]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDefaultListModelHelper_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__string: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__vector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__string]);
    if jxp return JNULL;
    return JNULL;
}

