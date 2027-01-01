// Generated Code Do Not Modify

//@class JcGeologicalResourceInfoHudPaintable class
//@sel Z_jinit__JcGeologicalResourceInfoHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__paint_1
//@fld Q_f__keyvalueDrawString__GeologicalResourceInfoHudPaintable
//@fld Q_f__fontHeight
jsv_JcGeologicalResourceInfoHudPaintable: [1] JV;
X_JcGeologicalResourceInfoHudPaintable_f_RESOURCES :: 0;
jck_X_JcGeologicalResourceInfoHudPaintable_f_RESOURCES :: true;
jsd_JcGeologicalResourceInfoHudPaintable :: () {
    jsv_JcGeologicalResourceInfoHudPaintable[0] = JNULL;
    s_JcGeologicalResourceInfoHudPaintable_m_jclinitBlockConst_0();
}
jci_JcGeologicalResourceInfoHudPaintable: bool;
jcf_JcGeologicalResourceInfoHudPaintable: bool;
jdc_JcGeologicalResourceInfoHudPaintable: *JDesc;
jdesc_JcGeologicalResourceInfoHudPaintable :: () -> *JDesc {
    if jdc_JcGeologicalResourceInfoHudPaintable return jdc_JcGeologicalResourceInfoHudPaintable;
    d := jr_desc_new("JcGeologicalResourceInfoHudPaintable", "org.allbinary.game.layer.geological.resources", "class", jhas_JcGeologicalResourceInfoHudPaintable, jdisp_JcGeologicalResourceInfoHudPaintable, jnewi_JcGeologicalResourceInfoHudPaintable);
    jdc_JcGeologicalResourceInfoHudPaintable = d;
    jr_set_super(d, jdesc_JcWaypointInfoHudPaintable());
    jr_add_slot(d, Q_f__keyvalueDrawString__GeologicalResourceInfoHudPaintable, JNULL);
    jr_add_slot(d, Q_f__fontHeight, jI(0));
    jr_link(d);
    return d;
}
jss_JcGeologicalResourceInfoHudPaintable :: () {
    s_JcGeologicalResourceInfoHudPaintable_m_jclinit_0();
}
jnewi_JcGeologicalResourceInfoHudPaintable :: () -> JV {
    return s_JcGeologicalResourceInfoHudPaintable_m_jnew_0();
}
jhas_JcGeologicalResourceInfoHudPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeologicalResourceInfoHudPaintable_0; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__updateSelectionInfo_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcGeologicalResourceInfoHudPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeologicalResourceInfoHudPaintable_0; return i_JcGeologicalResourceInfoHudPaintable_m_jinit__JcGeologicalResourceInfoHudPaintable_0(jthis);
        case Z_jm__updateMeasurement_1; return i_JcGeologicalResourceInfoHudPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__updateSelectionInfo_0; return i_JcGeologicalResourceInfoHudPaintable_m_jm__updateSelectionInfo_0(jthis);
        case Z_jm__paint_1; return i_JcGeologicalResourceInfoHudPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeologicalResourceInfoHudPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcWaypointInfoHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcGeologicalResourceInfoHudPaintable[X_JcGeologicalResourceInfoHudPaintable_f_RESOURCES] = jr_s("Resources: ");
    return JNULL;
}
s_JcGeologicalResourceInfoHudPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcGeologicalResourceInfoHudPaintable {
        jr_init_failed(jdesc_JcGeologicalResourceInfoHudPaintable());
        return JNULL;
    }
    if !jci_JcGeologicalResourceInfoHudPaintable {
        jci_JcGeologicalResourceInfoHudPaintable = true;
        jcb_JcGeologicalResourceInfoHudPaintable();
        if jxp {
            jcf_JcGeologicalResourceInfoHudPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeologicalResourceInfoHudPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeologicalResourceInfoHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeologicalResourceInfoHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeologicalResourceInfoHudPaintable(), false);
    i_JcGeologicalResourceInfoHudPaintable_m_jinit__JcGeologicalResourceInfoHudPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeologicalResourceInfoHudPaintable_m_jinit__JcGeologicalResourceInfoHudPaintable_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JcWaypointInfoHudPaintable_m_jinit__JcWaypointInfoHudPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jI(0));
    if jxp return JNULL;
    jt1 = jsv_JcGeologicalResourceInfoHudPaintable[X_JcGeologicalResourceInfoHudPaintable_f_RESOURCES];
    jt2 = jr_getf(jthis, Q_f__textX);
    if jxp return JNULL;
    jt3 = s_JcKeyValueDrawCharArray_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__keyvalueDrawString__GeologicalResourceInfoHudPaintable, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeologicalResourceInfoHudPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointInfoHudPaintable(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcWaypointInfoHudPaintable(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jI(2), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeologicalResourceInfoHudPaintable_m_jm__updateSelectionInfo_0 :: (jthis: JV) -> JV {
    v_l__rtsLayer: JV;
    v_l__list: JV;
    v_l__total: JV;
    v_l__index: JV;
    v_l__geographicMapCellPosition: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcWaypointInfoHudPaintable(), Z_jm__updateSelectionInfo_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rtsLayerP);
    if jxp return JNULL;
    v_l__rtsLayer = jt1;
    jt1 = jr_getf(v_l__rtsLayer, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOccupyingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt2;
    v_l__total = jI(0);
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__geographicMapCellPosition = jt1;
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getGeologicalResource_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getTotal_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_add_i(v_l__total, jt2);
        if jxp return JNULL;
        v_l__total = jt3;
    }
    jt1 = jr_getf(jthis, Q_f__keyvalueDrawString__GeologicalResourceInfoHudPaintable);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getPrimitiveLongUtil_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getCharArray_1, JV.[v_l__total]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getPrimitiveLongUtil_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getCurrentTotalDigits_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__update_2, JV.[jt3, jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeologicalResourceInfoHudPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointInfoHudPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcWaypointInfoHudPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyvalueDrawString__GeologicalResourceInfoHudPaintable);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__fontHeight);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__paint_2, JV.[v_l__graphics, jt4]);
    if jxp return JNULL;
    return JNULL;
}
s_JcGeologicalResourceInfoHudPaintable_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcGeologicalResourceInfoHudPaintable[X_JcGeologicalResourceInfoHudPaintable_f_RESOURCES] = jr_s("Resources: ");
    return JNULL;
}

