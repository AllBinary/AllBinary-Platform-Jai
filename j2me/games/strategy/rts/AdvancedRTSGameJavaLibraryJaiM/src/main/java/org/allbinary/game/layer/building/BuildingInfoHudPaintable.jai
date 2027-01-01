// Generated Code Do Not Modify

//@class JcBuildingInfoHudPaintable class
//@sel Z_jinit__JcBuildingInfoHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__paint_1
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__setRtsLayer_1
//@fld Q_f__logUtil
//@fld Q_f__HEALTH
//@fld Q_f__productivityHud
//@fld Q_f__efficiencyHud
//@fld Q_f__healthHud
//@fld Q_f__maxHealthHud
//@fld Q_f__rtsLayer
//@fld Q_f__currentHealth
jsv_JcBuildingInfoHudPaintable: [1] JV;
X_JcBuildingInfoHudPaintable_f_instance :: 0;
jck_X_JcBuildingInfoHudPaintable_f_instance :: false;
jsd_JcBuildingInfoHudPaintable :: () {
    jsv_JcBuildingInfoHudPaintable[0] = JNULL;
}
jci_JcBuildingInfoHudPaintable: bool;
jcf_JcBuildingInfoHudPaintable: bool;
jdc_JcBuildingInfoHudPaintable: *JDesc;
jdesc_JcBuildingInfoHudPaintable :: () -> *JDesc {
    if jdc_JcBuildingInfoHudPaintable return jdc_JcBuildingInfoHudPaintable;
    d := jr_desc_new("JcBuildingInfoHudPaintable", "org.allbinary.game.layer.building", "class", jhas_JcBuildingInfoHudPaintable, jdisp_JcBuildingInfoHudPaintable, jnewi_JcBuildingInfoHudPaintable);
    jdc_JcBuildingInfoHudPaintable = d;
    jr_set_super(d, jdesc_JcSelectionHudPaintable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__HEALTH, JNULL);
    jr_add_slot(d, Q_f__productivityHud, JNULL);
    jr_add_slot(d, Q_f__efficiencyHud, JNULL);
    jr_add_slot(d, Q_f__healthHud, JNULL);
    jr_add_slot(d, Q_f__maxHealthHud, JNULL);
    jr_add_slot(d, Q_f__rtsLayer, JNULL);
    jr_add_slot(d, Q_f__currentHealth, jI(0));
    jr_link(d);
    return d;
}
jss_JcBuildingInfoHudPaintable :: () {
    s_JcBuildingInfoHudPaintable_m_jclinit_0();
}
jnewi_JcBuildingInfoHudPaintable :: () -> JV {
    return s_JcBuildingInfoHudPaintable_m_jnew_0();
}
jhas_JcBuildingInfoHudPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBuildingInfoHudPaintable_0; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__updateSelectionInfo_0; return true;
        case Z_jm__setRtsLayer_1; return true;
    }
    return false;
}
jdisp_JcBuildingInfoHudPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBuildingInfoHudPaintable_0; return i_JcBuildingInfoHudPaintable_m_jinit__JcBuildingInfoHudPaintable_0(jthis);
        case Z_jm__updateMeasurement_1; return i_JcBuildingInfoHudPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__setBasicColorP_1; return i_JcBuildingInfoHudPaintable_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcBuildingInfoHudPaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__updateSelectionInfo_0; return i_JcBuildingInfoHudPaintable_m_jm__updateSelectionInfo_0(jthis);
        case Z_jm__setRtsLayer_1; return i_JcBuildingInfoHudPaintable_m_jm__setRtsLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBuildingInfoHudPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcSelectionHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBuildingInfoHudPaintable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBuildingInfoHudPaintable[X_JcBuildingInfoHudPaintable_f_instance] = jt1;
    return JNULL;
}
s_JcBuildingInfoHudPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcBuildingInfoHudPaintable {
        jr_init_failed(jdesc_JcBuildingInfoHudPaintable());
        return JNULL;
    }
    if !jci_JcBuildingInfoHudPaintable {
        jci_JcBuildingInfoHudPaintable = true;
        jcb_JcBuildingInfoHudPaintable();
        if jxp {
            jcf_JcBuildingInfoHudPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBuildingInfoHudPaintable_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBuildingInfoHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBuildingInfoHudPaintable[X_JcBuildingInfoHudPaintable_f_instance];
    return jt1;
}
s_JcBuildingInfoHudPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBuildingInfoHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcBuildingInfoHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBuildingInfoHudPaintable(), false);
    i_JcBuildingInfoHudPaintable_m_jinit__JcBuildingInfoHudPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBuildingInfoHudPaintable_m_jinit__JcBuildingInfoHudPaintable_0 :: (jthis: JV) -> JV {
    v_l__numberStringHudFactory: JV;
    v_l__productivityHud: JV;
    v_l__efficiencyHud: JV;
    v_l__healthHud: JV;
    v_l__maxHealthHud: JV;
    v_l__basicHudFactory: JV;
    v_l__basicColor: JV;
    v_l__textX: JV;
    v_l__y: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HEALTH, jr_s("Health:"));
    if jxp return JNULL;
    #if !jck_X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER {
        jss_JcNullPathFindingLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullPathFindingLayer[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER];
    jr_setf(jthis, Q_f__rtsLayer, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentHealth, jI(0));
    if jxp return JNULL;
    jt1 = s_JcNumberStringHudFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__numberStringHudFactory = jt1;
    jt1 = jr_getf(v_l__numberStringHudFactory, Q_f__NULL__NUMBER__STRING__HUD);
    if jxp return JNULL;
    v_l__productivityHud = jt1;
    jt1 = jr_getf(v_l__numberStringHudFactory, Q_f__NULL__NUMBER__STRING__HUD);
    if jxp return JNULL;
    v_l__efficiencyHud = jt1;
    jt1 = jr_getf(v_l__numberStringHudFactory, Q_f__NULL__NUMBER__STRING__HUD);
    if jxp return JNULL;
    v_l__healthHud = jt1;
    jt1 = jr_getf(v_l__numberStringHudFactory, Q_f__NULL__NUMBER__STRING__HUD);
    if jxp return JNULL;
    v_l__maxHealthHud = jt1;
    while jty1 := true {
        jt1 = s_JcBasicHudFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__basicHudFactory = jt1;
        jt1 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
        if jxp break jty1;
        v_l__basicColor = jt1;
        jt1 = jr_getf(jthis, Q_f__textX);
        if jxp break jty1;
        v_l__textX = jt1;
        jt1 = jr_getf(jthis, Q_f__y);
        if jxp break jty1;
        v_l__y = jt1;
        jt1 = s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jnew_9(jr_s("Productivity:"), jI(999), v_l__basicHudFactory, v_l__basicColor, v_l__textX, v_l__y, jI(1), jI(0), jB(true));
        if jxp break jty1;
        v_l__productivityHud = jt1;
        jt1 = s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jnew_9(jr_s("Efficiency:"), jI(999), v_l__basicHudFactory, v_l__basicColor, v_l__textX, v_l__y, jI(2), jI(0), jB(false));
        if jxp break jty1;
        v_l__efficiencyHud = jt1;
        jt1 = jr_getf(jthis, Q_f__HEALTH);
        if jxp break jty1;
        jt2 = s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jnew_9(jt1, jI(99999), v_l__basicHudFactory, v_l__basicColor, v_l__textX, v_l__y, jI(3), jI(0), jB(true));
        if jxp break jty1;
        v_l__healthHud = jt2;
        jt1 = jr_getf(jthis, Q_f__HEALTH);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_op_add_i(jt2, jI(1));
        if jxp break jty1;
        jt4 = s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jnew_9(jr_s("/ "), jI(99999), v_l__basicHudFactory, v_l__basicColor, v_l__textX, v_l__y, jI(3), jt3, jB(false));
        if jxp break jty1;
        v_l__maxHealthHud = jt4;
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
            jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jr_setf(jthis, Q_f__productivityHud, v_l__productivityHud);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__efficiencyHud, v_l__efficiencyHud);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__healthHud, v_l__healthHud);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxHealthHud, v_l__maxHealthHud);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingInfoHudPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    v_l__totalLength: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_getf(jthis, Q_f__HEALTH);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcMathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__currentHealth);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__getTotalDigits_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt2, jt5);
    if jxp return JNULL;
    v_l__totalLength = jt6;
    jt1 = jr_getf(jthis, Q_f__maxHealthHud);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__textX);
    if jxp return JNULL;
    jt3 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, v_l__totalLength);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setX_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingInfoHudPaintable_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__basicColor, JNULL) && !(jr_inst(v_l__basicColor, "JcBasicColor"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__productivityHud);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__efficiencyHud);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__healthHud);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxHealthHud);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingInfoHudPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__productivityHud);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__efficiencyHud);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__healthHud);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxHealthHud);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getAnimationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__imageX);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jt2, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingInfoHudPaintable_m_jm__updateSelectionInfo_0 :: (jthis: JV) -> JV {
    v_l__buildingLayer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__rtsLayer);
    if jxp return JNULL;
    v_l__buildingLayer = jt1;
    jt1 = jr_send(v_l__buildingLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setName_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__buildingLayer, Z_jm__getVerticleBuildAnimationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__productivityHud);
    if jxp return JNULL;
    jt2 = jr_send(v_l__buildingLayer, Z_jm__getProductivity_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__set_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__efficiencyHud);
    if jxp return JNULL;
    jt2 = jr_send(v_l__buildingLayer, Z_jm__getEfficiency_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt2, jI(100));
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__set_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__buildingLayer, Z_jm__getHealthInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHealth_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentHealth, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__healthHud);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__currentHealth);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__set_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxHealthHud);
    if jxp return JNULL;
    jt2 = jr_send(v_l__buildingLayer, Z_jm__getHealthInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMaxHealth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__set_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingInfoHudPaintable_m_jm__setRtsLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jr_setf(jthis, Q_f__rtsLayer, v_l__rtsLayer);
    if jxp return JNULL;
    return JNULL;
}

//@class JcBuildingInfoHudPaintable_BuildingNumberHud class
//@sel Z_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9
//@sel Z_jm__updateMeasurement_1
//@fld Q_f__baseTextX
//@fld Q_f__baseY
//@fld Q_f__row
//@fld Q_f__prefixLength
//@fld Q_f__positionBeforeMeasurement
jsv_JcBuildingInfoHudPaintable__BuildingNumberHud: [1] JV;
jsd_JcBuildingInfoHudPaintable__BuildingNumberHud :: () {
}
jci_JcBuildingInfoHudPaintable__BuildingNumberHud: bool;
jcf_JcBuildingInfoHudPaintable__BuildingNumberHud: bool;
jdc_JcBuildingInfoHudPaintable__BuildingNumberHud: *JDesc;
jdesc_JcBuildingInfoHudPaintable__BuildingNumberHud :: () -> *JDesc {
    if jdc_JcBuildingInfoHudPaintable__BuildingNumberHud return jdc_JcBuildingInfoHudPaintable__BuildingNumberHud;
    d := jr_desc_new("JcBuildingInfoHudPaintable_BuildingNumberHud", "org.allbinary.game.layer.building", "class", jhas_JcBuildingInfoHudPaintable__BuildingNumberHud, jdisp_JcBuildingInfoHudPaintable__BuildingNumberHud, jr_no_new_instance);
    jdc_JcBuildingInfoHudPaintable__BuildingNumberHud = d;
    jr_set_super(d, jdesc_JcNumberStringHud());
    jr_add_slot(d, Q_f__baseTextX, jI(0));
    jr_add_slot(d, Q_f__baseY, jI(0));
    jr_add_slot(d, Q_f__row, jI(0));
    jr_add_slot(d, Q_f__prefixLength, jI(0));
    jr_add_slot(d, Q_f__positionBeforeMeasurement, jB(false));
    jr_link(d);
    return d;
}
jss_JcBuildingInfoHudPaintable__BuildingNumberHud :: () {
    s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jclinit_0();
}
jhas_JcBuildingInfoHudPaintable__BuildingNumberHud :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9; return true;
        case Z_jm__updateMeasurement_1; return true;
    }
    return false;
}
jdisp_JcBuildingInfoHudPaintable__BuildingNumberHud :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9; return i_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8]);
        case Z_jm__updateMeasurement_1; return i_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jm__updateMeasurement_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBuildingInfoHudPaintable__BuildingNumberHud :: () -> JV {
    jt1: JV;
    jt1 = s_JcNumberStringHud_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jclinit_0 :: () -> JV {
    if jcf_JcBuildingInfoHudPaintable__BuildingNumberHud {
        jr_init_failed(jdesc_JcBuildingInfoHudPaintable__BuildingNumberHud());
        return JNULL;
    }
    if !jci_JcBuildingInfoHudPaintable__BuildingNumberHud {
        jci_JcBuildingInfoHudPaintable__BuildingNumberHud = true;
        jcb_JcBuildingInfoHudPaintable__BuildingNumberHud();
        if jxp {
            jcf_JcBuildingInfoHudPaintable__BuildingNumberHud = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jnew_9 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__label: JV = a1;
    v_l__maximum: JV = a2;
    v_l__basicHudFactory: JV = a3;
    v_l__basicColor: JV = a4;
    v_l__baseTextX: JV = a5;
    v_l__baseY: JV = a6;
    v_l__row: JV = a7;
    v_l__prefixLength: JV = a8;
    v_l__positionBeforeMeasurement: JV = a9;
    jt1: JV;
    s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jclinit_0();
    if jxp return JNULL;
    s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBuildingInfoHudPaintable__BuildingNumberHud(), false);
    i_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9(jt1, v_l__label, v_l__maximum, v_l__basicHudFactory, v_l__basicColor, v_l__baseTextX, v_l__baseY, v_l__row, v_l__prefixLength, v_l__positionBeforeMeasurement);
    if jxp return JNULL;
    return jt1;
}
i_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__label: JV = a1;
    v_l__maximum: JV = a2;
    v_l__basicHudFactory: JV = a3;
    v_l__basicColor: JV = a4;
    v_l__baseTextX: JV = a5;
    v_l__baseY: JV = a6;
    v_l__row: JV = a7;
    v_l__prefixLength: JV = a8;
    v_l__positionBeforeMeasurement: JV = a9;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(v_l__basicHudFactory, Q_f__ABSOLUTE);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicHudFactory, Q_f__HORIZONTAL);
    if jxp return JNULL;
    jt3 = i_JcNumberStringHud_m_jinit__JcNumberStringHud_6(jthis, v_l__label, v_l__maximum, jt1, jt2, jI(0), v_l__basicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__baseTextX, v_l__baseTextX);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__baseY, v_l__baseY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__row, v_l__row);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__prefixLength, v_l__prefixLength);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__positionBeforeMeasurement, v_l__positionBeforeMeasurement);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcNumberStringHud(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__positionBeforeMeasurement);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_supsend(jthis, jdesc_JcNumberStringHud(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_getf(jthis, Q_f__baseTextX);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__prefixLength);
    if jxp return JNULL;
    jt3 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_mul_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt1, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxWidth, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__baseY);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__row);
    if jxp return JNULL;
    jt3 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_mul_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt1, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxHeight, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__positionBeforeMeasurement);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_supsend(jthis, jdesc_JcNumberStringHud(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
        if jxp return JNULL;
    }
    return JNULL;
}

