// Generated Code Do Not Modify

//@class JcGroupLayerManagerListener class
//@sel Z_jinit__JcGroupLayerManagerListener_0
//@sel Z_jm__clear_0
//@sel Z_jm__getGroupSizeFromInterface_1
//@sel Z_jm__getGroupSize_1
//@sel Z_jm__getList_1
//@sel Z_jm__getListById_1
//@sel Z_jm__getGroupSizeById_1
//@sel Z_jm__areAllOtherGroupsEmpty_1
//@sel Z_jm__isIdInList_2
//@sel Z_jm__areAllOtherGroupsLessThan_2
//@sel Z_jm__init_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCreateLayerManagerEvent_1
//@sel Z_jm__onDeleteLayerManagerEvent_1
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__list
jsv_JcGroupLayerManagerListener: [1] JV;
X_JcGroupLayerManagerListener_f_SINGLETON :: 0;
jck_X_JcGroupLayerManagerListener_f_SINGLETON :: false;
jsd_JcGroupLayerManagerListener :: () {
    jsv_JcGroupLayerManagerListener[0] = JNULL;
}
jci_JcGroupLayerManagerListener: bool;
jcf_JcGroupLayerManagerListener: bool;
jdc_JcGroupLayerManagerListener: *JDesc;
jdesc_JcGroupLayerManagerListener :: () -> *JDesc {
    if jdc_JcGroupLayerManagerListener return jdc_JcGroupLayerManagerListener;
    d := jr_desc_new("JcGroupLayerManagerListener", "org.allbinary.game.layer.identification", "class", jhas_JcGroupLayerManagerListener, jdisp_JcGroupLayerManagerListener, jnewi_JcGroupLayerManagerListener);
    jdc_JcGroupLayerManagerListener = d;
    jr_set_super(d, jdesc_JcLayerManagerEventListener());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcGroupLayerManagerListener :: () {
    s_JcGroupLayerManagerListener_m_jclinit_0();
}
jnewi_JcGroupLayerManagerListener :: () -> JV {
    return s_JcGroupLayerManagerListener_m_jnew_0();
}
jhas_JcGroupLayerManagerListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGroupLayerManagerListener_0; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__getGroupSizeFromInterface_1; return true;
        case Z_jm__getGroupSize_1; return true;
        case Z_jm__getList_1; return true;
        case Z_jm__getListById_1; return true;
        case Z_jm__getGroupSizeById_1; return true;
        case Z_jm__areAllOtherGroupsEmpty_1; return true;
        case Z_jm__isIdInList_2; return true;
        case Z_jm__areAllOtherGroupsLessThan_2; return true;
        case Z_jm__init_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onCreateLayerManagerEvent_1; return true;
        case Z_jm__onDeleteLayerManagerEvent_1; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcGroupLayerManagerListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGroupLayerManagerListener_0; return i_JcGroupLayerManagerListener_m_jinit__JcGroupLayerManagerListener_0(jthis);
        case Z_jm__clear_0; return i_JcGroupLayerManagerListener_m_jm__clear_0(jthis);
        case Z_jm__getGroupSizeFromInterface_1; return i_JcGroupLayerManagerListener_m_jm__getGroupSizeFromInterface_1(jthis, a[0]);
        case Z_jm__getGroupSize_1; return i_JcGroupLayerManagerListener_m_jm__getGroupSize_1(jthis, a[0]);
        case Z_jm__getList_1; return i_JcGroupLayerManagerListener_m_jm__getList_1(jthis, a[0]);
        case Z_jm__getListById_1; return i_JcGroupLayerManagerListener_m_jm__getListById_1(jthis, a[0]);
        case Z_jm__getGroupSizeById_1; return i_JcGroupLayerManagerListener_m_jm__getGroupSizeById_1(jthis, a[0]);
        case Z_jm__areAllOtherGroupsEmpty_1; return i_JcGroupLayerManagerListener_m_jm__areAllOtherGroupsEmpty_1(jthis, a[0]);
        case Z_jm__isIdInList_2; return i_JcGroupLayerManagerListener_m_jm__isIdInList_2(jthis, a[0], a[1]);
        case Z_jm__areAllOtherGroupsLessThan_2; return i_JcGroupLayerManagerListener_m_jm__areAllOtherGroupsLessThan_2(jthis, a[0], a[1]);
        case Z_jm__init_1; return i_JcGroupLayerManagerListener_m_jm__init_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcGroupLayerManagerListener_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onCreateLayerManagerEvent_1; return i_JcGroupLayerManagerListener_m_jm__onCreateLayerManagerEvent_1(jthis, a[0]);
        case Z_jm__onDeleteLayerManagerEvent_1; return i_JcGroupLayerManagerListener_m_jm__onDeleteLayerManagerEvent_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcGroupLayerManagerListener_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGroupLayerManagerListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerManagerEventListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGroupLayerManagerListener_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGroupLayerManagerListener[X_JcGroupLayerManagerListener_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcGroupLayerManagerListener_m_jclinit_0 :: () -> JV {
    if jcf_JcGroupLayerManagerListener {
        jr_init_failed(jdesc_JcGroupLayerManagerListener());
        return JNULL;
    }
    if !jci_JcGroupLayerManagerListener {
        jci_JcGroupLayerManagerListener = true;
        jcb_JcGroupLayerManagerListener();
        if jxp {
            jcf_JcGroupLayerManagerListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGroupLayerManagerListener_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGroupLayerManagerListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGroupLayerManagerListener[X_JcGroupLayerManagerListener_f_SINGLETON];
    return jt1;
}
s_JcGroupLayerManagerListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGroupLayerManagerListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcGroupLayerManagerListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGroupLayerManagerListener(), false);
    i_JcGroupLayerManagerListener_m_jinit__JcGroupLayerManagerListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGroupLayerManagerListener_m_jinit__JcGroupLayerManagerListener_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcLayerManagerEventListener_m_jinit__JcLayerManagerEventListener_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jt1 = s_JcLayerManagerEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListener_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGroupLayerManagerListener_m_jm__clear_0 :: (jthis: JV) -> JV {
    v_l__groupList: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__groupList = JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__groupList = jt3;
        jt1 = jr_send(v_l__groupList, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGroupLayerManagerListener_m_jm__getGroupSizeFromInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__groupInterfaceCompositeInterface: JV = a1;
    v_l__groupInterfaceArray: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__groupInterfaceCompositeInterface, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__groupInterfaceArray = jt1;
    jt1 = jr_aget(v_l__groupInterfaceArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getGroupSize_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcGroupLayerManagerListener_m_jm__getGroupSize_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__id: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__groupInterface, Z_jm__getGroupId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "i");
    if jxp return JNULL;
    v_l__id = jt2;
    jt1 = jr_send(jthis, Z_jm__getGroupSizeById_1, JV.[v_l__id]);
    if jxp return JNULL;
    return jt1;
}
i_JcGroupLayerManagerListener_m_jm__getList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__id: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__groupInterface, Z_jm__getGroupId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "i");
    if jxp return JNULL;
    v_l__id = jt2;
    jt1 = jr_send(jthis, Z_jm__getListById_1, JV.[v_l__id]);
    if jxp return JNULL;
    return jt1;
}
i_JcGroupLayerManagerListener_m_jm__getListById_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__groupId: JV = a1;
    v_l__groupList: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__objectArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__groupId);
    if jxp return JNULL;
    v_l__groupList = jt3;
    return v_l__groupList;
}
i_JcGroupLayerManagerListener_m_jm__getGroupSizeById_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__groupId: JV = a1;
    v_l__groupList: JV;
    v_l__size: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__objectArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__groupId);
    if jxp return JNULL;
    v_l__groupList = jt3;
    jt1 = jr_send(v_l__groupList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    return v_l__size;
}
i_JcGroupLayerManagerListener_m_jm__areAllOtherGroupsEmpty_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__id: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__groupSize: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_send(v_l__groupInterface, Z_jm__getGroupId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "i");
    if jxp return JNULL;
    v_l__id = jt2;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        if !jr_jeq(v_l__id, v_l__index) {
            jt1 = jr_send(jthis, Z_jm__getGroupSizeById_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__groupSize = jt1;
            if !jr_jeq(v_l__groupSize, jI(0)) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Group Size: ")]);
                if jxp return JNULL;
                jt4 = jr_send(jt3, Z_jm__appendint_1, JV.[v_l__groupSize]);
                if jxp return JNULL;
                jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("areAllOtherGroupsEmpty")]);
                if jxp return JNULL;
                return jB(false);
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return jB(true);
}
i_JcGroupLayerManagerListener_m_jm__isIdInList_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__id: JV = a1;
    v_l__excludeGroupList: JV = a2;
    v_l__size: JV;
    v_l__groupInterfaceArray: JV;
    v_l__groupInterface: JV;
    v_l__groupId: JV;
    v_l__index: JV;
    v_l__size2: JV;
    v_l__index2: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__excludeGroupList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__groupInterfaceArray = JNULL;
    v_l__groupInterface = JNULL;
    v_l__groupId = jI(0);
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__excludeGroupList, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__groupInterfaceArray = jt2;
        jt1 = jr_alen(v_l__groupInterfaceArray);
        if jxp return JNULL;
        v_l__size2 = jt1;
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jb1 = jr_lt(jt1, v_l__size2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__groupInterfaceArray, v_l__index2);
            if jxp return JNULL;
            v_l__groupInterface = jt1;
            jt1 = jr_send(v_l__groupInterface, Z_jm__getGroupId_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "i");
            if jxp return JNULL;
            v_l__groupId = jt2;
            if jr_jeq(v_l__groupId, v_l__id) {
                return jB(true);
            }
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return jB(false);
}
i_JcGroupLayerManagerListener_m_jm__areAllOtherGroupsLessThan_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__excludeGroupList: JV = a1;
    v_l__maxSize: JV = a2;
    v_l__size: JV;
    v_l__index: JV;
    v_l__groupSize: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__isIdInList_2, JV.[v_l__index, v_l__excludeGroupList]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__getGroupSizeById_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__groupSize = jt1;
            jb1 = jr_ge(v_l__groupSize, v_l__maxSize);
            if jxp return JNULL;
            if jb1 {
                return jB(false);
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return jB(true);
}
i_JcGroupLayerManagerListener_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__total: JV = a1;
    jt1, jt2, jt3: JV;
    jb1: bool;
    while jl1 := true {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_add_i(v_l__total, jI(1));
        if jxp return JNULL;
        jb1 = jr_le(jt2, jt3);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGroupLayerManagerListener_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManagerEventListener(), Z_jm__onEvent_1, JV.[v_l__eventObject]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcGroupLayerManagerListener_m_jm__onCreateLayerManagerEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManagerEvent: JV = a1;
    v_l__layerInterface: JV;
    v_l__groupInterfaceArray: JV;
    v_l__size: JV;
    v_l__id: JV;
    v_l__groupList: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    if (!jr_jeq(v_l__layerManagerEvent, JNULL) && !(jr_inst(v_l__layerManagerEvent, "JcLayerManagerEvent"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManagerEventListener(), Z_jm__onCreateLayerManagerEvent_1, JV.[v_l__layerManagerEvent]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__layerManagerEvent, Z_jm__getLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__layerInterface = jt1;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__groupInterfaceArray = jt1;
    jt1 = jr_alen(v_l__groupInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__id = jI(0);
    v_l__groupList = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__groupInterfaceArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getGroupId_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "i");
        if jxp return JNULL;
        v_l__id = jt3;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__id);
        if jxp return JNULL;
        v_l__groupList = jt3;
        if jr_jeq(v_l__groupList, JNULL) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("id: ")]);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__appendint_1, JV.[v_l__id]);
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("onCreateLayerManagerEvent")]);
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__groupList, Z_jm__contains_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(v_l__groupList, Z_jm__add_1, JV.[v_l__layerInterface]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGroupLayerManagerListener_m_jm__onDeleteLayerManagerEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManagerEvent: JV = a1;
    v_l__layerInterface: JV;
    v_l__groupInterfaceArray: JV;
    v_l__size: JV;
    v_l__id: JV;
    v_l__groupList: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__layerManagerEvent, JNULL) && !(jr_inst(v_l__layerManagerEvent, "JcLayerManagerEvent"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManagerEventListener(), Z_jm__onDeleteLayerManagerEvent_1, JV.[v_l__layerManagerEvent]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__layerManagerEvent, Z_jm__getLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__layerInterface = jt1;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__groupInterfaceArray = jt1;
    jt1 = jr_alen(v_l__groupInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__id = jI(0);
    v_l__groupList = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__groupInterfaceArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getGroupId_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "i");
        if jxp return JNULL;
        v_l__id = jt3;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__id);
        if jxp return JNULL;
        v_l__groupList = jt3;
        jt1 = jr_send(v_l__groupList, Z_jm__remove_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGroupLayerManagerListener_m_jm__log_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__GROUP: JV;
    v_l__SPACE: JV;
    v_l__TOTAL__LABEL: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__groupList: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    v_l__GROUP = jr_s("Group: ");
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    v_l__SPACE = jt2;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOTAL__LABEL);
    if jxp return JNULL;
    v_l__TOTAL__LABEL = jt2;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__groupList = jt3;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__GROUP]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__SPACE]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__TOTAL__LABEL]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__groupList, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__SPACE]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("log")]);
    if jxp return JNULL;
    return JNULL;
}

