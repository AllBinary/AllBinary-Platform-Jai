// Generated Code Do Not Modify

//@class JcUpgradableRTSLayerHudPaintable class
//@sel Z_jinit__JcUpgradableRTSLayerHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__update_0
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__updateInfo_0
//@sel Z_jm__paint_1
//@sel Z_jm__setRtsLayer_1
//@sel Z_jm__getRtsLayer_0
//@fld Q_f__PERCENT
//@fld Q_f__rtsLayer
//@fld Q_f__costY
//@fld Q_f__costY1
//@fld Q_f__percentCompleteX2
//@fld Q_f__rtsLayerCompositePaintableLateInit
//@fld Q_f__charHeight
//@fld Q_f__charWidth
//@fld Q_f__percentComplete
//@fld Q_f__percentCompleteX
//@fld Q_f__percentCompleteArray
//@fld Q_f__currentTotalDigits
jsv_JcUpgradableRTSLayerHudPaintable: [1] JV;
X_JcUpgradableRTSLayerHudPaintable_f_instance :: 0;
jck_X_JcUpgradableRTSLayerHudPaintable_f_instance :: false;
jsd_JcUpgradableRTSLayerHudPaintable :: () {
    jsv_JcUpgradableRTSLayerHudPaintable[0] = JNULL;
}
jci_JcUpgradableRTSLayerHudPaintable: bool;
jcf_JcUpgradableRTSLayerHudPaintable: bool;
jdc_JcUpgradableRTSLayerHudPaintable: *JDesc;
jdesc_JcUpgradableRTSLayerHudPaintable :: () -> *JDesc {
    if jdc_JcUpgradableRTSLayerHudPaintable return jdc_JcUpgradableRTSLayerHudPaintable;
    d := jr_desc_new("JcUpgradableRTSLayerHudPaintable", "org.allbinary.game.layer", "class", jhas_JcUpgradableRTSLayerHudPaintable, jdisp_JcUpgradableRTSLayerHudPaintable, jnewi_JcUpgradableRTSLayerHudPaintable);
    jdc_JcUpgradableRTSLayerHudPaintable = d;
    jr_set_super(d, jdesc_JcSelectionHudPaintable());
    jr_add_slot(d, Q_f__PERCENT, JNULL);
    jr_add_slot(d, Q_f__rtsLayer, JNULL);
    jr_add_slot(d, Q_f__costY, jI(0));
    jr_add_slot(d, Q_f__costY1, jI(0));
    jr_add_slot(d, Q_f__percentCompleteX2, jI(0));
    jr_add_slot(d, Q_f__rtsLayerCompositePaintableLateInit, JNULL);
    jr_add_slot(d, Q_f__charHeight, jI(0));
    jr_add_slot(d, Q_f__charWidth, jI(0));
    jr_add_slot(d, Q_f__percentComplete, jI(0));
    jr_add_slot(d, Q_f__percentCompleteX, jI(0));
    jr_add_slot(d, Q_f__percentCompleteArray, JNULL);
    jr_add_slot(d, Q_f__currentTotalDigits, jI(0));
    jr_link(d);
    return d;
}
jss_JcUpgradableRTSLayerHudPaintable :: () {
    s_JcUpgradableRTSLayerHudPaintable_m_jclinit_0();
}
jnewi_JcUpgradableRTSLayerHudPaintable :: () -> JV {
    return s_JcUpgradableRTSLayerHudPaintable_m_jnew_0();
}
jhas_JcUpgradableRTSLayerHudPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpgradableRTSLayerHudPaintable_0; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__update_0; return true;
        case Z_jm__updateSelectionInfo_0; return true;
        case Z_jm__updateInfo_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__setRtsLayer_1; return true;
        case Z_jm__getRtsLayer_0; return true;
    }
    return false;
}
jdisp_JcUpgradableRTSLayerHudPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpgradableRTSLayerHudPaintable_0; return i_JcUpgradableRTSLayerHudPaintable_m_jinit__JcUpgradableRTSLayerHudPaintable_0(jthis);
        case Z_jm__updateMeasurement_1; return i_JcUpgradableRTSLayerHudPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__update_0; return i_JcUpgradableRTSLayerHudPaintable_m_jm__update_0(jthis);
        case Z_jm__updateSelectionInfo_0; return i_JcUpgradableRTSLayerHudPaintable_m_jm__updateSelectionInfo_0(jthis);
        case Z_jm__updateInfo_0; return i_JcUpgradableRTSLayerHudPaintable_m_jm__updateInfo_0(jthis);
        case Z_jm__paint_1; return i_JcUpgradableRTSLayerHudPaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__setRtsLayer_1; return i_JcUpgradableRTSLayerHudPaintable_m_jm__setRtsLayer_1(jthis, a[0]);
        case Z_jm__getRtsLayer_0; return i_JcUpgradableRTSLayerHudPaintable_m_jm__getRtsLayer_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpgradableRTSLayerHudPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcSelectionHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcUpgradableRTSLayerHudPaintable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcUpgradableRTSLayerHudPaintable[X_JcUpgradableRTSLayerHudPaintable_f_instance] = jt1;
    return JNULL;
}
s_JcUpgradableRTSLayerHudPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcUpgradableRTSLayerHudPaintable {
        jr_init_failed(jdesc_JcUpgradableRTSLayerHudPaintable());
        return JNULL;
    }
    if !jci_JcUpgradableRTSLayerHudPaintable {
        jci_JcUpgradableRTSLayerHudPaintable = true;
        jcb_JcUpgradableRTSLayerHudPaintable();
        if jxp {
            jcf_JcUpgradableRTSLayerHudPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpgradableRTSLayerHudPaintable_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcUpgradableRTSLayerHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcUpgradableRTSLayerHudPaintable[X_JcUpgradableRTSLayerHudPaintable_f_instance];
    return jt1;
}
s_JcUpgradableRTSLayerHudPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUpgradableRTSLayerHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpgradableRTSLayerHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpgradableRTSLayerHudPaintable(), false);
    i_JcUpgradableRTSLayerHudPaintable_m_jinit__JcUpgradableRTSLayerHudPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUpgradableRTSLayerHudPaintable_m_jinit__JcUpgradableRTSLayerHudPaintable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PERCENT, jr_s("%"));
    if jxp return JNULL;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rtsLayer, jt1);
    if jxp return JNULL;
    jt1 = s_JcCharArrayFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getZeroCharArray_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__percentCompleteArray, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpgradableRTSLayerHudPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__charHeight, jt1);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__charWidth, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpgradableRTSLayerHudPaintable_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__commonButtons: JV;
    v_l__displayInfoSingleton: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcCommonButtons_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonButtons = jt1;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonButtons, Q_f__STANDARD__BUTTON__SIZE);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__costY, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonButtons, Q_f__STANDARD__BUTTON__SIZE);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__charHeight);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt3, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__costY1, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageX);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonButtons, Q_f__STANDARD__BUTTON__SIZE);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__charWidth);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt3, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__percentCompleteX2, jt5);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfoSingleton = jt1;
    jt1 = jr_send(v_l__displayInfoSingleton, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(320));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcUpgradableWideRTSLayerPaintable_m_jnew_1(jthis);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__rtsLayerCompositePaintableLateInit, jt1);
        if jxp return JNULL;
    } else {
        jt1 = s_JcRTSLayerCompositePaintable_m_jnew_1(jthis);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__rtsLayerCompositePaintableLateInit, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUpgradableRTSLayerHudPaintable_m_jm__updateSelectionInfo_0 :: (jthis: JV) -> JV {
    v_l__rtsLayer: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getRtsLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__rtsLayer = jt1;
    jt1 = jr_getf(jthis, Q_f__rtsLayerCompositePaintableLateInit);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__update_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getVerticleBuildAnimationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpgradableRTSLayerHudPaintable_m_jm__updateInfo_0 :: (jthis: JV) -> JV {
    v_l__rtsLayer: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getRtsLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__rtsLayer = jt1;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getPercentComplete_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__percentComplete, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__percentComplete);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jI(10));
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__percentCompleteX, jI(32));
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__percentComplete);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jI(100));
        if jxp return JNULL;
        if jb1 {
            jr_setf(jthis, Q_f__percentCompleteX, jI(24));
            if jxp return JNULL;
        } else {
            jr_setf(jthis, Q_f__percentCompleteX, jI(16));
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(jthis, Z_jm__getPrimitiveLongUtil_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__percentComplete);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getCharArray_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__percentCompleteArray, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPrimitiveLongUtil_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrentTotalDigits_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentTotalDigits, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpgradableRTSLayerHudPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rtsLayerCompositePaintableLateInit);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__percentCompleteArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__currentTotalDigits);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__imageX);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__percentCompleteX);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__costY);
    if jxp return JNULL;
    jt7 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[jt1, jI(0), jt2, jt5, jt6, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__PERCENT);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__percentCompleteX2);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__costY);
    if jxp return JNULL;
    jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt2, jt3, jI(0)]);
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
i_JcUpgradableRTSLayerHudPaintable_m_jm__setRtsLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jr_setf(jthis, Q_f__rtsLayer, v_l__rtsLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpgradableRTSLayerHudPaintable_m_jm__getRtsLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rtsLayer);
    if jxp return JNULL;
    return jt1;
}

