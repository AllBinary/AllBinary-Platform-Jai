// Generated Code Do Not Modify

//@class JcRTSFormInput class
//@sel Z_jinit__JcRTSFormInput_1
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processAtPoint_4
//@sel Z_jm__process_1
//@sel Z_jm__processGameSpecific_5
//@sel Z_jm__processSticky_4
//@sel Z_jm__processStickyGameSpecific_5
//@sel Z_jm__getItemAt_2
//@sel Z_jm__getIndexAt_2
//@sel Z_jm__getInstance_3
//@sel Z_jm__getSelectedGeographicCellPosition_0
//@sel Z_jm__setSelectedGeographicCellPosition_1
//@sel Z_jm__isStickyItemSelected_0
//@sel Z_jm__setStickyItemSelected_1
//@sel Z_jm__getSelectedStickyItem_0
//@sel Z_jm__setSelectedStickyItem_1
//@sel Z_jm__getSelectedStickyItemIndex_0
//@sel Z_jm__setSelectedStickyItemIndex_1
//@sel Z_jm__getHashtable_0
//@fld Q_f__logUtil
//@fld Q_f__groupCommonFactory
//@fld Q_f__hashtable
//@fld Q_f__newUnconstructedRTSLayerInterfaceArray
//@fld Q_f__groupInterfaceArray
//@fld Q_f__selectedGeographicCellPosition
//@fld Q_f__stickyItemSelected
//@fld Q_f__selectedStickyItemIndex
//@fld Q_f__selectedStickyItem
jsv_JcRTSFormInput: [1] JV;
jsd_JcRTSFormInput :: () {
}
jci_JcRTSFormInput: bool;
jcf_JcRTSFormInput: bool;
jdc_JcRTSFormInput: *JDesc;
jdesc_JcRTSFormInput :: () -> *JDesc {
    if jdc_JcRTSFormInput return jdc_JcRTSFormInput;
    d := jr_desc_new("JcRTSFormInput", "org.allbinary.game.input.form", "class", jhas_JcRTSFormInput, jdisp_JcRTSFormInput, jr_no_new_instance);
    jdc_JcRTSFormInput = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__groupCommonFactory, JNULL);
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_add_slot(d, Q_f__newUnconstructedRTSLayerInterfaceArray, JNULL);
    jr_add_slot(d, Q_f__groupInterfaceArray, JNULL);
    jr_add_slot(d, Q_f__selectedGeographicCellPosition, JNULL);
    jr_add_slot(d, Q_f__stickyItemSelected, jB(false));
    jr_add_slot(d, Q_f__selectedStickyItemIndex, jI(0));
    jr_add_slot(d, Q_f__selectedStickyItem, JNULL);
    jr_link(d);
    return d;
}
jss_JcRTSFormInput :: () {
    s_JcRTSFormInput_m_jclinit_0();
}
jhas_JcRTSFormInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSFormInput_1; return true;
        case Z_jm__setAllBinaryGameLayerManager_1; return true;
        case Z_jm__processAtPoint_4; return true;
        case Z_jm__process_1; return true;
        case Z_jm__processGameSpecific_5; return true;
        case Z_jm__processSticky_4; return true;
        case Z_jm__processStickyGameSpecific_5; return true;
        case Z_jm__getItemAt_2; return true;
        case Z_jm__getIndexAt_2; return true;
        case Z_jm__getInstance_3; return true;
        case Z_jm__getSelectedGeographicCellPosition_0; return true;
        case Z_jm__setSelectedGeographicCellPosition_1; return true;
        case Z_jm__isStickyItemSelected_0; return true;
        case Z_jm__setStickyItemSelected_1; return true;
        case Z_jm__getSelectedStickyItem_0; return true;
        case Z_jm__setSelectedStickyItem_1; return true;
        case Z_jm__getSelectedStickyItemIndex_0; return true;
        case Z_jm__setSelectedStickyItemIndex_1; return true;
        case Z_jm__getHashtable_0; return true;
    }
    return false;
}
jdisp_JcRTSFormInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSFormInput_1; return i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(jthis, a[0]);
        case Z_jm__setAllBinaryGameLayerManager_1; return i_JcRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis, a[0]);
        case Z_jm__processAtPoint_4; return i_JcRTSFormInput_m_jm__processAtPoint_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__process_1; return i_JcRTSFormInput_m_jm__process_1(jthis, a[0]);
        case Z_jm__processGameSpecific_5; return i_JcRTSFormInput_m_jm__processGameSpecific_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__processSticky_4; return i_JcRTSFormInput_m_jm__processSticky_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processStickyGameSpecific_5; return i_JcRTSFormInput_m_jm__processStickyGameSpecific_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getItemAt_2; return i_JcRTSFormInput_m_jm__getItemAt_2(jthis, a[0], a[1]);
        case Z_jm__getIndexAt_2; return i_JcRTSFormInput_m_jm__getIndexAt_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_3; return i_JcRTSFormInput_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getSelectedGeographicCellPosition_0; return i_JcRTSFormInput_m_jm__getSelectedGeographicCellPosition_0(jthis);
        case Z_jm__setSelectedGeographicCellPosition_1; return i_JcRTSFormInput_m_jm__setSelectedGeographicCellPosition_1(jthis, a[0]);
        case Z_jm__isStickyItemSelected_0; return i_JcRTSFormInput_m_jm__isStickyItemSelected_0(jthis);
        case Z_jm__setStickyItemSelected_1; return i_JcRTSFormInput_m_jm__setStickyItemSelected_1(jthis, a[0]);
        case Z_jm__getSelectedStickyItem_0; return i_JcRTSFormInput_m_jm__getSelectedStickyItem_0(jthis);
        case Z_jm__setSelectedStickyItem_1; return i_JcRTSFormInput_m_jm__setSelectedStickyItem_1(jthis, a[0]);
        case Z_jm__getSelectedStickyItemIndex_0; return i_JcRTSFormInput_m_jm__getSelectedStickyItemIndex_0(jthis);
        case Z_jm__setSelectedStickyItemIndex_1; return i_JcRTSFormInput_m_jm__setSelectedStickyItemIndex_1(jthis, a[0]);
        case Z_jm__getHashtable_0; return i_JcRTSFormInput_m_jm__getHashtable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSFormInput :: () -> JV {
    return JNULL;
}
s_JcRTSFormInput_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSFormInput {
        jr_init_failed(jdesc_JcRTSFormInput());
        return JNULL;
    }
    if !jci_JcRTSFormInput {
        jci_JcRTSFormInput = true;
        jcb_JcRTSFormInput();
        if jxp {
            jcf_JcRTSFormInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSFormInput_m_jnew_1 :: (a1: JV) -> JV {
    v_l__groupInterfaceArray: JV = a1;
    jt1: JV;
    s_JcRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSFormInput(), false);
    i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(jt1, v_l__groupInterfaceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSFormInput_m_jinit__JcRTSFormInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__groupInterfaceArray: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGroupCommonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__groupCommonFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, jt2);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(7)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray, jt1);
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jr_setf(jthis, Q_f__selectedGeographicCellPosition, jt1);
    if jxp return JNULL;
    jt1 = s_JcABCustomItem_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedStickyItem, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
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
        jt1 = jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
        if jxp return JNULL;
        jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__groupInterfaceArray, v_l__groupInterfaceArray);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__DOWN);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt5]);
    if jxp return JNULL;
    if !jr_jeq(v_l__groupInterfaceArray, JNULL) {
        jt1 = jr_getf(jthis, Q_f__hashtable);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__groupCommonFactory);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__ID);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__put_2, JV.[jt3, v_l__groupInterfaceArray]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcRTSFormInput_m_jm__setAllBinaryGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    return JNULL;
}
i_JcRTSFormInput_m_jm__processAtPoint_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedRtsLayer: JV = a1;
    v_l__rtsPlayerLayerInterface: JV = a2;
    v_l__layerManager: JV = a3;
    v_l__point: JV = a4;
    v_l__index: JV;
    v_l__scrollSelectionForm: JV;
    v_l__item: JV;
    jt1: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getIndexAt_2, JV.[v_l__rtsPlayerLayerInterface, v_l__point]);
    if jxp return JNULL;
    v_l__index = jt1;
    jb1 = jr_lt(v_l__index, jI(0));
    if jxp return JNULL;
    if jb1 {
        return JNULL;
    }
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCurrentScrollSelectionForm_0, JV.[]);
    if jxp return JNULL;
    v_l__scrollSelectionForm = jt1;
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    v_l__item = jt1;
    if jr_jeq(v_l__item, JNULL) {
        return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__processGameSpecific_5, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSFormInput_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__layerManager]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSFormInput_m_jm__processGameSpecific_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__associatedRtsLayer: JV = a1;
    v_l__rtsPlayerLayerInterface: JV = a2;
    v_l__layerManager: JV = a3;
    v_l__item: JV = a4;
    v_l__index: JV = a5;
    return JNULL;
}
i_JcRTSFormInput_m_jm__processSticky_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedRtsLayer: JV = a1;
    v_l__rtsPlayerLayerInterface: JV = a2;
    v_l__layerManager: JV = a3;
    v_l__point: JV = a4;
    v_l__index: JV;
    v_l__scrollSelectionForm: JV;
    v_l__item: JV;
    jt1: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getIndexAt_2, JV.[v_l__rtsPlayerLayerInterface, v_l__point]);
    if jxp return JNULL;
    v_l__index = jt1;
    jb1 = jr_lt(v_l__index, jI(0));
    if jxp return JNULL;
    if jb1 {
        return jB(false);
    }
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCurrentScrollSelectionForm_0, JV.[]);
    if jxp return JNULL;
    v_l__scrollSelectionForm = jt1;
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    v_l__item = jt1;
    if jr_jeq(v_l__item, JNULL) {
        return jB(false);
    }
    jt1 = jr_send(jthis, Z_jm__processStickyGameSpecific_5, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index]);
    if jxp return JNULL;
    return jB(true);
}
i_JcRTSFormInput_m_jm__processStickyGameSpecific_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__associatedRtsLayer: JV = a1;
    v_l__rtsPlayerLayerInterface: JV = a2;
    v_l__layerManager: JV = a3;
    v_l__item: JV = a4;
    v_l__index: JV = a5;
    return JNULL;
}
i_JcRTSFormInput_m_jm__getItemAt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    v_l__point: JV = a2;
    v_l__scrollSelectionForm: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Point: ")]);
    if jxp return JNULL;
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__point]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("getItemAt")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCurrentScrollSelectionForm_0, JV.[]);
    if jxp return JNULL;
    v_l__scrollSelectionForm = jt1;
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__getSelectedItem_1, JV.[v_l__point]);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSFormInput_m_jm__getIndexAt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    v_l__point: JV = a2;
    v_l__scrollSelectionForm: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Point: ")]);
    if jxp return JNULL;
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__point]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("getItemAt")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCurrentScrollSelectionForm_0, JV.[]);
    if jxp return JNULL;
    v_l__scrollSelectionForm = jt1;
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__getSelectedIndexForPoint_1, JV.[v_l__point]);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSFormInput_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__aItem: JV = a2;
    v_l__geographicMapCellPosition: JV = a3;
    v_l__item: JV;
    v_l__layerInterfaceFactoryInterface: JV;
    v_l__cellPoint: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    v_l__item = v_l__aItem;
    jt1 = jr_send(v_l__item, Z_jm__getLayerInterfaceFactoryInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__layerInterfaceFactoryInterface = jt1;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    v_l__cellPoint = jt1;
    if !jr_jeq(v_l__layerInterfaceFactoryInterface, JNULL) {
        jt1 = jr_getf(jthis, Q_f__hashtable);
        if jxp return JNULL;
        #if !jck_X_JcAllBinaryGameLayerManager_f_ID {
            jss_JcAllBinaryGameLayerManager();
            if jxp return JNULL;
        }
        jt2 = jsv_JcAllBinaryGameLayerManager[X_JcAllBinaryGameLayerManager_f_ID];
        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__layerManager]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getHashtable_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__cellPoint, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__cellPoint, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__cellPoint, Z_jm__getZ_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__layerInterfaceFactoryInterface, Z_jm__getNextInstance_4, JV.[jt1, jt2, jt3, jt4]);
        if jxp return JNULL;
        return jt5;
    }
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcRTSFormInput_m_jm__getSelectedGeographicCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__selectedGeographicCellPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSFormInput_m_jm__setSelectedGeographicCellPosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedGeographicCellPosition: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Selected GeographicMapCellPosition: ")]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__selectedGeographicCellPosition, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("setSelectedGeographicCellPosition")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedGeographicCellPosition, v_l__selectedGeographicCellPosition);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSFormInput_m_jm__isStickyItemSelected_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__stickyItemSelected);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSFormInput_m_jm__setStickyItemSelected_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__stickyItemSelected: JV = a1;
    jr_setf(jthis, Q_f__stickyItemSelected, v_l__stickyItemSelected);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSFormInput_m_jm__getSelectedStickyItem_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__selectedStickyItem);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSFormInput_m_jm__setSelectedStickyItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedStickyItem: JV = a1;
    jr_setf(jthis, Q_f__selectedStickyItem, v_l__selectedStickyItem);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSFormInput_m_jm__getSelectedStickyItemIndex_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__selectedStickyItemIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSFormInput_m_jm__setSelectedStickyItemIndex_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedStickyItemIndex: JV = a1;
    jr_setf(jthis, Q_f__selectedStickyItemIndex, v_l__selectedStickyItemIndex);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSFormInput_m_jm__getHashtable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    return jt1;
}

