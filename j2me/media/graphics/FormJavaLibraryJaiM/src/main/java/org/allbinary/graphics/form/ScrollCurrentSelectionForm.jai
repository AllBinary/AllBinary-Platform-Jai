// Generated Code Do Not Modify

//@class JcScrollCurrentSelectionForm class
//@sel Z_jinit__JcScrollCurrentSelectionForm_8
//@sel Z_jm__init_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__processTempHorizontalForm_0
//@sel Z_jm__processHorizontalForm_0
//@sel Z_jm__processVerticalForm_0
//@sel Z_jm__getXTempHorizontalForm_4
//@sel Z_jm__getXHorizontalForm_4
//@sel Z_jm__getXVerticalForm_4
//@sel Z_jm__getDiffX_1
//@sel Z_jm__getDx_0
//@sel Z_jm__getDy_0
//@sel Z_jm__paint_1
//@fld Q_f__moveForSmallScreen
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__processor
//@fld Q_f__preItemIndexDx
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__maxWidth
jsv_JcScrollCurrentSelectionForm: [1] JV;
jsd_JcScrollCurrentSelectionForm :: () {
}
jci_JcScrollCurrentSelectionForm: bool;
jcf_JcScrollCurrentSelectionForm: bool;
jdc_JcScrollCurrentSelectionForm: *JDesc;
jdesc_JcScrollCurrentSelectionForm :: () -> *JDesc {
    if jdc_JcScrollCurrentSelectionForm return jdc_JcScrollCurrentSelectionForm;
    d := jr_desc_new("JcScrollCurrentSelectionForm", "org.allbinary.graphics.form", "class", jhas_JcScrollCurrentSelectionForm, jdisp_JcScrollCurrentSelectionForm, jr_no_new_instance);
    jdc_JcScrollCurrentSelectionForm = d;
    jr_set_super(d, jdesc_JcScrollSelectionForm());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__moveForSmallScreen, jB(false));
    jr_add_slot(d, Q_f__updateMyFontProcessor, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__processor, JNULL);
    jr_add_slot(d, Q_f__preItemIndexDx, JNULL);
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_add_slot(d, Q_f__maxWidth, jI(0));
    jr_link(d);
    return d;
}
jss_JcScrollCurrentSelectionForm :: () {
    s_JcScrollCurrentSelectionForm_m_jclinit_0();
}
jhas_JcScrollCurrentSelectionForm :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScrollCurrentSelectionForm_8; return true;
        case Z_jm__init_2; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__processTempHorizontalForm_0; return true;
        case Z_jm__processHorizontalForm_0; return true;
        case Z_jm__processVerticalForm_0; return true;
        case Z_jm__getXTempHorizontalForm_4; return true;
        case Z_jm__getXHorizontalForm_4; return true;
        case Z_jm__getXVerticalForm_4; return true;
        case Z_jm__getDiffX_1; return true;
        case Z_jm__getDx_0; return true;
        case Z_jm__getDy_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcScrollCurrentSelectionForm :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScrollCurrentSelectionForm_8; return i_JcScrollCurrentSelectionForm_m_jinit__JcScrollCurrentSelectionForm_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__init_2; return i_JcScrollCurrentSelectionForm_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__updateMeasurement_1; return i_JcScrollCurrentSelectionForm_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__processTempHorizontalForm_0; return i_JcScrollCurrentSelectionForm_m_jm__processTempHorizontalForm_0(jthis);
        case Z_jm__processHorizontalForm_0; return i_JcScrollCurrentSelectionForm_m_jm__processHorizontalForm_0(jthis);
        case Z_jm__processVerticalForm_0; return i_JcScrollCurrentSelectionForm_m_jm__processVerticalForm_0(jthis);
        case Z_jm__getXTempHorizontalForm_4; return i_JcScrollCurrentSelectionForm_m_jm__getXTempHorizontalForm_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getXHorizontalForm_4; return i_JcScrollCurrentSelectionForm_m_jm__getXHorizontalForm_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getXVerticalForm_4; return i_JcScrollCurrentSelectionForm_m_jm__getXVerticalForm_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getDiffX_1; return i_JcScrollCurrentSelectionForm_m_jm__getDiffX_1(jthis, a[0]);
        case Z_jm__getDx_0; return i_JcScrollCurrentSelectionForm_m_jm__getDx_0(jthis);
        case Z_jm__getDy_0; return i_JcScrollCurrentSelectionForm_m_jm__getDy_0(jthis);
        case Z_jm__paint_1; return i_JcScrollCurrentSelectionForm_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrollCurrentSelectionForm :: () -> JV {
    jt1: JV;
    jt1 = s_JcScrollSelectionForm_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcScrollCurrentSelectionForm_m_jclinit_0 :: () -> JV {
    if jcf_JcScrollCurrentSelectionForm {
        jr_init_failed(jdesc_JcScrollCurrentSelectionForm());
        return JNULL;
    }
    if !jci_JcScrollCurrentSelectionForm {
        jci_JcScrollCurrentSelectionForm = true;
        jcb_JcScrollCurrentSelectionForm();
        if jxp {
            jcf_JcScrollCurrentSelectionForm = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScrollCurrentSelectionForm_m_jnew_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__formPaintableFactory: JV = a3;
    v_l__border: JV = a4;
    v_l__adjustedExtraBorder: JV = a5;
    v_l__moveForSmallScreen: JV = a6;
    v_l__backgroundBasicColor: JV = a7;
    v_l__foregroundBasicColor: JV = a8;
    jt1: JV;
    s_JcScrollCurrentSelectionForm_m_jclinit_0();
    if jxp return JNULL;
    s_JcScrollCurrentSelectionForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScrollCurrentSelectionForm(), false);
    i_JcScrollCurrentSelectionForm_m_jinit__JcScrollCurrentSelectionForm_8(jt1, v_l__title, v_l__items, v_l__formPaintableFactory, v_l__border, v_l__adjustedExtraBorder, v_l__moveForSmallScreen, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollCurrentSelectionForm_m_jinit__JcScrollCurrentSelectionForm_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__formPaintableFactory: JV = a3;
    v_l__border: JV = a4;
    v_l__adjustedExtraBorder: JV = a5;
    v_l__moveForSmallScreen: JV = a6;
    v_l__backgroundBasicColor: JV = a7;
    v_l__foregroundBasicColor: JV = a8;
    jt1: JV;
    jt1 = i_JcScrollSelectionForm_m_jinit__JcScrollSelectionForm_7(jthis, v_l__title, v_l__items, v_l__formPaintableFactory, v_l__border, v_l__adjustedExtraBorder, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__processor, jt1);
    if jxp return JNULL;
    jt1 = s_JcItemIndexDx_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__preItemIndexDx, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxWidth, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__moveForSmallScreen, v_l__moveForSmallScreen);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollCurrentSelectionForm_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__rectangle: JV = a1;
    v_l__formType: JV = a2;
    v_l__formTypeFactory: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    if ((!jr_jeq(v_l__rectangle, JNULL) && !(jr_inst(v_l__rectangle, "JcRectangle"))) || (!jr_jeq(v_l__formType, JNULL) && !(jr_inst(v_l__formType, "JcFormType")))) {
        jt1 = jr_supsend(jthis, jdesc_JcScrollSelectionForm(), Z_jm__init_2, JV.[v_l__rectangle, v_l__formType]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcScrollSelectionForm(), Z_jm__init_2, JV.[v_l__rectangle, v_l__formType]);
    if jxp return JNULL;
    jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__formTypeFactory = jt1;
    jt1 = jr_getf(v_l__formTypeFactory, Q_f__TEMP__HORIZONTAL__FORM);
    if jxp return JNULL;
    if jr_jeq(v_l__formType, jt1) {
        jt1 = s_JcTempHorizontalFormProcessor_m_jnew_1(jthis);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__processor, jt1);
        if jxp return JNULL;
        jt1 = s_JcTempHorizontalItemIndexDx_m_jnew_1(jthis);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__preItemIndexDx, jt1);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM);
        if jxp return JNULL;
        if jr_jeq(v_l__formType, jt1) {
            jt1 = s_JcHorizontalFormProcessor_m_jnew_1(jthis);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__processor, jt1);
            if jxp return JNULL;
            jt1 = s_JcHorizontalItemIndexDx_m_jnew_1(jthis);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__preItemIndexDx, jt1);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM);
            if jxp return JNULL;
            if jr_jeq(v_l__formType, jt1) {
                jt1 = s_JcVerticalFormProcessor_m_jnew_1(jthis);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__processor, jt1);
                if jxp return JNULL;
                jt1 = s_JcVerticalItemIndexDx_m_jnew_1(jthis);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__preItemIndexDx, jt1);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(v_l__formTypeFactory, Q_f__NULL__FORM__TYPE);
                if jxp return JNULL;
                if jr_jeq(v_l__formType, jt1) {
                } else {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp return JNULL;
                    jt2 = jr_getf(v_l__formTypeFactory, Q_f__UNK);
                    if jxp return JNULL;
                    jt3 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp return JNULL;
                    jt4 = jr_getf(jt3, Q_f__INIT);
                    if jxp return JNULL;
                    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
                    if jxp return JNULL;
                }
            }
        }
    }
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollCurrentSelectionForm_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollCurrentSelectionForm_m_jm__processTempHorizontalForm_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(30));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_shr_i(jt4, jI(1));
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt2, jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, jt6);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollCurrentSelectionForm_m_jm__processHorizontalForm_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__totalWidth: JV;
    v_l__item: JV;
    v_l__index: JV;
    v_l__maxTitleHeight: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__totalWidth = jI(0);
    v_l__item = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__item = jt1;
        jt1 = jr_send(v_l__item, Z_jm__getMinimumWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__border);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_op_add_i(v_l__totalWidth, jt3);
        if jxp return JNULL;
        v_l__totalWidth = jt4;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_shr_i(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt1, jt4);
    if jxp return JNULL;
    jt6 = jr_op_shr_i(v_l__totalWidth, jI(1));
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt5, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, jt7);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_shr_i(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt1, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__moveForSmallScreen);
    if jxp return JNULL;
    if jr_tb(jt1) {
        v_l__maxTitleHeight = jI(175);
        jt1 = jr_getf(jthis, Q_f__dy);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, v_l__maxTitleHeight);
        if jxp return JNULL;
        if jb1 {
            jr_setf(jthis, Q_f__dy, v_l__maxTitleHeight);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcScrollCurrentSelectionForm_m_jm__processVerticalForm_0 :: (jthis: JV) -> JV {
    v_l__totalHeight: JV;
    v_l__size: JV;
    v_l__item2: JV;
    v_l__index: JV;
    v_l__maxTitleHeight: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    v_l__totalHeight = jI(0);
    jt1 = jr_send(jthis, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__item2 = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__item2 = jt1;
        jt1 = jr_getf(jthis, Q_f__maxWidth);
        if jxp return JNULL;
        jt2 = jr_send(v_l__item2, Z_jm__getMinimumWidth_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__item2, Z_jm__getMinimumWidth_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__maxWidth, jt1);
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__item2, Z_jm__getMinimumHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__border);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_op_add_i(v_l__totalHeight, jt3);
        if jxp return JNULL;
        v_l__totalHeight = jt4;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__maxWidth);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_op_div_i(jt4, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, jt5);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__y);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__rectangle);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt3, v_l__totalHeight);
        if jxp return JNULL;
        jt5 = jr_op_div_i(jt4, jI(2));
        if jxp return JNULL;
        jt6 = jr_op_add_i(jt1, jt5);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__dy, jt6);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__moveForSmallScreen);
        if jxp return JNULL;
        if jr_tb(jt1) {
            v_l__maxTitleHeight = jI(175);
            jt1 = jr_getf(jthis, Q_f__dy);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, v_l__maxTitleHeight);
            if jxp return JNULL;
            if jb1 {
                jr_setf(jthis, Q_f__dy, v_l__maxTitleHeight);
                if jxp return JNULL;
            }
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__y);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__dy, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcScrollCurrentSelectionForm_m_jm__getXTempHorizontalForm_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__index: JV = a1;
    v_l__item: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getDiffX_1, JV.[v_l__item]);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollCurrentSelectionForm_m_jm__getXHorizontalForm_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__index: JV = a1;
    v_l__item: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    return jI(0);
}
i_JcScrollCurrentSelectionForm_m_jm__getXVerticalForm_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__index: JV = a1;
    v_l__item: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getDiffX_1, JV.[v_l__item]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__halfBorder);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcScrollCurrentSelectionForm_m_jm__getDiffX_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__item: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__item, JNULL) && !(jr_inst(v_l__item, "JcABCustomItem"))) {
        jt1 = jr_supsend(jthis, jdesc_JcScrollSelectionForm(), Z_jm__getDiffX_1, JV.[v_l__item]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__maxWidth);
    if jxp return JNULL;
    jt2 = jr_send(v_l__item, Z_jm__getMinimumWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_op_shr_i(jt3, jI(1));
    if jxp return JNULL;
    return jt4;
}
i_JcScrollCurrentSelectionForm_m_jm__getDx_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollCurrentSelectionForm_m_jm__getDy_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollCurrentSelectionForm_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__delta: JV;
    v_l__deltaX: JV;
    v_l__deltaY: JV;
    v_l__size: JV;
    v_l__formTypeFactory: JV;
    v_l__item: JV;
    v_l__index: JV;
    v_l__diffX: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__processor);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
        if jxp break jty1;
        v_l__delta = jI(0);
        jt1 = jr_send(jthis, Z_jm__getDx_0, JV.[]);
        if jxp break jty1;
        v_l__deltaX = jt1;
        jt1 = jr_send(jthis, Z_jm__getDy_0, JV.[]);
        if jxp break jty1;
        v_l__deltaY = jt1;
        jt1 = jr_send(jthis, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__formTypeFactory = jt1;
        v_l__item = JNULL;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(jthis, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__item = jt1;
            jt1 = jr_getf(jthis, Q_f__preItemIndexDx);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__dx);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__dy);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__getDx_4, JV.[v_l__index, v_l__item, jt2, jt3]);
            if jxp break jty1;
            v_l__diffX = jt4;
            jt1 = jr_send(jthis, Z_jm__getSelectedIndex_0, JV.[]);
            if jxp break jty1;
            if jr_jeq(v_l__index, jt1) {
                jt1 = jr_op_add_i(v_l__deltaX, v_l__diffX);
                if jxp break jty1;
                jt2 = jr_send(jthis, Z_jm__paintItem_5, JV.[v_l__graphics, v_l__index, v_l__item, jt1, v_l__deltaY]);
                if jxp break jty1;
                v_l__delta = jt2;
                jt1 = jr_getf(jthis, Q_f__paintable);
                if jxp break jty1;
                jt2 = jr_op_add_i(v_l__deltaX, v_l__diffX);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__paint_4, JV.[v_l__graphics, v_l__index, jt2, v_l__deltaY]);
                if jxp break jty1;
            } else {
                jt1 = jr_op_add_i(v_l__deltaX, v_l__diffX);
                if jxp break jty1;
                jt2 = jr_send(jthis, Z_jm__paintUnselectedItem_5, JV.[v_l__graphics, v_l__index, v_l__item, jt1, v_l__deltaY]);
                if jxp break jty1;
                v_l__delta = jt2;
                jt1 = jr_getf(jthis, Q_f__paintable);
                if jxp break jty1;
                jt2 = jr_op_add_i(v_l__deltaX, v_l__diffX);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__paint_4, JV.[v_l__graphics, v_l__index, jt2, v_l__deltaY]);
                if jxp break jty1;
            }
            jt1 = jr_getf(jthis, Q_f__formType);
            if jxp break jty1;
            jt2 = jr_getf(v_l__formTypeFactory, Q_f__TEMP__HORIZONTAL__FORM);
            if jxp break jty1;
            if jr_jeq(jt1, jt2) {
            } else {
                jt1 = jr_getf(jthis, Q_f__formType);
                if jxp break jty1;
                jt2 = jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM);
                if jxp break jty1;
                if jr_jeq(jt1, jt2) {
                    v_l__deltaX = v_l__delta;
                } else {
                    jt1 = jr_getf(jthis, Q_f__formType);
                    if jxp break jty1;
                    jt2 = jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM);
                    if jxp break jty1;
                    if jr_jeq(jt1, jt2) {
                        v_l__deltaY = v_l__delta;
                    } else {
                        jt1 = jr_getf(v_l__formTypeFactory, Q_f__UNK);
                        if jxp break jty1;
                        jt2 = s_JcException_m_jnew_1(jt1);
                        if jxp break jty1;
                        jr_throw(jt2);
                        if jxp break jty1;
                    }
                }
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__canvasStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__PAINT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

