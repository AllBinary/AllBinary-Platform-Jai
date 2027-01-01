// Generated Code Do Not Modify

//@class JcTechnologyRTSInterfaceImageItem class
//@sel Z_jinit__JcTechnologyRTSInterfaceImageItem_6
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__getRtsInterface_0
//@sel Z_jm__update_0
//@sel Z_jm__paintXY_3
//@fld Q_f__rtsInterface
//@fld Q_f__primitiveLongUtil
//@fld Q_f__LEVEL
//@fld Q_f__COST
//@fld Q_f__DOLLAR
//@fld Q_f__myFontProcessor
//@fld Q_f__costString
//@fld Q_f__costLength
//@fld Q_f__levelString
//@fld Q_f__levelLength
//@fld Q_f__adjustedCostLabelY
//@fld Q_f__adjustedCostX
//@fld Q_f__adjustedCostY
//@fld Q_f__adjustedLevelX
//@fld Q_f__adjustedLevelY
jsv_JcTechnologyRTSInterfaceImageItem: [1] JV;
jsd_JcTechnologyRTSInterfaceImageItem :: () {
}
jci_JcTechnologyRTSInterfaceImageItem: bool;
jcf_JcTechnologyRTSInterfaceImageItem: bool;
jdc_JcTechnologyRTSInterfaceImageItem: *JDesc;
jdesc_JcTechnologyRTSInterfaceImageItem :: () -> *JDesc {
    if jdc_JcTechnologyRTSInterfaceImageItem return jdc_JcTechnologyRTSInterfaceImageItem;
    d := jr_desc_new("JcTechnologyRTSInterfaceImageItem", "org.allbinary.game.layer", "class", jhas_JcTechnologyRTSInterfaceImageItem, jdisp_JcTechnologyRTSInterfaceImageItem, jr_no_new_instance);
    jdc_JcTechnologyRTSInterfaceImageItem = d;
    jr_set_super(d, jdesc_JcABCustomImageItem());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__rtsInterface, JNULL);
    jr_add_slot(d, Q_f__primitiveLongUtil, JNULL);
    jr_add_slot(d, Q_f__LEVEL, JNULL);
    jr_add_slot(d, Q_f__COST, JNULL);
    jr_add_slot(d, Q_f__DOLLAR, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__costString, JNULL);
    jr_add_slot(d, Q_f__costLength, jI(0));
    jr_add_slot(d, Q_f__levelString, JNULL);
    jr_add_slot(d, Q_f__levelLength, jI(0));
    jr_add_slot(d, Q_f__adjustedCostLabelY, jI(0));
    jr_add_slot(d, Q_f__adjustedCostX, jI(0));
    jr_add_slot(d, Q_f__adjustedCostY, jI(0));
    jr_add_slot(d, Q_f__adjustedLevelX, jI(0));
    jr_add_slot(d, Q_f__adjustedLevelY, jI(0));
    jr_link(d);
    return d;
}
jss_JcTechnologyRTSInterfaceImageItem :: () {
    s_JcTechnologyRTSInterfaceImageItem_m_jclinit_0();
}
jhas_JcTechnologyRTSInterfaceImageItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTechnologyRTSInterfaceImageItem_6; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__getRtsInterface_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcTechnologyRTSInterfaceImageItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTechnologyRTSInterfaceImageItem_6; return i_JcTechnologyRTSInterfaceImageItem_m_jinit__JcTechnologyRTSInterfaceImageItem_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__updateMeasurement_1; return i_JcTechnologyRTSInterfaceImageItem_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__getRtsInterface_0; return i_JcTechnologyRTSInterfaceImageItem_m_jm__getRtsInterface_0(jthis);
        case Z_jm__update_0; return i_JcTechnologyRTSInterfaceImageItem_m_jm__update_0(jthis);
        case Z_jm__paintXY_3; return i_JcTechnologyRTSInterfaceImageItem_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTechnologyRTSInterfaceImageItem :: () -> JV {
    jt1: JV;
    jt1 = s_JcABCustomImageItem_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTechnologyRTSInterfaceImageItem_m_jclinit_0 :: () -> JV {
    if jcf_JcTechnologyRTSInterfaceImageItem {
        jr_init_failed(jdesc_JcTechnologyRTSInterfaceImageItem());
        return JNULL;
    }
    if !jci_JcTechnologyRTSInterfaceImageItem {
        jci_JcTechnologyRTSInterfaceImageItem = true;
        jcb_JcTechnologyRTSInterfaceImageItem();
        if jxp {
            jcf_JcTechnologyRTSInterfaceImageItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTechnologyRTSInterfaceImageItem_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__label: JV = a1;
    v_l__img: JV = a2;
    v_l__layout: JV = a3;
    v_l__altText: JV = a4;
    v_l__basicColor: JV = a5;
    v_l__rtsInterface: JV = a6;
    jt1: JV;
    s_JcTechnologyRTSInterfaceImageItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcTechnologyRTSInterfaceImageItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTechnologyRTSInterfaceImageItem(), false);
    i_JcTechnologyRTSInterfaceImageItem_m_jinit__JcTechnologyRTSInterfaceImageItem_6(jt1, v_l__label, v_l__img, v_l__layout, v_l__altText, v_l__basicColor, v_l__rtsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTechnologyRTSInterfaceImageItem_m_jinit__JcTechnologyRTSInterfaceImageItem_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__label: JV = a1;
    v_l__img: JV = a2;
    v_l__layout: JV = a3;
    v_l__altText: JV = a4;
    v_l__basicColor: JV = a5;
    v_l__rtsInterface: JV = a6;
    jt1, jt2: JV;
    jt1 = i_JcABCustomImageItem_m_jinit__JcABCustomImageItem_6(jthis, v_l__label, v_l__img, v_l__layout, v_l__altText, v_l__basicColor, jI(0));
    if jxp return JNULL;
    jt1 = s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(jI(10000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__primitiveLongUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEVEL, jr_s("Level"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COST, jr_s("Cost"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOLLAR, jr_s("$"));
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcCharArrayFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getZeroCharArray_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__costString, jt2);
    if jxp return JNULL;
    jt1 = s_JcCharArrayFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getZeroCharArray_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__levelString, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rtsInterface, v_l__rtsInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTechnologyRTSInterfaceImageItem_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    v_l__fontHeight: JV;
    v_l__imageHeight: JV;
    v_l__image: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__fontHeight = jt1;
    v_l__imageHeight = jI(0);
    jt1 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    v_l__image = jt1;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    if !jr_jeq(v_l__image, jt1) {
        jt1 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        v_l__imageHeight = jt1;
    }
    jt1 = jr_getf(jthis, Q_f__yOffset);
    if jxp return JNULL;
    jt2 = jr_neg(jt1, #char "i");
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt2, v_l__imageHeight);
    if jxp return JNULL;
    jt4 = jr_op_mul_i(jI(3), v_l__fontHeight);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt3, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__adjustedCostLabelY, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__yOffset);
    if jxp return JNULL;
    jt2 = jr_neg(jt1, #char "i");
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt2, v_l__imageHeight);
    if jxp return JNULL;
    jt4 = jr_op_mul_i(jI(2), v_l__fontHeight);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt3, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__adjustedCostY, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DOLLAR);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(v_l__fontHeight, jI(1));
    if jxp return JNULL;
    jt4 = jr_op_mul_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jI(2), jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__adjustedCostX, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__yOffset);
    if jxp return JNULL;
    jt2 = jr_neg(jt1, #char "i");
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt2, v_l__imageHeight);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, v_l__fontHeight);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__adjustedLevelY, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LEVEL);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(v_l__fontHeight, jI(1));
    if jxp return JNULL;
    jt4 = jr_op_mul_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jI(2), jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__adjustedLevelX, jt5);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTechnologyRTSInterfaceImageItem_m_jm__getRtsInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rtsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTechnologyRTSInterfaceImageItem_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__primitiveLongUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getRtsInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getUpgradeCost_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getCharArray_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__costString, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__primitiveLongUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getRtsInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getCharArray_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__levelString, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcTechnologyRTSInterfaceImageItem_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__xa: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcABCustomImageItem(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_op_add_i(v_l__x, jI(2));
    if jxp return JNULL;
    v_l__xa = jt1;
    jt1 = jr_getf(jthis, Q_f__COST);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__adjustedCostLabelY);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__y, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, v_l__xa, jt3, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DOLLAR);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__adjustedCostY);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__y, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, v_l__xa, jt3, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__costString);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__costLength);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__adjustedCostX);
    if jxp return JNULL;
    jt4 = jr_op_add_i(v_l__x, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__adjustedCostY);
    if jxp return JNULL;
    jt6 = jr_op_add_i(v_l__y, jt5);
    if jxp return JNULL;
    jt7 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[jt1, jI(0), jt2, jt4, jt6, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LEVEL);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__adjustedLevelY);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__y, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, v_l__xa, jt3, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__levelString);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__levelLength);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__adjustedLevelX);
    if jxp return JNULL;
    jt4 = jr_op_add_i(v_l__x, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__adjustedLevelY);
    if jxp return JNULL;
    jt6 = jr_op_add_i(v_l__y, jt5);
    if jxp return JNULL;
    jt7 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[jt1, jI(0), jt2, jt4, jt6, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}

