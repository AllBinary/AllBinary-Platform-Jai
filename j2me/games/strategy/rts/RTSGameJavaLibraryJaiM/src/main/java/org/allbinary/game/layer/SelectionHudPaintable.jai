// Generated Code Do Not Modify

//@class JcSelectionHudPaintable class
//@sel Z_jinit__JcSelectionHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__update_0
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__updateInfo_0
//@sel Z_jm__getPrimitiveLongUtil_0
//@sel Z_jm__setAnimationInterface_1
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setColor_1
//@sel Z_jm__getColor_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__getX_0
//@sel Z_jm__paint_1
//@fld Q_f__y
//@fld Q_f__primitiveLongUtil
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__x
//@fld Q_f__textX
//@fld Q_f__imageX
//@fld Q_f__basicColor
//@fld Q_f__color
//@fld Q_f__width
//@fld Q_f__height
//@fld Q_f__name
//@fld Q_f__animationInterface
//@fld Q_f__backgroundColor
jsv_JcSelectionHudPaintable: [1] JV;
jsd_JcSelectionHudPaintable :: () {
}
jci_JcSelectionHudPaintable: bool;
jcf_JcSelectionHudPaintable: bool;
jdc_JcSelectionHudPaintable: *JDesc;
jdesc_JcSelectionHudPaintable :: () -> *JDesc {
    if jdc_JcSelectionHudPaintable return jdc_JcSelectionHudPaintable;
    d := jr_desc_new("JcSelectionHudPaintable", "org.allbinary.game.layer", "class", jhas_JcSelectionHudPaintable, jdisp_JcSelectionHudPaintable, jnewi_JcSelectionHudPaintable);
    jdc_JcSelectionHudPaintable = d;
    jr_set_super(d, jdesc_JcInitUpdatePaintable());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__y, jI(0));
    jr_add_slot(d, Q_f__primitiveLongUtil, JNULL);
    jr_add_slot(d, Q_f__updateMyFontProcessor, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__x, jI(0));
    jr_add_slot(d, Q_f__textX, jI(0));
    jr_add_slot(d, Q_f__imageX, jI(0));
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_add_slot(d, Q_f__color, jI(0));
    jr_add_slot(d, Q_f__width, jI(0));
    jr_add_slot(d, Q_f__height, jI(0));
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_add_slot(d, Q_f__backgroundColor, jI(0));
    jr_link(d);
    return d;
}
jss_JcSelectionHudPaintable :: () {
    s_JcSelectionHudPaintable_m_jclinit_0();
}
jnewi_JcSelectionHudPaintable :: () -> JV {
    return s_JcSelectionHudPaintable_m_jnew_0();
}
jhas_JcSelectionHudPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectionHudPaintable_0; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__update_0; return true;
        case Z_jm__updateSelectionInfo_0; return true;
        case Z_jm__updateInfo_0; return true;
        case Z_jm__getPrimitiveLongUtil_0; return true;
        case Z_jm__setAnimationInterface_1; return true;
        case Z_jm__getAnimationInterface_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__getBasicColorP_0; return true;
        case Z_jm__setColor_1; return true;
        case Z_jm__getColor_0; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__setHeight_1; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__getX_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcSelectionHudPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectionHudPaintable_0; return i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(jthis);
        case Z_jm__updateMeasurement_1; return i_JcSelectionHudPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__update_0; return i_JcSelectionHudPaintable_m_jm__update_0(jthis);
        case Z_jm__updateSelectionInfo_0; return i_JcSelectionHudPaintable_m_jm__updateSelectionInfo_0(jthis);
        case Z_jm__updateInfo_0; return i_JcSelectionHudPaintable_m_jm__updateInfo_0(jthis);
        case Z_jm__getPrimitiveLongUtil_0; return i_JcSelectionHudPaintable_m_jm__getPrimitiveLongUtil_0(jthis);
        case Z_jm__setAnimationInterface_1; return i_JcSelectionHudPaintable_m_jm__setAnimationInterface_1(jthis, a[0]);
        case Z_jm__getAnimationInterface_0; return i_JcSelectionHudPaintable_m_jm__getAnimationInterface_0(jthis);
        case Z_jm__setName_1; return i_JcSelectionHudPaintable_m_jm__setName_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcSelectionHudPaintable_m_jm__getName_0(jthis);
        case Z_jm__setBasicColorP_1; return i_JcSelectionHudPaintable_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcSelectionHudPaintable_m_jm__getBasicColorP_0(jthis);
        case Z_jm__setColor_1; return i_JcSelectionHudPaintable_m_jm__setColor_1(jthis, a[0]);
        case Z_jm__getColor_0; return i_JcSelectionHudPaintable_m_jm__getColor_0(jthis);
        case Z_jm__getWidth_0; return i_JcSelectionHudPaintable_m_jm__getWidth_0(jthis);
        case Z_jm__setHeight_1; return i_JcSelectionHudPaintable_m_jm__setHeight_1(jthis, a[0]);
        case Z_jm__getHeight_0; return i_JcSelectionHudPaintable_m_jm__getHeight_0(jthis);
        case Z_jm__getX_0; return i_JcSelectionHudPaintable_m_jm__getX_0(jthis);
        case Z_jm__paint_1; return i_JcSelectionHudPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectionHudPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcInitUpdatePaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSelectionHudPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectionHudPaintable {
        jr_init_failed(jdesc_JcSelectionHudPaintable());
        return JNULL;
    }
    if !jci_JcSelectionHudPaintable {
        jci_JcSelectionHudPaintable = true;
        jcb_JcSelectionHudPaintable();
        if jxp {
            jcf_JcSelectionHudPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectionHudPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSelectionHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectionHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectionHudPaintable(), false);
    i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonButtons_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__STANDARD__BUTTON__SIZE);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt2, jI(17));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__y, jt3);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLACK);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GREY);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__backgroundColor, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(jI(10000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__primitiveLongUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectionHudPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__commonButtons: JV;
    v_l__font: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcCommonButtons_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonButtons = jt1;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_getf(v_l__commonButtons, Q_f__STANDARD__BUTTON__SIZE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setHeight_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectionHudPaintable_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__commonButtons: JV;
    v_l__touchButtonLocationHelper: JV;
    v_l__displayInfoSingleton: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcCommonButtons_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonButtons = jt1;
    jt1 = s_JcTouchButtonLocationHelper_m_jnew_0();
    if jxp return JNULL;
    v_l__touchButtonLocationHelper = jt1;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfoSingleton = jt1;
    jt1 = jr_getf(v_l__commonButtons, Q_f__STANDARD__BUTTON__SIZE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__x, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, jI(4));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textX, jt2);
    if jxp return JNULL;
    jt1 = jr_send(v_l__displayInfoSingleton, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt2, jI(2));
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__width, jt4);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, jI(10));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageX, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectionHudPaintable_m_jm__updateSelectionInfo_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSelectionHudPaintable_m_jm__updateInfo_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSelectionHudPaintable_m_jm__getPrimitiveLongUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__primitiveLongUtil);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectionHudPaintable_m_jm__setAnimationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectionHudPaintable_m_jm__getAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectionHudPaintable_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectionHudPaintable_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectionHudPaintable_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if jxp return JNULL;
    jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectionHudPaintable_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectionHudPaintable_m_jm__setColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__color: JV = a1;
    jr_setf(jthis, Q_f__color, v_l__color);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectionHudPaintable_m_jm__getColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__color);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectionHudPaintable_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectionHudPaintable_m_jm__setHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__height: JV = a1;
    jr_setf(jthis, Q_f__height, v_l__height);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectionHudPaintable_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__height);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectionHudPaintable_m_jm__getX_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectionHudPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__backgroundColor);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphics, Z_jm__drawRect_4, JV.[jt1, jt2, jt3, jt4]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getColor_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__textX);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt2, jt3, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}

