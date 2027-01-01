// Generated Code Do Not Modify

//@class JcScrollSelectionForm class
//@sel Z_jinit__JcScrollSelectionForm_7
//@sel Z_jm__init_2
//@sel Z_jm__paintItemHorizontal_5
//@sel Z_jm__paintItemVertical_5
//@sel Z_jm__paintItemTempHorizontal_5
//@sel Z_jm__getSelectedIndexForPointHorizontalDx_4
//@sel Z_jm__getSelectedIndexForPointVerticalDx_4
//@sel Z_jm__getSelectedIndexForPointTempHorizontalDx_4
//@sel Z_jm__append_1
//@sel Z_jm__getSelectedItem_1
//@sel Z_jm__getItemIndex_1
//@sel Z_jm__getStartIndex_0
//@sel Z_jm__getSelectedIndexForPoint_1
//@sel Z_jm__processInputKey_1
//@sel Z_jm__isInForm_1
//@sel Z_jm__paintItem_5
//@sel Z_jm__paintUnselectedItem_5
//@sel Z_jm__getDiffX_1
//@sel Z_jm__getDx_0
//@sel Z_jm__getDy_0
//@sel Z_jm__setButtonBasicColor_1
//@sel Z_jm__getButtonBasicColor_0
//@fld Q_f__rectangleCollisionUtil
//@fld Q_f__border
//@fld Q_f__halfBorder
//@fld Q_f__buttonBasicColor
//@fld Q_f__scrollSelectionFormFormTypeItemIndexPaintable
//@fld Q_f__formTypeItemIndexDx
//@fld Q_f__paintable
//@fld Q_f__adjustedExtraBorder
jsv_JcScrollSelectionForm: [5] JV;
X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__FORM :: 0;
jck_X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__FORM :: false;
X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__HORIZONTAL__FORM :: 1;
jck_X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__HORIZONTAL__FORM :: false;
X_JcScrollSelectionForm_f_INSIDE__FORM :: 2;
jck_X_JcScrollSelectionForm_f_INSIDE__FORM :: true;
X_JcScrollSelectionForm_f_IS__IN__FORM :: 3;
jck_X_JcScrollSelectionForm_f_IS__IN__FORM :: true;
X_JcScrollSelectionForm_f_GET__SELECTED__INDEX :: 4;
jck_X_JcScrollSelectionForm_f_GET__SELECTED__INDEX :: true;
jsd_JcScrollSelectionForm :: () {
    jsv_JcScrollSelectionForm[0] = JNULL;
    jsv_JcScrollSelectionForm[1] = JNULL;
    jsv_JcScrollSelectionForm[2] = JNULL;
    jsv_JcScrollSelectionForm[3] = JNULL;
    jsv_JcScrollSelectionForm[4] = JNULL;
    s_JcScrollSelectionForm_m_jclinitBlockConst_0();
}
jci_JcScrollSelectionForm: bool;
jcf_JcScrollSelectionForm: bool;
jdc_JcScrollSelectionForm: *JDesc;
jdesc_JcScrollSelectionForm :: () -> *JDesc {
    if jdc_JcScrollSelectionForm return jdc_JcScrollSelectionForm;
    d := jr_desc_new("JcScrollSelectionForm", "org.allbinary.graphics.form", "class", jhas_JcScrollSelectionForm, jdisp_JcScrollSelectionForm, jr_no_new_instance);
    jdc_JcScrollSelectionForm = d;
    jr_set_super(d, jdesc_JcPaintableForm());
    jr_add_slot(d, Q_f__rectangleCollisionUtil, JNULL);
    jr_add_slot(d, Q_f__border, jI(0));
    jr_add_slot(d, Q_f__halfBorder, jI(0));
    jr_add_slot(d, Q_f__buttonBasicColor, JNULL);
    jr_add_slot(d, Q_f__scrollSelectionFormFormTypeItemIndexPaintable, JNULL);
    jr_add_slot(d, Q_f__formTypeItemIndexDx, JNULL);
    jr_add_slot(d, Q_f__paintable, JNULL);
    jr_add_slot(d, Q_f__adjustedExtraBorder, jI(0));
    jr_link(d);
    return d;
}
jss_JcScrollSelectionForm :: () {
    s_JcScrollSelectionForm_m_jclinit_0();
}
jhas_JcScrollSelectionForm :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScrollSelectionForm_7; return true;
        case Z_jm__init_2; return true;
        case Z_jm__paintItemHorizontal_5; return true;
        case Z_jm__paintItemVertical_5; return true;
        case Z_jm__paintItemTempHorizontal_5; return true;
        case Z_jm__getSelectedIndexForPointHorizontalDx_4; return true;
        case Z_jm__getSelectedIndexForPointVerticalDx_4; return true;
        case Z_jm__getSelectedIndexForPointTempHorizontalDx_4; return true;
        case Z_jm__append_1; return true;
        case Z_jm__getSelectedItem_1; return true;
        case Z_jm__getItemIndex_1; return true;
        case Z_jm__getStartIndex_0; return true;
        case Z_jm__getSelectedIndexForPoint_1; return true;
        case Z_jm__processInputKey_1; return true;
        case Z_jm__isInForm_1; return true;
        case Z_jm__paintItem_5; return true;
        case Z_jm__paintUnselectedItem_5; return true;
        case Z_jm__getDiffX_1; return true;
        case Z_jm__getDx_0; return true;
        case Z_jm__getDy_0; return true;
        case Z_jm__setButtonBasicColor_1; return true;
        case Z_jm__getButtonBasicColor_0; return true;
    }
    return false;
}
jdisp_JcScrollSelectionForm :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScrollSelectionForm_7; return i_JcScrollSelectionForm_m_jinit__JcScrollSelectionForm_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__init_2; return i_JcScrollSelectionForm_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__paintItemHorizontal_5; return i_JcScrollSelectionForm_m_jm__paintItemHorizontal_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__paintItemVertical_5; return i_JcScrollSelectionForm_m_jm__paintItemVertical_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__paintItemTempHorizontal_5; return i_JcScrollSelectionForm_m_jm__paintItemTempHorizontal_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getSelectedIndexForPointHorizontalDx_4; return i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointHorizontalDx_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getSelectedIndexForPointVerticalDx_4; return i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointVerticalDx_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getSelectedIndexForPointTempHorizontalDx_4; return i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointTempHorizontalDx_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__append_1; return i_JcScrollSelectionForm_m_jm__append_1(jthis, a[0]);
        case Z_jm__getSelectedItem_1; return i_JcScrollSelectionForm_m_jm__getSelectedItem_1(jthis, a[0]);
        case Z_jm__getItemIndex_1; return i_JcScrollSelectionForm_m_jm__getItemIndex_1(jthis, a[0]);
        case Z_jm__getStartIndex_0; return i_JcScrollSelectionForm_m_jm__getStartIndex_0(jthis);
        case Z_jm__getSelectedIndexForPoint_1; return i_JcScrollSelectionForm_m_jm__getSelectedIndexForPoint_1(jthis, a[0]);
        case Z_jm__processInputKey_1; return i_JcScrollSelectionForm_m_jm__processInputKey_1(jthis, a[0]);
        case Z_jm__isInForm_1; return i_JcScrollSelectionForm_m_jm__isInForm_1(jthis, a[0]);
        case Z_jm__paintItem_5; return i_JcScrollSelectionForm_m_jm__paintItem_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__paintUnselectedItem_5; return i_JcScrollSelectionForm_m_jm__paintUnselectedItem_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getDiffX_1; return i_JcScrollSelectionForm_m_jm__getDiffX_1(jthis, a[0]);
        case Z_jm__getDx_0; return i_JcScrollSelectionForm_m_jm__getDx_0(jthis);
        case Z_jm__getDy_0; return i_JcScrollSelectionForm_m_jm__getDy_0(jthis);
        case Z_jm__setButtonBasicColor_1; return i_JcScrollSelectionForm_m_jm__setButtonBasicColor_1(jthis, a[0]);
        case Z_jm__getButtonBasicColor_0; return i_JcScrollSelectionForm_m_jm__getButtonBasicColor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrollSelectionForm :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcPaintableForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__FORM] = jt2;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__HORIZONTAL__FORM] = jt2;
    jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_INSIDE__FORM] = jr_s(" inside form");
    jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_IS__IN__FORM] = jr_s("isInForm");
    jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_GET__SELECTED__INDEX] = jr_s("getSelectedIndexForPoint");
    return JNULL;
}
s_JcScrollSelectionForm_m_jclinit_0 :: () -> JV {
    if jcf_JcScrollSelectionForm {
        jr_init_failed(jdesc_JcScrollSelectionForm());
        return JNULL;
    }
    if !jci_JcScrollSelectionForm {
        jci_JcScrollSelectionForm = true;
        jcb_JcScrollSelectionForm();
        if jxp {
            jcf_JcScrollSelectionForm = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScrollSelectionForm_m_jm__createForm_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__formPaintableFactory: JV = a3;
    v_l__border: JV = a4;
    v_l__backgroundBasicColor: JV = a5;
    v_l__foregroundBasicColor: JV = a6;
    v_l__commonStrings: JV;
    v_l__logUtil: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    s_JcScrollSelectionForm_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcItemPaintableFactory_m_jm__getInstance_0();
        if jxp break jty1;
        if jr_jeq(v_l__formPaintableFactory, jt1) {
            jt1 = jr_neg(jI(3), #char "i");
            if jxp break jty1;
            jt2 = s_JcScrollSelectionForm_m_jnew_7(v_l__title, v_l__items, v_l__formPaintableFactory, v_l__border, jt1, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
            if jxp break jty1;
            return jt2;
        } else {
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__commonStrings = jt1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__logUtil = jt1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp break jty1;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp break jty1;
            jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, v_l__logUtil, jt2]);
            if jxp break jty1;
            jt1 = s_JcPaintableForm_m_jm__getNullPaintableForm_0();
            if jxp break jty1;
            return jt1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__logUtil = jt1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, v_l__logUtil, jt2, v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcPaintableForm_m_jm__getNullPaintableForm_0();
            if jxp return JNULL;
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0 :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    s_JcScrollSelectionForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__FORM];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt3 = jr_newarr(JV.[jI(0)], JNULL);
        if jxp return JNULL;
        jt4 = s_JcItemPaintableFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__BLACK);
        if jxp return JNULL;
        jt7 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt8 = jr_getf(jt7, Q_f__WHITE);
        if jxp return JNULL;
        jt9 = s_JcScrollSelectionForm_m_jm__createForm_6(jt2, jt3, jt4, jI(0), jt6, jt8);
        if jxp return JNULL;
        jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__FORM] = jt9;
    }
    jt1 = jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__FORM];
    return jt1;
}
s_JcScrollSelectionForm_m_jm__getNullScrollSelectionFormHorizontal_0 :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    s_JcScrollSelectionForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__HORIZONTAL__FORM];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt3 = jr_newarr(JV.[jI(0)], JNULL);
        if jxp return JNULL;
        jt4 = s_JcItemPaintableFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__BLACK);
        if jxp return JNULL;
        jt7 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt8 = jr_getf(jt7, Q_f__WHITE);
        if jxp return JNULL;
        jt9 = s_JcScrollSelectionForm_m_jm__createForm_6(jt2, jt3, jt4, jI(0), jt6, jt8);
        if jxp return JNULL;
        jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__HORIZONTAL__FORM] = jt9;
    }
    jt1 = jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__HORIZONTAL__FORM];
    return jt1;
}
s_JcScrollSelectionForm_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__formPaintableFactory: JV = a3;
    v_l__border: JV = a4;
    v_l__adjustedExtraBorder: JV = a5;
    v_l__backgroundBasicColor: JV = a6;
    v_l__foregroundBasicColor: JV = a7;
    jt1: JV;
    s_JcScrollSelectionForm_m_jclinit_0();
    if jxp return JNULL;
    s_JcScrollSelectionForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScrollSelectionForm(), false);
    i_JcScrollSelectionForm_m_jinit__JcScrollSelectionForm_7(jt1, v_l__title, v_l__items, v_l__formPaintableFactory, v_l__border, v_l__adjustedExtraBorder, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollSelectionForm_m_jinit__JcScrollSelectionForm_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__formPaintableFactory: JV = a3;
    v_l__border: JV = a4;
    v_l__adjustedExtraBorder: JV = a5;
    v_l__backgroundBasicColor: JV = a6;
    v_l__foregroundBasicColor: JV = a7;
    jt1: JV;
    jt1 = i_JcPaintableForm_m_jinit__JcPaintableForm_4(jthis, v_l__title, v_l__items, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcRectangleCollisionUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rectangleCollisionUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcItemIndexPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scrollSelectionFormFormTypeItemIndexPaintable, jt1);
    if jxp return JNULL;
    jt1 = s_JcItemIndexDx_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__formTypeItemIndexDx, jt1);
    if jxp return JNULL;
    jt1 = s_JcItemPaintableFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__adjustedExtraBorder, v_l__adjustedExtraBorder);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__buttonBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__border, v_l__border);
    if jxp return JNULL;
    jt1 = jr_op_shr_i(v_l__border, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__halfBorder, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__formPaintableFactory, Z_jm__getInstanceItemPaintable_1, JV.[jthis]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollSelectionForm_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__rectangle: JV = a1;
    v_l__formType: JV = a2;
    v_l__formTypeFactory: JV;
    jt1, jt2: JV;
    if ((!jr_jeq(v_l__rectangle, JNULL) && !(jr_inst(v_l__rectangle, "JcRectangle"))) || (!jr_jeq(v_l__formType, JNULL) && !(jr_inst(v_l__formType, "JcFormType")))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintableForm(), Z_jm__init_2, JV.[v_l__rectangle, v_l__formType]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcPaintableForm(), Z_jm__init_2, JV.[v_l__rectangle, v_l__formType]);
    if jxp return JNULL;
    jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__formTypeFactory = jt1;
    jt1 = jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM);
    if jxp return JNULL;
    if jr_jeq(v_l__formType, jt1) {
        jt1 = s_JcScrollSelectionFormHorizontalPaintable_m_jnew_1(jthis);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__scrollSelectionFormFormTypeItemIndexPaintable, jt1);
        if jxp return JNULL;
        jt1 = s_JcScrollSelectionFormHorizontalDx_m_jnew_1(jthis);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__formTypeItemIndexDx, jt1);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM);
        if jxp return JNULL;
        if jr_jeq(v_l__formType, jt1) {
            jt1 = s_JcScrollSelectionFormVerticalPaintable_m_jnew_1(jthis);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__scrollSelectionFormFormTypeItemIndexPaintable, jt1);
            if jxp return JNULL;
            jt1 = s_JcScrollSelectionFormVericalDx_m_jnew_1(jthis);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__formTypeItemIndexDx, jt1);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(v_l__formTypeFactory, Q_f__TEMP__HORIZONTAL__FORM);
            if jxp return JNULL;
            if jr_jeq(v_l__formType, jt1) {
                jt1 = s_JcScrollSelectionFormTempHorizontalPaintable_m_jnew_1(jthis);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__scrollSelectionFormFormTypeItemIndexPaintable, jt1);
                if jxp return JNULL;
                jt1 = s_JcScrollSelectionFormTempHorizontalDx_m_jnew_1(jthis);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__formTypeItemIndexDx, jt1);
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
    }
    return JNULL;
}
i_JcScrollSelectionForm_m_jm__paintItemHorizontal_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV = a2;
    v_l__item: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    v_l__width: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = jr_op_add_i(v_l__x, v_l__width);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcScrollSelectionForm_m_jm__paintItemVertical_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV = a2;
    v_l__item: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    v_l__height: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt1;
    jt1 = jr_op_add_i(v_l__y, v_l__height);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcScrollSelectionForm_m_jm__paintItemTempHorizontal_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV = a2;
    v_l__item: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    return jI(0);
}
i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointHorizontalDx_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__index: JV = a1;
    v_l__item: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__halfBorder);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__dx, jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointVerticalDx_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__index: JV = a1;
    v_l__item: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getDiffX_1, JV.[v_l__item]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__dx, jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointTempHorizontalDx_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__index: JV = a1;
    v_l__item: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getDiffX_1, JV.[v_l__item]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__dx, jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcScrollSelectionForm_m_jm__append_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__item: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcPaintableForm(), Z_jm__append_1, JV.[v_l__item]);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollSelectionForm_m_jm__getSelectedItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    v_l__index: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedIndexForPoint_1, JV.[v_l__point]);
    if jxp return JNULL;
    v_l__index = jt1;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    if !jr_jeq(v_l__index, jt1) {
        jt1 = jr_send(jthis, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcABCustomItem_m_jm__getNullInstance_0();
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcScrollSelectionForm_m_jm__getItemIndex_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__item: JV = a1;
    v_l__nextItem: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1: JV;
    jb1: bool;
    v_l__nextItem = JNULL;
    jt1 = jr_send(jthis, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__nextItem = jt1;
        if jr_jeq(v_l__nextItem, v_l__item) {
            return v_l__index;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcScrollSelectionForm_m_jm__getStartIndex_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcScrollSelectionForm_m_jm__getSelectedIndexForPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    v_l__start: JV;
    v_l__size: JV;
    v_l__dx: JV;
    v_l__dy: JV;
    v_l__formTypeFactory: JV;
    v_l__commonLabels: JV;
    v_l__stringBuffer: JV;
    v_l__item: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__diffX: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getStartIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__start = jt1;
    jt1 = jr_send(jthis, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_send(jthis, Z_jm__getDx_0, JV.[]);
    if jxp return JNULL;
    v_l__dx = jt1;
    jt1 = jr_send(jthis, Z_jm__getDy_0, JV.[]);
    if jxp return JNULL;
    v_l__dy = jt1;
    jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__formTypeFactory = jt1;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonLabels = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(v_l__commonLabels, Q_f__START__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__start]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonLabels, Q_f__TOTAL__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__size]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_GET__SELECTED__INDEX];
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    v_l__item = JNULL;
    v_l__width = jI(0);
    v_l__height = jI(0);
    v_l__diffX = jI(0);
    v_l__index = v_l__start;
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
        v_l__width = jt1;
        jt1 = jr_send(v_l__item, Z_jm__getMinimumHeight_0, JV.[]);
        if jxp return JNULL;
        v_l__height = jt1;
        jt1 = jr_getf(jthis, Q_f__formTypeItemIndexDx);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getDx_4, JV.[v_l__index, v_l__item, v_l__dx, v_l__dy]);
        if jxp return JNULL;
        v_l__diffX = jt2;
        jt1 = jr_getf(jthis, Q_f__rectangleCollisionUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__halfBorder);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(v_l__dy, jt2);
        if jxp return JNULL;
        jt4 = jr_op_add_i(v_l__diffX, v_l__width);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__border);
        if jxp return JNULL;
        jt6 = jr_op_add_i(jt4, jt5);
        if jxp return JNULL;
        jt7 = jr_op_add_i(v_l__dy, v_l__height);
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__halfBorder);
        if jxp return JNULL;
        jt9 = jr_op_add_i(jt7, jt8);
        if jxp return JNULL;
        jt10 = jr_op_add_i(jt9, jI(1));
        if jxp return JNULL;
        jt11 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt12 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt13 = jr_send(jt1, Z_jm__isInside_6, JV.[v_l__diffX, jt3, jt6, jt10, jt11, jt12]);
        if jxp return JNULL;
        if jr_tb(jt13) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__commonLabels, Q_f__ITEM__LABEL);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__item, Z_jm__getLabel_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__SPACE);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__commonLabels, Q_f__INDEX__LABEL);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__index]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_GET__SELECTED__INDEX];
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
            if jxp return JNULL;
            return v_l__index;
        }
        jt1 = jr_getf(jthis, Q_f__formType);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM);
        if jxp return JNULL;
        if jr_jeq(jt1, jt2) {
            jt1 = jr_op_add_i(v_l__dx, v_l__width);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__border);
            if jxp return JNULL;
            jt3 = jr_op_add_i(jt1, jt2);
            if jxp return JNULL;
            v_l__dx = jt3;
            jt1 = jr_getf(jthis, Q_f__rectangle);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getMaxX_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_gt(v_l__dx, jt2);
            if jxp return JNULL;
            if jb1 {
                break jl1;
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__formType);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM);
            if jxp return JNULL;
            if jr_jeq(jt1, jt2) {
                jt1 = jr_op_add_i(v_l__dy, v_l__height);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__border);
                if jxp return JNULL;
                jt3 = jr_op_add_i(jt1, jt2);
                if jxp return JNULL;
                v_l__dy = jt3;
                jt1 = jr_getf(jthis, Q_f__rectangle);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getMaxY_0, JV.[]);
                if jxp return JNULL;
                jb1 = jr_gt(v_l__dy, jt2);
                if jxp return JNULL;
                if jb1 {
                    break jl1;
                }
            } else {
                jt1 = jr_getf(jthis, Q_f__formType);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__formTypeFactory, Q_f__NULL__FORM__TYPE);
                if jxp return JNULL;
                if jr_jeq(jt1, jt2) {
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
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcScrollSelectionForm_m_jm__processInputKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyCode: JV = a1;
    v_l__formTypeFactory: JV;
    v_l__index: JV;
    v_l__max: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__formTypeFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getSelectedIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt1;
    jt1 = jr_getf(jthis, Q_f__formType);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, jt2);
    if !jb1 {
        jt3 = jr_getf(jthis, Q_f__formType);
        if jxp return JNULL;
        jt4 = jr_getf(v_l__formTypeFactory, Q_f__TEMP__HORIZONTAL__FORM);
        if jxp return JNULL;
        jb1 = jr_jeq(jt3, jt4);
    }
    if jb1 {
        #if !jck_X_JcCanvas_f_RIGHT {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt1 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
        if jr_jeq(v_l__gameKeyCode, jt1) {
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        } else {
            #if !jck_X_JcCanvas_f_LEFT {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
            if jr_jeq(v_l__gameKeyCode, jt1) {
                v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
                if jxp return JNULL;
            }
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__formType);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM);
        if jxp return JNULL;
        if jr_jeq(jt1, jt2) {
            #if !jck_X_JcCanvas_f_DOWN {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
            if jr_jeq(v_l__gameKeyCode, jt1) {
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp return JNULL;
            } else {
                #if !jck_X_JcCanvas_f_UP {
                    jss_JcCanvas();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcCanvas[X_JcCanvas_f_UP];
                if jr_jeq(v_l__gameKeyCode, jt1) {
                    v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
                    if jxp return JNULL;
                }
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__formType);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__formTypeFactory, Q_f__NULL__FORM__TYPE);
            if jxp return JNULL;
            if jr_jeq(jt1, jt2) {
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
    jt1 = jr_send(jthis, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__max = jt2;
    jb1 = jr_lt(v_l__index, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__setSelectedIndex_1, JV.[jI(0)]);
        if jxp return JNULL;
    } else {
        jb1 = jr_gt(v_l__index, v_l__max);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(jthis, Z_jm__setSelectedIndex_1, JV.[v_l__max]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(jthis, Z_jm__setSelectedIndex_1, JV.[v_l__index]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcScrollSelectionForm_m_jm__isInForm_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt1 = jr_getf(jthis, Q_f__rectangleCollisionUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__halfBorder);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__getMaxX_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt9 = jr_op_add_i(jt7, jt8);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__getMaxY_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt13 = jr_op_add_i(jt11, jt12);
    if jxp return JNULL;
    jt14 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt15 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt16 = jr_send(jt1, Z_jm__isInside_6, JV.[jt2, jt5, jt9, jt13, jt14, jt15]);
    if jxp return JNULL;
    if jr_tb(jt16) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__toString_1, JV.[v_l__point]);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_INSIDE__FORM];
        jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt9 = jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_IS__IN__FORM];
        jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt9]);
        if jxp return JNULL;
        return jB(true);
    }
    return jB(false);
}
i_JcScrollSelectionForm_m_jm__paintItem_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV = a2;
    v_l__item: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    v_l__width: JV;
    v_l__height: JV;
    v_l__adjustedBorder: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    jt1 = jr_send(v_l__item, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt1;
    jt1 = jr_send(jthis, Z_jm__getButtonBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__adjustedBorder = jI(3);
    jt1 = jr_getf(jthis, Q_f__halfBorder);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__x, jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, v_l__adjustedBorder);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__halfBorder);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(v_l__y, jt4);
    if jxp return JNULL;
    jt6 = jr_op_sub_i(jt5, v_l__adjustedBorder);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt8 = jr_op_add_i(v_l__width, jt7);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__adjustedExtraBorder);
    if jxp return JNULL;
    jt10 = jr_op_add_i(jt8, jt9);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt12 = jr_op_add_i(v_l__height, jt11);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__adjustedExtraBorder);
    if jxp return JNULL;
    jt14 = jr_op_add_i(jt12, jt13);
    if jxp return JNULL;
    jt15 = jr_send(v_l__graphics, Z_jm__drawRect_4, JV.[jt3, jt6, jt10, jt14]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scrollSelectionFormFormTypeItemIndexPaintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_5, JV.[v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y]);
    if jxp return JNULL;
    return jt2;
}
i_JcScrollSelectionForm_m_jm__paintUnselectedItem_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV = a2;
    v_l__item: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getButtonBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__item, Z_jm__paintUnselected_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scrollSelectionFormFormTypeItemIndexPaintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_5, JV.[v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y]);
    if jxp return JNULL;
    return jt2;
}
i_JcScrollSelectionForm_m_jm__getDiffX_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__item: JV = a1;
    return jI(0);
}
i_JcScrollSelectionForm_m_jm__getDx_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollSelectionForm_m_jm__getDy_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollSelectionForm_m_jm__setButtonBasicColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buttonBasicColor: JV = a1;
    jr_setf(jthis, Q_f__buttonBasicColor, v_l__buttonBasicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollSelectionForm_m_jm__getButtonBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__buttonBasicColor);
    if jxp return JNULL;
    return jt1;
}
s_JcScrollSelectionForm_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_INSIDE__FORM] = jr_s(" inside form");
    jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_IS__IN__FORM] = jr_s("isInForm");
    jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_GET__SELECTED__INDEX] = jr_s("getSelectedIndexForPoint");
    return JNULL;
}

