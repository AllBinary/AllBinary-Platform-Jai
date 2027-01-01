// Generated Code Do Not Modify

//@class JcRTSLayerHudPaintable class
//@sel Z_jinit__JcRTSLayerHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__paint_1
//@sel Z_jm__setRtsLayer_1
//@sel Z_jm__getRtsLayer_0
//@fld Q_f__weaponProperties
//@fld Q_f__rtsLayer
//@fld Q_f__costY
//@fld Q_f__costY1
//@fld Q_f__fontHeight
jsv_JcRTSLayerHudPaintable: [1] JV;
X_JcRTSLayerHudPaintable_f_instance :: 0;
jck_X_JcRTSLayerHudPaintable_f_instance :: false;
jsd_JcRTSLayerHudPaintable :: () {
    jsv_JcRTSLayerHudPaintable[0] = JNULL;
}
jci_JcRTSLayerHudPaintable: bool;
jcf_JcRTSLayerHudPaintable: bool;
jdc_JcRTSLayerHudPaintable: *JDesc;
jdesc_JcRTSLayerHudPaintable :: () -> *JDesc {
    if jdc_JcRTSLayerHudPaintable return jdc_JcRTSLayerHudPaintable;
    d := jr_desc_new("JcRTSLayerHudPaintable", "org.allbinary.game.layer", "class", jhas_JcRTSLayerHudPaintable, jdisp_JcRTSLayerHudPaintable, jnewi_JcRTSLayerHudPaintable);
    jdc_JcRTSLayerHudPaintable = d;
    jr_set_super(d, jdesc_JcSelectionHudPaintable());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__weaponProperties, JNULL);
    jr_add_slot(d, Q_f__rtsLayer, JNULL);
    jr_add_slot(d, Q_f__costY, jI(0));
    jr_add_slot(d, Q_f__costY1, jI(0));
    jr_add_slot(d, Q_f__fontHeight, jI(0));
    jr_link(d);
    return d;
}
jss_JcRTSLayerHudPaintable :: () {
    s_JcRTSLayerHudPaintable_m_jclinit_0();
}
jnewi_JcRTSLayerHudPaintable :: () -> JV {
    return s_JcRTSLayerHudPaintable_m_jnew_0();
}
jhas_JcRTSLayerHudPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSLayerHudPaintable_0; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__updateSelectionInfo_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__setRtsLayer_1; return true;
        case Z_jm__getRtsLayer_0; return true;
    }
    return false;
}
jdisp_JcRTSLayerHudPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSLayerHudPaintable_0; return i_JcRTSLayerHudPaintable_m_jinit__JcRTSLayerHudPaintable_0(jthis);
        case Z_jm__updateMeasurement_1; return i_JcRTSLayerHudPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__updateSelectionInfo_0; return i_JcRTSLayerHudPaintable_m_jm__updateSelectionInfo_0(jthis);
        case Z_jm__paint_1; return i_JcRTSLayerHudPaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__setRtsLayer_1; return i_JcRTSLayerHudPaintable_m_jm__setRtsLayer_1(jthis, a[0]);
        case Z_jm__getRtsLayer_0; return i_JcRTSLayerHudPaintable_m_jm__getRtsLayer_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSLayerHudPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcSelectionHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcRTSLayerHudPaintable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRTSLayerHudPaintable[X_JcRTSLayerHudPaintable_f_instance] = jt1;
    return JNULL;
}
s_JcRTSLayerHudPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSLayerHudPaintable {
        jr_init_failed(jdesc_JcRTSLayerHudPaintable());
        return JNULL;
    }
    if !jci_JcRTSLayerHudPaintable {
        jci_JcRTSLayerHudPaintable = true;
        jcb_JcRTSLayerHudPaintable();
        if jxp {
            jcf_JcRTSLayerHudPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSLayerHudPaintable_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRTSLayerHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRTSLayerHudPaintable[X_JcRTSLayerHudPaintable_f_instance];
    return jt1;
}
s_JcRTSLayerHudPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRTSLayerHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSLayerHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSLayerHudPaintable(), false);
    i_JcRTSLayerHudPaintable_m_jinit__JcRTSLayerHudPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayerHudPaintable_m_jinit__JcRTSLayerHudPaintable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getArrayInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weaponProperties, jt2);
    if jxp return JNULL;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rtsLayer, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerHudPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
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
    jr_setf(jthis, Q_f__fontHeight, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__weaponProperties);
    if jxp return JNULL;
    jt3 = jr_alen(jt2);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__fontHeight);
    if jxp return JNULL;
    jt6 = jr_op_mul_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_op_add_i(jt1, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__costY1, jt7);
    if jxp return JNULL;
    jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_getf(jthis, Q_f__costY1);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__costY, jt1);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__y);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__weaponProperties);
        if jxp return JNULL;
        jt3 = jr_alen(jt2);
        if jxp return JNULL;
        jt4 = jr_op_add_i(jt3, jI(2));
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__fontHeight);
        if jxp return JNULL;
        jt6 = jr_op_mul_i(jt4, jt5);
        if jxp return JNULL;
        jt7 = jr_op_add_i(jt1, jt6);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__costY, jt7);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcRTSLayerHudPaintable_m_jm__updateSelectionInfo_0 :: (jthis: JV) -> JV {
    v_l__partInterface: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getRtsLayer_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setName_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getRtsLayer_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPartInterfaceArray_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(0));
    if jxp return JNULL;
    v_l__partInterface = jt3;
    jt1 = jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toStringArray_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weaponProperties, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerHudPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__weaponProperties);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__weaponProperties);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__textX);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__y);
        if jxp return JNULL;
        jt5 = jr_op_add_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__fontHeight);
        if jxp return JNULL;
        jt7 = jr_op_mul_i(jt5, jt6);
        if jxp return JNULL;
        jt8 = jr_op_add_i(jt4, jt7);
        if jxp return JNULL;
        jt9 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt2, jt3, jt8, jI(0)]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcRTSLayerHudPaintable_m_jm__setRtsLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jr_setf(jthis, Q_f__rtsLayer, v_l__rtsLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerHudPaintable_m_jm__getRtsLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rtsLayer);
    if jxp return JNULL;
    return jt1;
}

