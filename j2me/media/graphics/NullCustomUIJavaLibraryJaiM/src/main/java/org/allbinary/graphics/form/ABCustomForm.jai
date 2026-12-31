// Generated Code Do Not Modify

//@class JcABCustomForm class
//@sel Z_jinit__JcABCustomForm_4
//@sel Z_jm__getAllitems_0
//@sel Z_jm__size_0
//@sel Z_jm__setSelectedIndex_1
//@sel Z_jm__getSelectedIndex_0
//@sel Z_jm__deleteAll_0
//@sel Z_jm__delete_1
//@sel Z_jm__append_1
//@sel Z_jm__insert_2
//@sel Z_jm__set_2
//@sel Z_jm__get_1
//@sel Z_jm__getWidth_0
//@sel Z_jm__paint_1
//@sel Z_jm__getTitle_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcABCustomForm: [1] JV;
jsd_JcABCustomForm :: () {
}
jci_JcABCustomForm: bool;
jcf_JcABCustomForm: bool;
jdc_JcABCustomForm: *JDesc;
jdesc_JcABCustomForm :: () -> *JDesc {
    if jdc_JcABCustomForm return jdc_JcABCustomForm;
    d := jr_desc_new("JcABCustomForm", "org.allbinary.graphics.form", "class", jhas_JcABCustomForm, jdisp_JcABCustomForm, jr_no_new_instance);
    jdc_JcABCustomForm = d;
    jr_set_super(d, jdesc_JcAllBinaryCustomScreen());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcABCustomForm :: () {
    s_JcABCustomForm_m_jclinit_0();
}
jhas_JcABCustomForm :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABCustomForm_4; return true;
        case Z_jm__getAllitems_0; return true;
        case Z_jm__size_0; return true;
        case Z_jm__setSelectedIndex_1; return true;
        case Z_jm__getSelectedIndex_0; return true;
        case Z_jm__deleteAll_0; return true;
        case Z_jm__delete_1; return true;
        case Z_jm__append_1; return true;
        case Z_jm__insert_2; return true;
        case Z_jm__set_2; return true;
        case Z_jm__get_1; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__getTitle_0; return true;
    }
    return false;
}
jdisp_JcABCustomForm :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABCustomForm_4; return i_JcABCustomForm_m_jinit__JcABCustomForm_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getAllitems_0; return i_JcABCustomForm_m_jm__getAllitems_0(jthis);
        case Z_jm__size_0; return i_JcABCustomForm_m_jm__size_0(jthis);
        case Z_jm__setSelectedIndex_1; return i_JcABCustomForm_m_jm__setSelectedIndex_1(jthis, a[0]);
        case Z_jm__getSelectedIndex_0; return i_JcABCustomForm_m_jm__getSelectedIndex_0(jthis);
        case Z_jm__deleteAll_0; return i_JcABCustomForm_m_jm__deleteAll_0(jthis);
        case Z_jm__delete_1; return i_JcABCustomForm_m_jm__delete_1(jthis, a[0]);
        case Z_jm__append_1; return i_JcABCustomForm_m_jm__append_1(jthis, a[0]);
        case Z_jm__insert_2; return i_JcABCustomForm_m_jm__insert_2(jthis, a[0], a[1]);
        case Z_jm__set_2; return i_JcABCustomForm_m_jm__set_2(jthis, a[0], a[1]);
        case Z_jm__get_1; return i_JcABCustomForm_m_jm__get_1(jthis, a[0]);
        case Z_jm__getWidth_0; return i_JcABCustomForm_m_jm__getWidth_0(jthis);
        case Z_jm__paint_1; return i_JcABCustomForm_m_jm__paint_1(jthis, a[0]);
        case Z_jm__getTitle_0; return i_JcABCustomForm_m_jm__getTitle_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABCustomForm :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryCustomScreen_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcABCustomForm_m_jclinit_0 :: () -> JV {
    if jcf_JcABCustomForm {
        jr_init_failed(jdesc_JcABCustomForm());
        return JNULL;
    }
    if !jci_JcABCustomForm {
        jci_JcABCustomForm = true;
        jcb_JcABCustomForm();
        if jxp {
            jcf_JcABCustomForm = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABCustomForm_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__backgroundBasicColor: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    jt1: JV;
    s_JcABCustomForm_m_jclinit_0();
    if jxp return JNULL;
    s_JcABCustomForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABCustomForm(), false);
    i_JcABCustomForm_m_jinit__JcABCustomForm_4(jt1, v_l__title, v_l__items, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcABCustomForm_m_jinit__JcABCustomForm_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__backgroundBasicColor: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    jt1: JV;
    jt1 = i_JcAllBinaryCustomScreen_m_jinit__JcAllBinaryCustomScreen_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcABCustomForm_m_jm__getAllitems_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    return jt1;
}
i_JcABCustomForm_m_jm__size_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcABCustomForm_m_jm__setSelectedIndex_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    return JNULL;
}
i_JcABCustomForm_m_jm__getSelectedIndex_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcABCustomForm_m_jm__deleteAll_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcABCustomForm_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__itemNum: JV = a1;
    return JNULL;
}
i_JcABCustomForm_m_jm__append_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__item: JV = a1;
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcABCustomForm_m_jm__insert_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__itemNum: JV = a1;
    v_l__item: JV = a2;
    return JNULL;
}
i_JcABCustomForm_m_jm__set_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__itemNum: JV = a1;
    v_l__item: JV = a2;
    return JNULL;
}
i_JcABCustomForm_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__itemNum: JV = a1;
    jt1: JV;
    jt1 = s_JcABCustomItem_m_jm__getNullInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcABCustomForm_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcABCustomForm_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcABCustomForm_m_jm__getTitle_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}

