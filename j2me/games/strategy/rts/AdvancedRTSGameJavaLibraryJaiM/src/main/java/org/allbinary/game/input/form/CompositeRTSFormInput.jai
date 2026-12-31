// Generated Code Do Not Modify

//@class JcCompositeRTSFormInput class
//@sel Z_jinit__JcCompositeRTSFormInput_3
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processAtPoint_4
//@sel Z_jm__processGameSpecific_5
//@sel Z_jm__processSticky_4
//@sel Z_jm__processStickyGameSpecific_5
//@sel Z_jm__getSelectedStickyItemIndex_0
//@sel Z_jm__isStickyItemSelected_0
//@sel Z_jm__setStickyItemSelected_1
//@sel Z_jm__getSelectedStickyItem_0
//@sel Z_jm__setSelectedStickyItem_1
//@fld Q_f__rtsFormInputArray
//@fld Q_f__itemIndex
//@fld Q_f__isPrimaryWaypointCreator
jsv_JcCompositeRTSFormInput: [1] JV;
jsd_JcCompositeRTSFormInput :: () {
}
jci_JcCompositeRTSFormInput: bool;
jcf_JcCompositeRTSFormInput: bool;
jdc_JcCompositeRTSFormInput: *JDesc;
jdesc_JcCompositeRTSFormInput :: () -> *JDesc {
    if jdc_JcCompositeRTSFormInput return jdc_JcCompositeRTSFormInput;
    d := jr_desc_new("JcCompositeRTSFormInput", "org.allbinary.game.input.form", "class", jhas_JcCompositeRTSFormInput, jdisp_JcCompositeRTSFormInput, jr_no_new_instance);
    jdc_JcCompositeRTSFormInput = d;
    jr_set_super(d, jdesc_JcRTSFormInput());
    jr_add_slot(d, Q_f__rtsFormInputArray, JNULL);
    jr_add_slot(d, Q_f__itemIndex, JNULL);
    jr_add_slot(d, Q_f__isPrimaryWaypointCreator, jB(false));
    jr_link(d);
    return d;
}
jss_JcCompositeRTSFormInput :: () {
    s_JcCompositeRTSFormInput_m_jclinit_0();
}
jhas_JcCompositeRTSFormInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCompositeRTSFormInput_3; return true;
        case Z_jm__setAllBinaryGameLayerManager_1; return true;
        case Z_jm__processAtPoint_4; return true;
        case Z_jm__processGameSpecific_5; return true;
        case Z_jm__processSticky_4; return true;
        case Z_jm__processStickyGameSpecific_5; return true;
        case Z_jm__getSelectedStickyItemIndex_0; return true;
        case Z_jm__isStickyItemSelected_0; return true;
        case Z_jm__setStickyItemSelected_1; return true;
        case Z_jm__getSelectedStickyItem_0; return true;
        case Z_jm__setSelectedStickyItem_1; return true;
    }
    return false;
}
jdisp_JcCompositeRTSFormInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCompositeRTSFormInput_3; return i_JcCompositeRTSFormInput_m_jinit__JcCompositeRTSFormInput_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setAllBinaryGameLayerManager_1; return i_JcCompositeRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis, a[0]);
        case Z_jm__processAtPoint_4; return i_JcCompositeRTSFormInput_m_jm__processAtPoint_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processGameSpecific_5; return i_JcCompositeRTSFormInput_m_jm__processGameSpecific_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__processSticky_4; return i_JcCompositeRTSFormInput_m_jm__processSticky_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processStickyGameSpecific_5; return i_JcCompositeRTSFormInput_m_jm__processStickyGameSpecific_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getSelectedStickyItemIndex_0; return i_JcCompositeRTSFormInput_m_jm__getSelectedStickyItemIndex_0(jthis);
        case Z_jm__isStickyItemSelected_0; return i_JcCompositeRTSFormInput_m_jm__isStickyItemSelected_0(jthis);
        case Z_jm__setStickyItemSelected_1; return i_JcCompositeRTSFormInput_m_jm__setStickyItemSelected_1(jthis, a[0]);
        case Z_jm__getSelectedStickyItem_0; return i_JcCompositeRTSFormInput_m_jm__getSelectedStickyItem_0(jthis);
        case Z_jm__setSelectedStickyItem_1; return i_JcCompositeRTSFormInput_m_jm__setSelectedStickyItem_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCompositeRTSFormInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCompositeRTSFormInput_m_jclinit_0 :: () -> JV {
    if jcf_JcCompositeRTSFormInput {
        jr_init_failed(jdesc_JcCompositeRTSFormInput());
        return JNULL;
    }
    if !jci_JcCompositeRTSFormInput {
        jci_JcCompositeRTSFormInput = true;
        jcb_JcCompositeRTSFormInput();
        if jxp {
            jcf_JcCompositeRTSFormInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCompositeRTSFormInput_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__isPrimaryWaypointCreator: JV = a2;
    v_l__itemIndex: JV = a3;
    jt1: JV;
    s_JcCompositeRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcCompositeRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCompositeRTSFormInput(), false);
    i_JcCompositeRTSFormInput_m_jinit__JcCompositeRTSFormInput_3(jt1, v_l__groupInterface, v_l__isPrimaryWaypointCreator, v_l__itemIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcCompositeRTSFormInput_m_jinit__JcCompositeRTSFormInput_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__isPrimaryWaypointCreator: JV = a2;
    v_l__itemIndex: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(jthis, v_l__groupInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemIndex, v_l__itemIndex);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isPrimaryWaypointCreator, v_l__isPrimaryWaypointCreator);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(2)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rtsFormInputArray, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rtsFormInputArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__groupInterfaceArray);
    if jxp return JNULL;
    jt3 = s_JcWaypointRTSFormInput_m_jnew_2(jt2, v_l__isPrimaryWaypointCreator);
    if jxp return JNULL;
    jr_aset(jt1, jI(0), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rtsFormInputArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__groupInterfaceArray);
    if jxp return JNULL;
    jt3 = s_JcUnitRTSFormInput_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_aset(jt1, jI(1), jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompositeRTSFormInput_m_jm__setAllBinaryGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__allBinaryGameLayerManager, JNULL) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
    if jxp return JNULL;
    v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    jt1 = jr_getf(jthis, Q_f__rtsFormInputArray);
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
        jt1 = jr_getf(jthis, Q_f__rtsFormInputArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCompositeRTSFormInput_m_jm__processAtPoint_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedRtsLayer: JV = a1;
    v_l__rtsPlayerLayerInterface: JV = a2;
    v_l__layerManager: JV = a3;
    v_l__point: JV = a4;
    v_l__scrollSelectionForm: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (((!jr_jeq(v_l__associatedRtsLayer, JNULL) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, JNULL) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager")))) || (!jr_jeq(v_l__point, JNULL) && !(jr_inst(v_l__point, "JcGPoint")))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processAtPoint_4, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCurrentScrollSelectionForm_0, JV.[]);
    if jxp return JNULL;
    v_l__scrollSelectionForm = jt1;
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__getSelectedIndexForPoint_1, JV.[v_l__point]);
    if jxp return JNULL;
    v_l__index = jt1;
    jt1 = jr_send(jthis, Z_jm__isStickyItemSelected_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if jb1 {
        jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__associatedRtsLayer, jt2);
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__getSelectedStickyItemIndex_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__itemIndex);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, jI(0));
        if jxp return JNULL;
        jb1 = jr_le(jt1, jt3);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__rtsFormInputArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(0));
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__processAtPoint_4, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point]);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__itemIndex);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        jb1 = jr_gt(v_l__index, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__rtsFormInputArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(1));
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__processAtPoint_4, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcCompositeRTSFormInput_m_jm__processGameSpecific_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__associatedRtsLayer: JV = a1;
    v_l__rtsPlayerLayerInterface: JV = a2;
    v_l__layerManager: JV = a3;
    v_l__item: JV = a4;
    v_l__index: JV = a5;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jb1: bool;
    if (((!jr_jeq(v_l__associatedRtsLayer, JNULL) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, JNULL) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager")))) || (!jr_jeq(v_l__item, JNULL) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processGameSpecific_5, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__INDEX__LABEL);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_str(v_l__index);
    if jxp return JNULL;
    jt6 = jr_cat(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_str(jt6);
    if jxp return JNULL;
    jt8 = jr_str(jr_s(" > "));
    if jxp return JNULL;
    jt9 = jr_cat(jt7, jt8);
    if jxp return JNULL;
    jt10 = jr_str(jt9);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__itemIndex);
    if jxp return JNULL;
    jt12 = jr_aget(jt11, jI(0));
    if jxp return JNULL;
    jt13 = jr_str(jt12);
    if jxp return JNULL;
    jt14 = jr_cat(jt10, jt13);
    if jxp return JNULL;
    jt15 = jr_getf(v_l__commonStrings, Q_f__PROCESS);
    if jxp return JNULL;
    jt16 = jr_send(jt1, Z_jm__putF_3, JV.[jt14, jthis, jt15]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isStickyItemSelected_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if jb1 {
        jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__associatedRtsLayer, jt2);
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__getSelectedStickyItemIndex_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__itemIndex);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, jI(0));
        if jxp return JNULL;
        jb1 = jr_le(jt1, jt3);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__rtsFormInputArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(0));
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__processGameSpecific_5, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index]);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__itemIndex);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        jb1 = jr_gt(v_l__index, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__rtsFormInputArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(1));
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__processGameSpecific_5, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcCompositeRTSFormInput_m_jm__processSticky_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedRtsLayer: JV = a1;
    v_l__rtsPlayerLayerInterface: JV = a2;
    v_l__layerManager: JV = a3;
    v_l__point: JV = a4;
    jt1, jt2, jt3: JV;
    if (((!jr_jeq(v_l__associatedRtsLayer, JNULL) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, JNULL) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager")))) || (!jr_jeq(v_l__point, JNULL) && !(jr_inst(v_l__point, "JcGPoint")))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processSticky_4, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__rtsFormInputArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__processSticky_4, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point]);
    if jxp return JNULL;
    return jt3;
}
i_JcCompositeRTSFormInput_m_jm__processStickyGameSpecific_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__associatedRtsLayer: JV = a1;
    v_l__rtsPlayerLayerInterface: JV = a2;
    v_l__layerManager: JV = a3;
    v_l__item: JV = a4;
    v_l__index: JV = a5;
    jt1, jt2, jt3: JV;
    if (((!jr_jeq(v_l__associatedRtsLayer, JNULL) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, JNULL) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager")))) || (!jr_jeq(v_l__item, JNULL) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processStickyGameSpecific_5, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__rtsFormInputArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__processStickyGameSpecific_5, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompositeRTSFormInput_m_jm__getSelectedStickyItemIndex_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__rtsFormInputArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getSelectedStickyItemIndex_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcCompositeRTSFormInput_m_jm__isStickyItemSelected_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__rtsFormInputArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__isStickyItemSelected_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcCompositeRTSFormInput_m_jm__setStickyItemSelected_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__stickyItemSelected: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__rtsFormInputArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setStickyItemSelected_1, JV.[v_l__stickyItemSelected]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompositeRTSFormInput_m_jm__getSelectedStickyItem_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__rtsFormInputArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getSelectedStickyItem_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcCompositeRTSFormInput_m_jm__setSelectedStickyItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedStickyItem: JV = a1;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__selectedStickyItem, JNULL) && !(jr_inst(v_l__selectedStickyItem, "JcABCustomItem"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__setSelectedStickyItem_1, JV.[v_l__selectedStickyItem]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__rtsFormInputArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setSelectedStickyItem_1, JV.[v_l__selectedStickyItem]);
    if jxp return JNULL;
    return JNULL;
}

