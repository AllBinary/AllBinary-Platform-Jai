// Generated Code Do Not Modify

//@class JcTouchButton class
//@sel Z_jinit__JcTouchButton_7
//@sel Z_jm__paintHint_1
//@sel Z_jm__paint_1
//@sel Z_jm__updateRectangle_0
//@sel Z_jm__getCellPosition_0
//@sel Z_jm__getRectangle_0
//@sel Z_jm__getTouchButtonInput_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__touchButtonInput
//@fld Q_f__animationInterface
//@fld Q_f__hintAnimationInterface
//@fld Q_f__rawRectangle
//@fld Q_f__xBorder
//@fld Q_f__yBorder
//@fld Q_f__rectangleP
//@fld Q_f__cellPositionP
//@fld Q_f__animationX
//@fld Q_f__animationY
//@fld Q_f__hintAnimationY
jsv_JcTouchButton: [1] JV;
jsd_JcTouchButton :: () {
}
jci_JcTouchButton: bool;
jcf_JcTouchButton: bool;
jdc_JcTouchButton: *JDesc;
jdesc_JcTouchButton :: () -> *JDesc {
    if jdc_JcTouchButton return jdc_JcTouchButton;
    d := jr_desc_new("JcTouchButton", "org.allbinary.input.motion.button", "class", jhas_JcTouchButton, jdisp_JcTouchButton, jr_no_new_instance);
    jdc_JcTouchButton = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__touchButtonInput, JNULL);
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_add_slot(d, Q_f__hintAnimationInterface, JNULL);
    jr_add_slot(d, Q_f__rawRectangle, JNULL);
    jr_add_slot(d, Q_f__xBorder, jI(0));
    jr_add_slot(d, Q_f__yBorder, jI(0));
    jr_add_slot(d, Q_f__rectangleP, JNULL);
    jr_add_slot(d, Q_f__cellPositionP, JNULL);
    jr_add_slot(d, Q_f__animationX, jI(0));
    jr_add_slot(d, Q_f__animationY, jI(0));
    jr_add_slot(d, Q_f__hintAnimationY, jI(0));
    jr_link(d);
    return d;
}
jss_JcTouchButton :: () {
    s_JcTouchButton_m_jclinit_0();
}
jhas_JcTouchButton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButton_7; return true;
        case Z_jm__paintHint_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__updateRectangle_0; return true;
        case Z_jm__getCellPosition_0; return true;
        case Z_jm__getRectangle_0; return true;
        case Z_jm__getTouchButtonInput_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcTouchButton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButton_7; return i_JcTouchButton_m_jinit__JcTouchButton_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__paintHint_1; return i_JcTouchButton_m_jm__paintHint_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcTouchButton_m_jm__paint_1(jthis, a[0]);
        case Z_jm__updateRectangle_0; return i_JcTouchButton_m_jm__updateRectangle_0(jthis);
        case Z_jm__getCellPosition_0; return i_JcTouchButton_m_jm__getCellPosition_0(jthis);
        case Z_jm__getRectangle_0; return i_JcTouchButton_m_jm__getRectangle_0(jthis);
        case Z_jm__getTouchButtonInput_0; return i_JcTouchButton_m_jm__getTouchButtonInput_0(jthis);
        case Z_jm__toString_0; return i_JcTouchButton_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButton :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTouchButton_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButton {
        jr_init_failed(jdesc_JcTouchButton());
        return JNULL;
    }
    if !jci_JcTouchButton {
        jci_JcTouchButton = true;
        jcb_JcTouchButton();
        if jxp {
            jcf_JcTouchButton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButton_m_jm__createButton_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    v_l__touchButtonResource: JV = a2;
    v_l__rawRectangle: JV = a3;
    v_l__cellPosition: JV = a4;
    v_l__xBorder: JV = a5;
    v_l__yBorder: JV = a6;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    s_JcTouchButton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(v_l__touchButtonResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt5 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(v_l__touchButtonResource, Q_f__HINT);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__get_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt9 = s_JcTouchButton_m_jnew_7(v_l__touchButtonInput, jt4, jt8, v_l__rawRectangle, v_l__cellPosition, v_l__xBorder, v_l__yBorder);
    if jxp return JNULL;
    return jt9;
}
s_JcTouchButton_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    v_l__animationInterface: JV = a2;
    v_l__hintAnimationInterface: JV = a3;
    v_l__rawRectangle: JV = a4;
    v_l__cellPosition: JV = a5;
    v_l__xBorder: JV = a6;
    v_l__yBorder: JV = a7;
    jt1: JV;
    s_JcTouchButton_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButton(), false);
    i_JcTouchButton_m_jinit__JcTouchButton_7(jt1, v_l__touchButtonInput, v_l__animationInterface, v_l__hintAnimationInterface, v_l__rawRectangle, v_l__cellPosition, v_l__xBorder, v_l__yBorder);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButton_m_jinit__JcTouchButton_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    v_l__animationInterface: JV = a2;
    v_l__hintAnimationInterface: JV = a3;
    v_l__rawRectangle: JV = a4;
    v_l__cellPosition: JV = a5;
    v_l__xBorder: JV = a6;
    v_l__yBorder: JV = a7;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    #if !jck_X_JcRectangleFactory_f_SINGLETON {
        jss_JcRectangleFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcRectangleFactory[X_JcRectangleFactory_f_SINGLETON];
    jr_setf(jthis, Q_f__rectangleP, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__touchButtonInput, v_l__touchButtonInput);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hintAnimationInterface, v_l__hintAnimationInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rawRectangle, v_l__rawRectangle);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellPositionP, v_l__cellPosition);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__xBorder, v_l__xBorder);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__yBorder, v_l__yBorder);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateRectangle_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Created: ")]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButton_m_jm__paintHint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__hintAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__animationX);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__hintAnimationY);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jt2, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButton_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__animationX);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__animationY);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jt2, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButton_m_jm__updateRectangle_0 :: (jthis: JV) -> JV {
    v_l__pointFactory: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__point: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__pointFactory = jt1;
        jt1 = jr_getf(jthis, Q_f__rawRectangle);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__cellPositionP);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getColumn_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_op_mul_i(jt2, jt4);
        if jxp break jty1;
        v_l__x = jt5;
        jt1 = jr_getf(jthis, Q_f__rawRectangle);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__cellPositionP);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getRow_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_op_mul_i(jt2, jt4);
        if jxp break jty1;
        v_l__y = jt5;
        jt1 = jr_getf(jthis, Q_f__xBorder);
        if jxp break jty1;
        jt2 = jr_op_add_i(v_l__x, jt1);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__yBorder);
        if jxp break jty1;
        jt4 = jr_op_add_i(v_l__y, jt3);
        if jxp break jty1;
        jt5 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[jt2, jt4]);
        if jxp break jty1;
        jt6 = jr_getf(jthis, Q_f__rawRectangle);
        if jxp break jty1;
        jt7 = jr_send(jt6, Z_jm__getWidth_0, JV.[]);
        if jxp break jty1;
        jt8 = jr_getf(jthis, Q_f__rawRectangle);
        if jxp break jty1;
        jt9 = jr_send(jt8, Z_jm__getHeight_0, JV.[]);
        if jxp break jty1;
        jt10 = s_JcRectangle_m_jnew_3(jt5, jt7, jt9);
        if jxp break jty1;
        jr_setf(jthis, Q_f__rectangleP, jt10);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__rectangleP);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPoint_0, JV.[]);
        if jxp break jty1;
        v_l__point = jt2;
        jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__animationX, jt1);
        if jxp break jty1;
        jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__animationY, jt1);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__animationY);
        if jxp break jty1;
        jt2 = jr_op_sub_i(jt1, jI(32));
        if jxp break jty1;
        jr_setf(jthis, Q_f__hintAnimationY, jt2);
        if jxp break jty1;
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("updateRectangle"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButton_m_jm__getCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__cellPositionP);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButton_m_jm__getRectangle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rectangleP);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButton_m_jm__getTouchButtonInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__touchButtonInput);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButton_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__stringUtil: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("TouchButton: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getRectangle_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" CellPosition: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__cellPositionP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" xBorder: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__xBorder);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" yBorder: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__yBorder);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

