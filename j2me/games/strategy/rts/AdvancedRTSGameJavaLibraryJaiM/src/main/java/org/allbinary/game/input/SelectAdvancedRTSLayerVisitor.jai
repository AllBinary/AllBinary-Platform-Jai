// Generated Code Do Not Modify

//@class JcSelectAdvancedRTSLayerVisitor class
//@sel Z_jinit__JcSelectAdvancedRTSLayerVisitor_1
//@sel Z_jm__visit_1
//@fld Q_f__selectedRTSLayersPlayerGameInput
jsv_JcSelectAdvancedRTSLayerVisitor: [1] JV;
jsd_JcSelectAdvancedRTSLayerVisitor :: () {
}
jci_JcSelectAdvancedRTSLayerVisitor: bool;
jcf_JcSelectAdvancedRTSLayerVisitor: bool;
jdc_JcSelectAdvancedRTSLayerVisitor: *JDesc;
jdesc_JcSelectAdvancedRTSLayerVisitor :: () -> *JDesc {
    if jdc_JcSelectAdvancedRTSLayerVisitor return jdc_JcSelectAdvancedRTSLayerVisitor;
    d := jr_desc_new("JcSelectAdvancedRTSLayerVisitor", "org.allbinary.game.input", "class", jhas_JcSelectAdvancedRTSLayerVisitor, jdisp_JcSelectAdvancedRTSLayerVisitor, jr_no_new_instance);
    jdc_JcSelectAdvancedRTSLayerVisitor = d;
    jr_set_super(d, jdesc_JcVisitor());
    jr_add_slot(d, Q_f__selectedRTSLayersPlayerGameInput, JNULL);
    jr_link(d);
    return d;
}
jss_JcSelectAdvancedRTSLayerVisitor :: () {
    s_JcSelectAdvancedRTSLayerVisitor_m_jclinit_0();
}
jhas_JcSelectAdvancedRTSLayerVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectAdvancedRTSLayerVisitor_1; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcSelectAdvancedRTSLayerVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectAdvancedRTSLayerVisitor_1; return i_JcSelectAdvancedRTSLayerVisitor_m_jinit__JcSelectAdvancedRTSLayerVisitor_1(jthis, a[0]);
        case Z_jm__visit_1; return i_JcSelectAdvancedRTSLayerVisitor_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectAdvancedRTSLayerVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSelectAdvancedRTSLayerVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectAdvancedRTSLayerVisitor {
        jr_init_failed(jdesc_JcSelectAdvancedRTSLayerVisitor());
        return JNULL;
    }
    if !jci_JcSelectAdvancedRTSLayerVisitor {
        jci_JcSelectAdvancedRTSLayerVisitor = true;
        jcb_JcSelectAdvancedRTSLayerVisitor();
        if jxp {
            jcf_JcSelectAdvancedRTSLayerVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectAdvancedRTSLayerVisitor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__selectedRTSLayersPlayerGameInput: JV = a1;
    jt1: JV;
    s_JcSelectAdvancedRTSLayerVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectAdvancedRTSLayerVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectAdvancedRTSLayerVisitor(), false);
    i_JcSelectAdvancedRTSLayerVisitor_m_jinit__JcSelectAdvancedRTSLayerVisitor_1(jt1, v_l__selectedRTSLayersPlayerGameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectAdvancedRTSLayerVisitor_m_jinit__JcSelectAdvancedRTSLayerVisitor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedRTSLayersPlayerGameInput: JV = a1;
    jt1: JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedRTSLayersPlayerGameInput, v_l__selectedRTSLayersPlayerGameInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectAdvancedRTSLayerVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__selectedLayer: JV;
    v_l__rtsGameLayer: JV;
    v_l__assignWaypointsUtil: JV;
    v_l__list: JV;
    v_l__currentRTSLayer: JV;
    v_l__unitLayer: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__selectedLayer = v_l__anyType;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jb1 = !jr_jeq(v_l__selectedLayer, jt1);
    if jb1 {
        jt2 = jr_send(v_l__selectedLayer, Z_jm__getType_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcBuildingLayer_m_jm__getStaticType_0();
        if jxp return JNULL;
        jb1 = jr_jeq(jt2, jt3);
    }
    if jb1 {
        v_l__rtsGameLayer = v_l__selectedLayer;
        jt1 = s_JcAssignWaypointsUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__assignWaypointsUtil = jt1;
        jt1 = jr_getf(jthis, Q_f__selectedRTSLayersPlayerGameInput);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getSelectedBasicArrayList_0, JV.[]);
        if jxp return JNULL;
        v_l__list = jt2;
        v_l__currentRTSLayer = JNULL;
        v_l__unitLayer = JNULL;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        v_l__index = jt2;
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__currentRTSLayer = jt1;
            jt1 = jr_send(v_l__currentRTSLayer, Z_jm__getType_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcUnitLayer_m_jm__getStaticType_0();
            if jxp return JNULL;
            if jr_jeq(jt1, jt2) {
                v_l__unitLayer = v_l__currentRTSLayer;
                jt1 = jr_send(v_l__unitLayer, Z_jm__setParentLayer_1, JV.[v_l__rtsGameLayer]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__assignWaypointsUtil, Z_jm__set_2, JV.[v_l__unitLayer, v_l__rtsGameLayer]);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp return JNULL;
        }
    }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    return jt2;
}

