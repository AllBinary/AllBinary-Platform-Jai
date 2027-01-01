// Generated Code Do Not Modify

//@class JcCommandCurrentSelectionForm class
//@sel Z_jm__centeredLeft_1
//@sel Z_jm__getXVerticalForm_4
//@sel Z_jm__getSelectedIndexForPointVerticalDx_4
//@sel Z_jinit__JcCommandCurrentSelectionForm_6
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__initAnimations_0
//@sel Z_jm__addAll_1
//@sel Z_jm__addAt_2
//@sel Z_jm__updateAll_2
//@sel Z_jm__updateAt_2
//@sel Z_jm__getSelectedCommand_0
//@sel Z_jm__append_1
//@sel Z_jm__delete_1
//@sel Z_jm__deleteAll_0
//@sel Z_jm__insert_2
//@sel Z_jm__set_2
//@sel Z_jm__paint_1
//@sel Z_jm__paintButton_6
//@sel Z_jm__paintItem_5
//@sel Z_jm__paintUnselectedItem_5
//@fld Q_f__commandFormColors
//@fld Q_f__selectedAnimationArray
//@fld Q_f__unSelectedAnimationArray
jsv_JcCommandCurrentSelectionForm: [1] JV;
X_JcCommandCurrentSelectionForm_f_BUTTON__GAP :: 0;
jck_X_JcCommandCurrentSelectionForm_f_BUTTON__GAP :: true;
jsd_JcCommandCurrentSelectionForm :: () {
    jsv_JcCommandCurrentSelectionForm[0] = jI(0);
    s_JcCommandCurrentSelectionForm_m_jclinitBlockConst_0();
}
jci_JcCommandCurrentSelectionForm: bool;
jcf_JcCommandCurrentSelectionForm: bool;
jdc_JcCommandCurrentSelectionForm: *JDesc;
jdesc_JcCommandCurrentSelectionForm :: () -> *JDesc {
    if jdc_JcCommandCurrentSelectionForm return jdc_JcCommandCurrentSelectionForm;
    d := jr_desc_new("JcCommandCurrentSelectionForm", "org.allbinary.graphics.form", "class", jhas_JcCommandCurrentSelectionForm, jdisp_JcCommandCurrentSelectionForm, jr_no_new_instance);
    jdc_JcCommandCurrentSelectionForm = d;
    jr_set_super(d, jdesc_JcScrollCurrentSelectionForm());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__commandFormColors, JNULL);
    jr_add_slot(d, Q_f__selectedAnimationArray, JNULL);
    jr_add_slot(d, Q_f__unSelectedAnimationArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommandCurrentSelectionForm :: () {
    s_JcCommandCurrentSelectionForm_m_jclinit_0();
}
jhas_JcCommandCurrentSelectionForm :: (s: s32) -> bool {
    if s == {
        case Z_jm__centeredLeft_1; return true;
        case Z_jm__getXVerticalForm_4; return true;
        case Z_jm__getSelectedIndexForPointVerticalDx_4; return true;
        case Z_jinit__JcCommandCurrentSelectionForm_6; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__initAnimations_0; return true;
        case Z_jm__addAll_1; return true;
        case Z_jm__addAt_2; return true;
        case Z_jm__updateAll_2; return true;
        case Z_jm__updateAt_2; return true;
        case Z_jm__getSelectedCommand_0; return true;
        case Z_jm__append_1; return true;
        case Z_jm__delete_1; return true;
        case Z_jm__deleteAll_0; return true;
        case Z_jm__insert_2; return true;
        case Z_jm__set_2; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintButton_6; return true;
        case Z_jm__paintItem_5; return true;
        case Z_jm__paintUnselectedItem_5; return true;
    }
    return false;
}
jdisp_JcCommandCurrentSelectionForm :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__centeredLeft_1; return i_JcCommandCurrentSelectionForm_m_jm__centeredLeft_1(jthis, a[0]);
        case Z_jm__getXVerticalForm_4; return i_JcCommandCurrentSelectionForm_m_jm__getXVerticalForm_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getSelectedIndexForPointVerticalDx_4; return i_JcCommandCurrentSelectionForm_m_jm__getSelectedIndexForPointVerticalDx_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jinit__JcCommandCurrentSelectionForm_6; return i_JcCommandCurrentSelectionForm_m_jinit__JcCommandCurrentSelectionForm_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__updateMeasurement_1; return i_JcCommandCurrentSelectionForm_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__initAnimations_0; return i_JcCommandCurrentSelectionForm_m_jm__initAnimations_0(jthis);
        case Z_jm__addAll_1; return i_JcCommandCurrentSelectionForm_m_jm__addAll_1(jthis, a[0]);
        case Z_jm__addAt_2; return i_JcCommandCurrentSelectionForm_m_jm__addAt_2(jthis, a[0], a[1]);
        case Z_jm__updateAll_2; return i_JcCommandCurrentSelectionForm_m_jm__updateAll_2(jthis, a[0], a[1]);
        case Z_jm__updateAt_2; return i_JcCommandCurrentSelectionForm_m_jm__updateAt_2(jthis, a[0], a[1]);
        case Z_jm__getSelectedCommand_0; return i_JcCommandCurrentSelectionForm_m_jm__getSelectedCommand_0(jthis);
        case Z_jm__append_1; return i_JcCommandCurrentSelectionForm_m_jm__append_1(jthis, a[0]);
        case Z_jm__delete_1; return i_JcCommandCurrentSelectionForm_m_jm__delete_1(jthis, a[0]);
        case Z_jm__deleteAll_0; return i_JcCommandCurrentSelectionForm_m_jm__deleteAll_0(jthis);
        case Z_jm__insert_2; return i_JcCommandCurrentSelectionForm_m_jm__insert_2(jthis, a[0], a[1]);
        case Z_jm__set_2; return i_JcCommandCurrentSelectionForm_m_jm__set_2(jthis, a[0], a[1]);
        case Z_jm__paint_1; return i_JcCommandCurrentSelectionForm_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintButton_6; return i_JcCommandCurrentSelectionForm_m_jm__paintButton_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__paintItem_5; return i_JcCommandCurrentSelectionForm_m_jm__paintItem_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__paintUnselectedItem_5; return i_JcCommandCurrentSelectionForm_m_jm__paintUnselectedItem_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommandCurrentSelectionForm :: () -> JV {
    jt1: JV;
    jt1 = s_JcScrollCurrentSelectionForm_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcCommandCurrentSelectionForm[X_JcCommandCurrentSelectionForm_f_BUTTON__GAP] = jI(3);
    return JNULL;
}
s_JcCommandCurrentSelectionForm_m_jclinit_0 :: () -> JV {
    if jcf_JcCommandCurrentSelectionForm {
        jr_init_failed(jdesc_JcCommandCurrentSelectionForm());
        return JNULL;
    }
    if !jci_JcCommandCurrentSelectionForm {
        jci_JcCommandCurrentSelectionForm = true;
        jcb_JcCommandCurrentSelectionForm();
        if jxp {
            jcf_JcCommandCurrentSelectionForm = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCommandCurrentSelectionForm_m_jm__centeredLeft_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__width: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMaxX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, v_l__width);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt3, jI(2));
    if jxp return JNULL;
    return jt4;
}
i_JcCommandCurrentSelectionForm_m_jm__getXVerticalForm_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__index: JV = a1;
    v_l__item: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__buttonWidth: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    if (!jr_jeq(v_l__item, JNULL) && !(jr_inst(v_l__item, "JcABCustomItem"))) {
        jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__getXVerticalForm_4, JV.[v_l__index, v_l__item, v_l__dx, v_l__dy]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__item, Z_jm__getMinimumWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jsv_JcCommandCurrentSelectionForm[X_JcCommandCurrentSelectionForm_f_BUTTON__GAP];
    jt5 = jr_op_sub_i(jt3, jt4);
    if jxp return JNULL;
    v_l__buttonWidth = jt5;
    jt1 = jr_send(jthis, Z_jm__centeredLeft_1, JV.[v_l__buttonWidth]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__dx);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__halfBorder);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jsv_JcCommandCurrentSelectionForm[X_JcCommandCurrentSelectionForm_f_BUTTON__GAP];
    jt6 = jr_op_add_i(jt4, jt5);
    if jxp return JNULL;
    return jt6;
}
i_JcCommandCurrentSelectionForm_m_jm__getSelectedIndexForPointVerticalDx_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__index: JV = a1;
    v_l__item: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__centeredLeft_1, JV.[jt3]);
    if jxp return JNULL;
    return jt4;
}
s_JcCommandCurrentSelectionForm_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__border: JV = a3;
    v_l__moveForSmallScreen: JV = a4;
    v_l__backgroundBasicColor: JV = a5;
    v_l__foregroundBasicColor: JV = a6;
    jt1: JV;
    s_JcCommandCurrentSelectionForm_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommandCurrentSelectionForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommandCurrentSelectionForm(), false);
    i_JcCommandCurrentSelectionForm_m_jinit__JcCommandCurrentSelectionForm_6(jt1, v_l__title, v_l__items, v_l__border, v_l__moveForSmallScreen, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcCommandCurrentSelectionForm_m_jinit__JcCommandCurrentSelectionForm_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__border: JV = a3;
    v_l__moveForSmallScreen: JV = a4;
    v_l__backgroundBasicColor: JV = a5;
    v_l__foregroundBasicColor: JV = a6;
    jt1, jt2, jt3: JV;
    jt1 = s_JcItemPaintableFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_neg(jI(3), #char "i");
    if jxp return JNULL;
    jt3 = i_JcScrollCurrentSelectionForm_m_jinit__JcScrollCurrentSelectionForm_8(jthis, v_l__title, v_l__items, jt1, v_l__border, jt2, v_l__moveForSmallScreen, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcCommandFormColors_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commandFormColors, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(16)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedAnimationArray, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(16)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__unSelectedAnimationArray, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initAnimations_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addAll_1, JV.[v_l__items]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandCurrentSelectionForm_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getAllitems_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__updateAll_2, JV.[v_l__graphics, jt1]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandCurrentSelectionForm_m_jm__initAnimations_0 :: (jthis: JV) -> JV {
    v_l__nullAnimation: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__nullAnimation = jt2;
    jt1 = jr_getf(jthis, Q_f__selectedAnimationArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__selectedAnimationArray);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, v_l__nullAnimation);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__unSelectedAnimationArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl2 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(jthis, Q_f__unSelectedAnimationArray);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, v_l__nullAnimation);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCommandCurrentSelectionForm_m_jm__addAll_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__items: JV = a1;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__items);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__items, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__addAt_2, JV.[v_l__index, jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCommandCurrentSelectionForm_m_jm__addAt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__index: JV = a1;
    v_l__item: JV = a2;
    v_l__basicColorFactory: JV;
    v_l__buttonColor: JV;
    v_l__selectedButtonColor: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__adjustedBorder: JV;
    v_l__offset: JV;
    v_l__rectWidth: JV;
    v_l__rectHeight: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicColorFactory = jt1;
    jt1 = jr_getf(v_l__basicColorFactory, Q_f__TRANSPARENT__GREY);
    if jxp return JNULL;
    v_l__buttonColor = jt1;
    jt1 = jr_getf(v_l__basicColorFactory, Q_f__TRANSPARENT__RED);
    if jxp return JNULL;
    v_l__selectedButtonColor = jt1;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt1;
    jt1 = jsv_JcCommandCurrentSelectionForm[X_JcCommandCurrentSelectionForm_f_BUTTON__GAP];
    v_l__adjustedBorder = jt1;
    jt1 = jr_getf(jthis, Q_f__halfBorder);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__adjustedBorder);
    if jxp return JNULL;
    jt3 = jr_neg(jt2, #char "i");
    if jxp return JNULL;
    v_l__offset = jt3;
    jt1 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__width, jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, v_l__adjustedBorder);
    if jxp return JNULL;
    v_l__rectWidth = jt3;
    jt1 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__height, jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, v_l__adjustedBorder);
    if jxp return JNULL;
    v_l__rectHeight = jt3;
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__selectedAnimationArray);
        if jxp return JNULL;
        jt2 = s_JcRectangleAdjustedAnimation_m_jnew_5(v_l__rectWidth, v_l__rectHeight, v_l__offset, v_l__offset, v_l__selectedButtonColor);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__selectedAnimationArray);
        if jxp return JNULL;
        jt2 = s_JcRectangleFilledAdjustedAnimation_m_jnew_5(v_l__rectWidth, v_l__rectHeight, v_l__offset, v_l__offset, v_l__selectedButtonColor);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
    }
    v_l__adjustedBorder = jI(4);
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__unSelectedAnimationArray);
        if jxp return JNULL;
        jt2 = s_JcRectangleAdjustedAnimation_m_jnew_5(v_l__rectWidth, v_l__rectHeight, v_l__offset, v_l__offset, v_l__buttonColor);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__unSelectedAnimationArray);
        if jxp return JNULL;
        jt2 = s_JcRectangleFilledAdjustedAnimation_m_jnew_5(v_l__rectWidth, v_l__rectHeight, v_l__offset, v_l__offset, v_l__buttonColor);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCommandCurrentSelectionForm_m_jm__updateAll_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__items: JV = a2;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__items);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__items, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__preMeasurement_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__items, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__updateAt_2, JV.[v_l__index, jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCommandCurrentSelectionForm_m_jm__updateAt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__index: JV = a1;
    v_l__item: JV = a2;
    v_l__basicColorFactory: JV;
    v_l__buttonColor: JV;
    v_l__selectedButtonColor: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__adjustedBorder: JV;
    v_l__offset: JV;
    v_l__rectWidth: JV;
    v_l__rectHeight: JV;
    v_l__rectangleAdjustedAnimation: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicColorFactory = jt1;
    jt1 = jr_getf(v_l__basicColorFactory, Q_f__TRANSPARENT__GREY);
    if jxp return JNULL;
    v_l__buttonColor = jt1;
    jt1 = jr_getf(v_l__basicColorFactory, Q_f__TRANSPARENT__RED);
    if jxp return JNULL;
    v_l__selectedButtonColor = jt1;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt1;
    jt1 = jsv_JcCommandCurrentSelectionForm[X_JcCommandCurrentSelectionForm_f_BUTTON__GAP];
    v_l__adjustedBorder = jt1;
    jt1 = jr_getf(jthis, Q_f__halfBorder);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__adjustedBorder);
    if jxp return JNULL;
    jt3 = jr_neg(jt2, #char "i");
    if jxp return JNULL;
    v_l__offset = jt3;
    jt1 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__width, jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, v_l__adjustedBorder);
    if jxp return JNULL;
    v_l__rectWidth = jt3;
    jt1 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__height, jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, v_l__adjustedBorder);
    if jxp return JNULL;
    v_l__rectHeight = jt3;
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__selectedAnimationArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__rectangleAdjustedAnimation = jt2;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setWidth_1, JV.[v_l__rectWidth]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setHeight_1, JV.[v_l__rectHeight]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetX_1, JV.[v_l__offset]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetY_1, JV.[v_l__offset]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setBasicColorP_1, JV.[v_l__selectedButtonColor]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__selectedAnimationArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__rectangleAdjustedAnimation = jt2;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setWidth_1, JV.[v_l__rectWidth]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setHeight_1, JV.[v_l__rectHeight]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetX_1, JV.[v_l__offset]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetY_1, JV.[v_l__offset]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setBasicColorP_1, JV.[v_l__selectedButtonColor]);
        if jxp return JNULL;
    }
    v_l__adjustedBorder = jI(4);
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__unSelectedAnimationArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__rectangleAdjustedAnimation = jt2;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setWidth_1, JV.[v_l__rectWidth]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setHeight_1, JV.[v_l__rectHeight]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetX_1, JV.[v_l__offset]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetY_1, JV.[v_l__offset]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setBasicColorP_1, JV.[v_l__buttonColor]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__unSelectedAnimationArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__rectangleAdjustedAnimation = jt2;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setWidth_1, JV.[v_l__rectWidth]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setHeight_1, JV.[v_l__rectHeight]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetX_1, JV.[v_l__offset]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetY_1, JV.[v_l__offset]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setBasicColorP_1, JV.[v_l__buttonColor]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCommandCurrentSelectionForm_m_jm__getSelectedCommand_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    v_l__commandTextItem: JV;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__getSelectedIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt1;
    jt1 = jr_send(jthis, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    v_l__commandTextItem = jt1;
    jt1 = jr_send(v_l__commandTextItem, Z_jm__getCommand_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcCommandCurrentSelectionForm_m_jm__append_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__item: JV = a1;
    v_l__result: JV;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__append_1, JV.[v_l__item]);
    if jxp return JNULL;
    v_l__result = jt1;
    jt1 = jr_send(jthis, Z_jm__addAt_2, JV.[v_l__result, v_l__item]);
    if jxp return JNULL;
    return v_l__result;
}
i_JcCommandCurrentSelectionForm_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__itemNum: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__delete_1, JV.[v_l__itemNum]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandCurrentSelectionForm_m_jm__deleteAll_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__initAnimations_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__deleteAll_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandCurrentSelectionForm_m_jm__insert_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__itemNum: JV = a1;
    v_l__item: JV = a2;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__insert_2, JV.[v_l__itemNum, v_l__item]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandCurrentSelectionForm_m_jm__set_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__itemNum: JV = a1;
    v_l__item: JV = a2;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__set_2, JV.[v_l__itemNum, v_l__item]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandCurrentSelectionForm_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandCurrentSelectionForm_m_jm__paintButton_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV = a2;
    v_l__item: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    v_l__buttonBasicColor: JV = a6;
    v_l__offset: JV;
    v_l__width: JV;
    v_l__height: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = jr_getf(jthis, Q_f__halfBorder);
    if jxp return JNULL;
    jt2 = jsv_JcCommandCurrentSelectionForm[X_JcCommandCurrentSelectionForm_f_BUTTON__GAP];
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    v_l__offset = jt3;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jsv_JcCommandCurrentSelectionForm[X_JcCommandCurrentSelectionForm_f_BUTTON__GAP];
    jt5 = jr_op_sub_i(jt3, jt4);
    if jxp return JNULL;
    v_l__width = jt5;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jsv_JcCommandCurrentSelectionForm[X_JcCommandCurrentSelectionForm_f_BUTTON__GAP];
    jt5 = jr_op_sub_i(jt3, jt4);
    if jxp return JNULL;
    v_l__height = jt5;
    jt1 = jr_send(v_l__buttonBasicColor, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__x, v_l__offset);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__y, v_l__offset);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__fillRect_4, JV.[jt1, jt2, v_l__width, v_l__height]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commandFormColors);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTextBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__x, v_l__offset);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__y, v_l__offset);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__drawRect_4, JV.[jt1, jt2, v_l__width, v_l__height]);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__x, v_l__offset);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__item, Z_jm__getLabel_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__stringWidth_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(v_l__width, jt4);
    if jxp return JNULL;
    jt6 = jr_op_shr_i(jt5, jI(1));
    if jxp return JNULL;
    jt7 = jr_op_add_i(jt1, jt6);
    if jxp return JNULL;
    jt8 = jr_op_sub_i(v_l__y, v_l__offset);
    if jxp return JNULL;
    jt9 = jr_send(v_l__item, Z_jm__getMinimumHeight_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_op_sub_i(v_l__height, jt9);
    if jxp return JNULL;
    jt11 = jr_op_shr_i(jt10, jI(1));
    if jxp return JNULL;
    jt12 = jr_op_add_i(jt8, jt11);
    if jxp return JNULL;
    jt13 = jr_send(v_l__item, Z_jm__paintUnselected_3, JV.[v_l__graphics, jt7, jt12]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scrollSelectionFormFormTypeItemIndexPaintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_5, JV.[v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y]);
    if jxp return JNULL;
    return jt2;
}
i_JcCommandCurrentSelectionForm_m_jm__paintItem_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV = a2;
    v_l__item: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commandFormColors);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSet_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__commandFormColors);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getSelectedButtonBasicColor_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__paintButton_6, JV.[v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y, jt2]);
        if jxp return JNULL;
        return jt3;
    }
    jt1 = jr_getf(jthis, Q_f__selectedAnimationArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__index);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__paintItem_5, JV.[v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y]);
    if jxp return JNULL;
    return jt1;
}
i_JcCommandCurrentSelectionForm_m_jm__paintUnselectedItem_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV = a2;
    v_l__item: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commandFormColors);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSet_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__commandFormColors);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getButtonBasicColor_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__paintButton_6, JV.[v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y, jt2]);
        if jxp return JNULL;
        return jt3;
    }
    jt1 = jr_getf(jthis, Q_f__unSelectedAnimationArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__index);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__paintUnselectedItem_5, JV.[v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y]);
    if jxp return JNULL;
    return jt1;
}
s_JcCommandCurrentSelectionForm_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcCommandCurrentSelectionForm[X_JcCommandCurrentSelectionForm_f_BUTTON__GAP] = jI(3);
    return JNULL;
}

