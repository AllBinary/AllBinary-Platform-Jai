// Generated Code Do Not Modify

//@class JcWaypointInfoHudPaintable class
//@sel Z_jinit__JcWaypointInfoHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__setRtsLayer_1
//@sel Z_jm__getRtsLayer_0
//@sel Z_jm__paint_1
//@fld Q_f__keyvalueDrawString
//@fld Q_f__rtsLayerP
//@fld Q_f__textLine2Y
jsv_JcWaypointInfoHudPaintable: [1] JV;
jsd_JcWaypointInfoHudPaintable :: () {
}
jci_JcWaypointInfoHudPaintable: bool;
jcf_JcWaypointInfoHudPaintable: bool;
jdc_JcWaypointInfoHudPaintable: *JDesc;
jdesc_JcWaypointInfoHudPaintable :: () -> *JDesc {
    if jdc_JcWaypointInfoHudPaintable return jdc_JcWaypointInfoHudPaintable;
    d := jr_desc_new("JcWaypointInfoHudPaintable", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointInfoHudPaintable, jdisp_JcWaypointInfoHudPaintable, jnewi_JcWaypointInfoHudPaintable);
    jdc_JcWaypointInfoHudPaintable = d;
    jr_set_super(d, jdesc_JcSelectionHudPaintable());
    jr_add_slot(d, Q_f__keyvalueDrawString, JNULL);
    jr_add_slot(d, Q_f__rtsLayerP, JNULL);
    jr_add_slot(d, Q_f__textLine2Y, jI(0));
    jr_link(d);
    return d;
}
jss_JcWaypointInfoHudPaintable :: () {
    s_JcWaypointInfoHudPaintable_m_jclinit_0();
}
jnewi_JcWaypointInfoHudPaintable :: () -> JV {
    return s_JcWaypointInfoHudPaintable_m_jnew_0();
}
jhas_JcWaypointInfoHudPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypointInfoHudPaintable_0; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__updateSelectionInfo_0; return true;
        case Z_jm__setRtsLayer_1; return true;
        case Z_jm__getRtsLayer_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcWaypointInfoHudPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypointInfoHudPaintable_0; return i_JcWaypointInfoHudPaintable_m_jinit__JcWaypointInfoHudPaintable_0(jthis);
        case Z_jm__updateMeasurement_1; return i_JcWaypointInfoHudPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__updateSelectionInfo_0; return i_JcWaypointInfoHudPaintable_m_jm__updateSelectionInfo_0(jthis);
        case Z_jm__setRtsLayer_1; return i_JcWaypointInfoHudPaintable_m_jm__setRtsLayer_1(jthis, a[0]);
        case Z_jm__getRtsLayer_0; return i_JcWaypointInfoHudPaintable_m_jm__getRtsLayer_0(jthis);
        case Z_jm__paint_1; return i_JcWaypointInfoHudPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointInfoHudPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcSelectionHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWaypointInfoHudPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointInfoHudPaintable {
        jr_init_failed(jdesc_JcWaypointInfoHudPaintable());
        return JNULL;
    }
    if !jci_JcWaypointInfoHudPaintable {
        jci_JcWaypointInfoHudPaintable = true;
        jcb_JcWaypointInfoHudPaintable();
        if jxp {
            jcf_JcWaypointInfoHudPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypointInfoHudPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointInfoHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypointInfoHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypointInfoHudPaintable(), false);
    i_JcWaypointInfoHudPaintable_m_jinit__JcWaypointInfoHudPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointInfoHudPaintable_m_jinit__JcWaypointInfoHudPaintable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER {
        jss_JcNullPathFindingLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullPathFindingLayer[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER];
    jr_setf(jthis, Q_f__rtsLayerP, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textX);
    if jxp return JNULL;
    jt2 = s_JcKeyValueDrawString_m_jnew_2(jr_s("Owner: "), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__keyvalueDrawString, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointInfoHudPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2, jt3: JV;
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
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt2 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textLine2Y, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointInfoHudPaintable_m_jm__updateSelectionInfo_0 :: (jthis: JV) -> JV {
    v_l__rtsLayer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__rtsLayerP);
    if jxp return JNULL;
    v_l__rtsLayer = jt1;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setName_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getVerticleBuildAnimationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyvalueDrawString);
    if jxp return JNULL;
    jt2 = jr_send(v_l__rtsLayer, Z_jm__getParentLayer_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__update_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointInfoHudPaintable_m_jm__setRtsLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jr_setf(jthis, Q_f__rtsLayerP, v_l__rtsLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointInfoHudPaintable_m_jm__getRtsLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rtsLayerP);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointInfoHudPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyvalueDrawString);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__textLine2Y);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__paint_2, JV.[v_l__graphics, jt2]);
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

