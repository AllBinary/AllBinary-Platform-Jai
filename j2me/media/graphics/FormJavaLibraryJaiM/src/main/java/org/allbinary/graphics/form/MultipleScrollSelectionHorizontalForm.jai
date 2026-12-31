// Generated Code Do Not Modify

//@class JcMultipleScrollSelectionHorizontalForm class
//@sel Z_jinit__JcMultipleScrollSelectionHorizontalForm_6
//@sel Z_jm__fillRect_1
//@sel Z_jm__init_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paintHorizontal_5
//@sel Z_jm__paintVertical_5
//@sel Z_jm__getStartIndex_0
//@sel Z_jm__paint_1
//@fld Q_f__rectPaintable
//@fld Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable
//@fld Q_f__backgroundColor
//@fld Q_f__myFontProcessor
//@fld Q_f__logged
//@fld Q_f__fontHeight
jsv_JcMultipleScrollSelectionHorizontalForm: [1] JV;
jsd_JcMultipleScrollSelectionHorizontalForm :: () {
}
jci_JcMultipleScrollSelectionHorizontalForm: bool;
jcf_JcMultipleScrollSelectionHorizontalForm: bool;
jdc_JcMultipleScrollSelectionHorizontalForm: *JDesc;
jdesc_JcMultipleScrollSelectionHorizontalForm :: () -> *JDesc {
    if jdc_JcMultipleScrollSelectionHorizontalForm return jdc_JcMultipleScrollSelectionHorizontalForm;
    d := jr_desc_new("JcMultipleScrollSelectionHorizontalForm", "org.allbinary.graphics.form", "class", jhas_JcMultipleScrollSelectionHorizontalForm, jdisp_JcMultipleScrollSelectionHorizontalForm, jr_no_new_instance);
    jdc_JcMultipleScrollSelectionHorizontalForm = d;
    jr_set_super(d, jdesc_JcScrollSelectionForm());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__rectPaintable, JNULL);
    jr_add_slot(d, Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable, JNULL);
    jr_add_slot(d, Q_f__backgroundColor, jI(0));
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__logged, jB(false));
    jr_add_slot(d, Q_f__fontHeight, jI(0));
    jr_link(d);
    return d;
}
jss_JcMultipleScrollSelectionHorizontalForm :: () {
    s_JcMultipleScrollSelectionHorizontalForm_m_jclinit_0();
}
jhas_JcMultipleScrollSelectionHorizontalForm :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultipleScrollSelectionHorizontalForm_6; return true;
        case Z_jm__fillRect_1; return true;
        case Z_jm__init_2; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__paintHorizontal_5; return true;
        case Z_jm__paintVertical_5; return true;
        case Z_jm__getStartIndex_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcMultipleScrollSelectionHorizontalForm :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultipleScrollSelectionHorizontalForm_6; return i_JcMultipleScrollSelectionHorizontalForm_m_jinit__JcMultipleScrollSelectionHorizontalForm_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__fillRect_1; return i_JcMultipleScrollSelectionHorizontalForm_m_jm__fillRect_1(jthis, a[0]);
        case Z_jm__init_2; return i_JcMultipleScrollSelectionHorizontalForm_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__updateMeasurement_1; return i_JcMultipleScrollSelectionHorizontalForm_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__paintHorizontal_5; return i_JcMultipleScrollSelectionHorizontalForm_m_jm__paintHorizontal_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__paintVertical_5; return i_JcMultipleScrollSelectionHorizontalForm_m_jm__paintVertical_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getStartIndex_0; return i_JcMultipleScrollSelectionHorizontalForm_m_jm__getStartIndex_0(jthis);
        case Z_jm__paint_1; return i_JcMultipleScrollSelectionHorizontalForm_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultipleScrollSelectionHorizontalForm :: () -> JV {
    jt1: JV;
    jt1 = s_JcScrollSelectionForm_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMultipleScrollSelectionHorizontalForm_m_jclinit_0 :: () -> JV {
    if jcf_JcMultipleScrollSelectionHorizontalForm {
        jr_init_failed(jdesc_JcMultipleScrollSelectionHorizontalForm());
        return JNULL;
    }
    if !jci_JcMultipleScrollSelectionHorizontalForm {
        jci_JcMultipleScrollSelectionHorizontalForm = true;
        jcb_JcMultipleScrollSelectionHorizontalForm();
        if jxp {
            jcf_JcMultipleScrollSelectionHorizontalForm = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultipleScrollSelectionHorizontalForm_m_jm__createForm_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__rectangle: JV = a3;
    v_l__formType: JV = a4;
    v_l__border: JV = a5;
    v_l__backgroundBasicColor: JV = a6;
    v_l__foregroundBasicColor: JV = a7;
    v_l__scrollSelectionForm: JV;
    jt1, jt2: JV;
    s_JcMultipleScrollSelectionHorizontalForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcItemPaintableFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcMultipleScrollSelectionHorizontalForm_m_jnew_6(v_l__title, v_l__items, jt1, v_l__border, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    v_l__scrollSelectionForm = jt2;
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__init_2, JV.[v_l__rectangle, v_l__formType]);
    if jxp return JNULL;
    return v_l__scrollSelectionForm;
}
s_JcMultipleScrollSelectionHorizontalForm_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__formPaintableFactory: JV = a3;
    v_l__border: JV = a4;
    v_l__backgroundBasicColor: JV = a5;
    v_l__foregroundBasicColor: JV = a6;
    jt1: JV;
    s_JcMultipleScrollSelectionHorizontalForm_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultipleScrollSelectionHorizontalForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultipleScrollSelectionHorizontalForm(), false);
    i_JcMultipleScrollSelectionHorizontalForm_m_jinit__JcMultipleScrollSelectionHorizontalForm_6(jt1, v_l__title, v_l__items, v_l__formPaintableFactory, v_l__border, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipleScrollSelectionHorizontalForm_m_jinit__JcMultipleScrollSelectionHorizontalForm_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__formPaintableFactory: JV = a3;
    v_l__border: JV = a4;
    v_l__backgroundBasicColor: JV = a5;
    v_l__foregroundBasicColor: JV = a6;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = i_JcScrollSelectionForm_m_jinit__JcScrollSelectionForm_7(jthis, v_l__title, v_l__items, v_l__formPaintableFactory, v_l__border, jI(3), v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rectPaintable, jt1);
    if jxp return JNULL;
    jt1 = s_JcItemIndexPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TRANSPARENT__GREY);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__backgroundColor, jt3);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logged, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jI(0));
    if jxp return JNULL;
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    if jb1 {
    } else {
        jt1 = s_JcMultipleScrollSelectionFormRectPaintable_m_jnew_1(jthis);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__rectPaintable, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMultipleScrollSelectionHorizontalForm_m_jm__fillRect_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__backgroundColor);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(v_l__graphics, Z_jm__fillRect_4, JV.[jt1, jt2, jt4, jt6]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipleScrollSelectionHorizontalForm_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__rectangle: JV = a1;
    v_l__formType: JV = a2;
    v_l__formTypeFactory: JV;
    jt1, jt2: JV;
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
    jt1 = jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM);
    if jxp return JNULL;
    if jr_jeq(v_l__formType, jt1) {
        jt1 = s_JcMultipleScrollSelectionFormHorizontalPaintable_m_jnew_1(jthis);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable, jt1);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM);
        if jxp return JNULL;
        if jr_jeq(v_l__formType, jt1) {
            jt1 = s_JcMultipleScrollSelectionFormVerticalPaintable_m_jnew_1(jthis);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable, jt1);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(v_l__formTypeFactory, Q_f__NULL__FORM__TYPE);
            if jxp return JNULL;
            if jr_jeq(v_l__formType, jt1) {
            } else {
                jt1 = jr_getf(v_l__formTypeFactory, Q_f__UNK);
                if jxp return JNULL;
                jt2 = s_JcException_m_jnew_1(jt1);
                if jxp return JNULL;
                jr_throw(jt2);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcMultipleScrollSelectionHorizontalForm_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jt1);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipleScrollSelectionHorizontalForm_m_jm__paintHorizontal_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV = a2;
    v_l__item: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    v_l__dx2: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__paintItem_5, JV.[v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    v_l__dx2 = jt3;
    jt1 = jr_getf(jthis, Q_f__paintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_4, JV.[v_l__graphics, v_l__index, v_l__dx, v_l__dy]);
    if jxp return JNULL;
    v_l__dx = v_l__dx2;
    return v_l__dx;
}
i_JcMultipleScrollSelectionHorizontalForm_m_jm__paintVertical_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV = a2;
    v_l__item: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__paintItem_5, JV.[v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__paintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_4, JV.[v_l__graphics, v_l__index, v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return v_l__dx;
}
i_JcMultipleScrollSelectionHorizontalForm_m_jm__getStartIndex_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedIndex_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipleScrollSelectionHorizontalForm_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__start: JV;
    v_l__size: JV;
    v_l__dx: JV;
    v_l__dy: JV;
    v_l__item: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__myFontProcessor);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getStartIndex_0, JV.[]);
        if jxp break jty1;
        v_l__start = jt1;
        jt1 = jr_send(jthis, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        jt1 = jr_getf(jthis, Q_f__x);
        if jxp break jty1;
        v_l__dx = jt1;
        jt1 = jr_getf(jthis, Q_f__y);
        if jxp break jty1;
        v_l__dy = jt1;
        jt1 = jr_getf(jthis, Q_f__rectPaintable);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getTitle_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__x);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__y);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__fontHeight);
        if jxp break jty1;
        jt5 = jr_op_sub_i(jt3, jt4);
        if jxp break jty1;
        jt6 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt2, jt5, jI(0)]);
        if jxp break jty1;
        v_l__item = JNULL;
        v_l__index = v_l__start;
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(jthis, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__item = jt1;
            jt1 = jr_getf(jthis, Q_f__rectangle);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getMaxX_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_ge(v_l__dx, jt2);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__logged);
                if jxp break jty1;
                if jr_tb(jt1) {
                } else {
                    jr_setf(jthis, Q_f__logged, jB(true));
                    if jxp break jty1;
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("painting beyond maxx: ")]);
                    if jxp break jty1;
                    jt3 = jr_getf(jthis, Q_f__rectangle);
                    if jxp break jty1;
                    jt4 = jr_send(jt3, Z_jm__getMaxX_0, JV.[]);
                    if jxp break jty1;
                    jt5 = jr_send(jt2, Z_jm__appendint_1, JV.[jt4]);
                    if jxp break jty1;
                    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt7 = jr_getf(jthis, Q_f__canvasStrings);
                    if jxp break jty1;
                    jt8 = jr_getf(jt7, Q_f__PAINT);
                    if jxp break jty1;
                    jt9 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt8);
                    if jxp break jty1;
                }
            }
            jt1 = jr_getf(jthis, Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__paint_5, JV.[v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy]);
            if jxp break jty1;
            v_l__dx = jt2;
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
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__canvasStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__PAINT);
            if jxp return JNULL;
            jt5 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, jt4);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

