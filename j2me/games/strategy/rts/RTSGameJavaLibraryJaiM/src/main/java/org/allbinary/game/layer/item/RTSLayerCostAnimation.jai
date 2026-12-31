// Generated Code Do Not Modify

//@class JcRTSLayerCostAnimation class
//@sel Z_jinit__JcRTSLayerCostAnimation_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onTechEvent_1
//@sel Z_jm__update_0
//@sel Z_jm__paintXY_3
//@fld Q_f__logUtil
//@fld Q_f__primitiveLongUtil
//@fld Q_f__DOLLAR
//@fld Q_f__image
//@fld Q_f__layerInterfaceFactoryInterface
//@fld Q_f__myFontProcessor
//@fld Q_f__costString
//@fld Q_f__len
//@fld Q_f__adjustedCostX
//@fld Q_f__fontHeight
jsv_JcRTSLayerCostAnimation: [1] JV;
jsd_JcRTSLayerCostAnimation :: () {
}
jci_JcRTSLayerCostAnimation: bool;
jcf_JcRTSLayerCostAnimation: bool;
jdc_JcRTSLayerCostAnimation: *JDesc;
jdesc_JcRTSLayerCostAnimation :: () -> *JDesc {
    if jdc_JcRTSLayerCostAnimation return jdc_JcRTSLayerCostAnimation;
    d := jr_desc_new("JcRTSLayerCostAnimation", "org.allbinary.game.layer.item", "class", jhas_JcRTSLayerCostAnimation, jdisp_JcRTSLayerCostAnimation, jr_no_new_instance);
    jdc_JcRTSLayerCostAnimation = d;
    jr_set_super(d, jdesc_JcAnimation());
    jr_add_interface_name(d, "JcTechEventListenerInterface");
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__primitiveLongUtil, JNULL);
    jr_add_slot(d, Q_f__DOLLAR, JNULL);
    jr_add_slot(d, Q_f__image, JNULL);
    jr_add_slot(d, Q_f__layerInterfaceFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__costString, JNULL);
    jr_add_slot(d, Q_f__len, jI(0));
    jr_add_slot(d, Q_f__adjustedCostX, jI(0));
    jr_add_slot(d, Q_f__fontHeight, jI(0));
    jr_link(d);
    return d;
}
jss_JcRTSLayerCostAnimation :: () {
    s_JcRTSLayerCostAnimation_m_jclinit_0();
}
jhas_JcRTSLayerCostAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSLayerCostAnimation_2; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onTechEvent_1; return true;
        case Z_jm__update_0; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcRTSLayerCostAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSLayerCostAnimation_2; return i_JcRTSLayerCostAnimation_m_jinit__JcRTSLayerCostAnimation_2(jthis, a[0], a[1]);
        case Z_jm__updateMeasurement_1; return i_JcRTSLayerCostAnimation_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcRTSLayerCostAnimation_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onTechEvent_1; return i_JcRTSLayerCostAnimation_m_jm__onTechEvent_1(jthis, a[0]);
        case Z_jm__update_0; return i_JcRTSLayerCostAnimation_m_jm__update_0(jthis);
        case Z_jm__paintXY_3; return i_JcRTSLayerCostAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSLayerCostAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRTSLayerCostAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSLayerCostAnimation {
        jr_init_failed(jdesc_JcRTSLayerCostAnimation());
        return JNULL;
    }
    if !jci_JcRTSLayerCostAnimation {
        jci_JcRTSLayerCostAnimation = true;
        jcb_JcRTSLayerCostAnimation();
        if jxp {
            jcf_JcRTSLayerCostAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSLayerCostAnimation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__layerInterfaceFactoryInterface: JV = a2;
    jt1: JV;
    s_JcRTSLayerCostAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSLayerCostAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSLayerCostAnimation(), false);
    i_JcRTSLayerCostAnimation_m_jinit__JcRTSLayerCostAnimation_2(jt1, v_l__image, v_l__layerInterfaceFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayerCostAnimation_m_jinit__JcRTSLayerCostAnimation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__layerInterfaceFactoryInterface: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JcAnimation_m_jinit__JcAnimation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(jI(10000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__primitiveLongUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOLLAR, jr_s("$"));
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__CHAR__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__costString, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__image, v_l__image);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerInterfaceFactoryInterface, v_l__layerInterfaceFactoryInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerCostAnimation_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DOLLAR);
    if jxp return JNULL;
    jt2 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__adjustedCostX, jt2);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerCostAnimation_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__event: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerCostAnimation_m_jm__onTechEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__event: JV = a1;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
        if jxp break jty1;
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("onTechEvent"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerCostAnimation_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jr_setf(jthis, Q_f__len, jI(0));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__primitiveLongUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__layerInterfaceFactoryInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getCost_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getCharArray_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__costString, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__primitiveLongUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrentTotalDigits_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__len, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerCostAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__adjustedCostY: JV;
    v_l__xa: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__fontHeight);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt2, jt3);
    if jxp return JNULL;
    v_l__adjustedCostY = jt4;
    jt1 = jr_op_add_i(v_l__x, jI(2));
    if jxp return JNULL;
    v_l__xa = jt1;
    jt1 = jr_getf(jthis, Q_f__DOLLAR);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__y, v_l__adjustedCostY);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, v_l__xa, jt2, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__costString);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__len);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__adjustedCostX);
    if jxp return JNULL;
    jt4 = jr_op_add_i(v_l__x, jt3);
    if jxp return JNULL;
    jt5 = jr_op_add_i(v_l__y, v_l__adjustedCostY);
    if jxp return JNULL;
    jt6 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[jt1, jI(0), jt2, jt4, jt5, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}

