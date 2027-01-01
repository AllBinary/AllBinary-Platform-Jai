// Generated Code Do Not Modify

//@class JcGeographicMapCellHistory class
//@sel Z_jinit__JcGeographicMapCellHistory_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__getTotalVisited_0
//@sel Z_jm__getTotalNotVisited_0
//@sel Z_jm__getSize_0
//@sel Z_jm__trackAll_1
//@sel Z_jm__track_1
//@sel Z_jm__getTracked_0
//@sel Z_jm__getVisited_0
//@sel Z_jm__getAfterIfNotLast_1
//@sel Z_jm__getFirstUnvisited_0
//@sel Z_jm__getFirstUnvisitedIndex_0
//@sel Z_jm__getInPathButNotTracked_1
//@sel Z_jm__isVisited_1
//@sel Z_jm__visit_1
//@sel Z_jm__isAllVisited_0
//@sel Z_jm__isAllVisited2_0
//@sel Z_jm__isPortionVisited_1
//@sel Z_jm__reset_0
//@sel Z_jm__paintNotVisitedRelativeToPoint_3
//@sel Z_jm__paintNotVisited_2
//@sel Z_jm__init_0
//@fld Q_f__logUtil
//@fld Q_f__booleanFactory
//@fld Q_f__list
//@fld Q_f__visitedList
//@fld Q_f__MISSED__INFO
//@fld Q_f__animation
//@fld Q_f__myFontProcessor
//@fld Q_f__totalVisited
//@fld Q_f__halfWidth
//@fld Q_f__fontHeight
//@fld Q_f__RED
jsv_JcGeographicMapCellHistory: [1] JV;
X_JcGeographicMapCellHistory_f_NULL__GEOGRPAHIC__MAP__HISTORY__ARRAY :: 0;
jck_X_JcGeographicMapCellHistory_f_NULL__GEOGRPAHIC__MAP__HISTORY__ARRAY :: false;
jsd_JcGeographicMapCellHistory :: () {
    jsv_JcGeographicMapCellHistory[0] = JNULL;
}
jci_JcGeographicMapCellHistory: bool;
jcf_JcGeographicMapCellHistory: bool;
jdc_JcGeographicMapCellHistory: *JDesc;
jdesc_JcGeographicMapCellHistory :: () -> *JDesc {
    if jdc_JcGeographicMapCellHistory return jdc_JcGeographicMapCellHistory;
    d := jr_desc_new("JcGeographicMapCellHistory", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellHistory, jdisp_JcGeographicMapCellHistory, jnewi_JcGeographicMapCellHistory);
    jdc_JcGeographicMapCellHistory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__booleanFactory, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__visitedList, JNULL);
    jr_add_slot(d, Q_f__MISSED__INFO, JNULL);
    jr_add_slot(d, Q_f__animation, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__totalVisited, jI(0));
    jr_add_slot(d, Q_f__halfWidth, jI(0));
    jr_add_slot(d, Q_f__fontHeight, jI(0));
    jr_add_slot(d, Q_f__RED, jI(0));
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellHistory :: () {
    s_JcGeographicMapCellHistory_m_jclinit_0();
}
jnewi_JcGeographicMapCellHistory :: () -> JV {
    return s_JcGeographicMapCellHistory_m_jnew_0();
}
jhas_JcGeographicMapCellHistory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapCellHistory_0; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__getTotalVisited_0; return true;
        case Z_jm__getTotalNotVisited_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__trackAll_1; return true;
        case Z_jm__track_1; return true;
        case Z_jm__getTracked_0; return true;
        case Z_jm__getVisited_0; return true;
        case Z_jm__getAfterIfNotLast_1; return true;
        case Z_jm__getFirstUnvisited_0; return true;
        case Z_jm__getFirstUnvisitedIndex_0; return true;
        case Z_jm__getInPathButNotTracked_1; return true;
        case Z_jm__isVisited_1; return true;
        case Z_jm__visit_1; return true;
        case Z_jm__isAllVisited_0; return true;
        case Z_jm__isAllVisited2_0; return true;
        case Z_jm__isPortionVisited_1; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__paintNotVisitedRelativeToPoint_3; return true;
        case Z_jm__paintNotVisited_2; return true;
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellHistory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapCellHistory_0; return i_JcGeographicMapCellHistory_m_jinit__JcGeographicMapCellHistory_0(jthis);
        case Z_jm__updateMeasurement_1; return i_JcGeographicMapCellHistory_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__getTotalVisited_0; return i_JcGeographicMapCellHistory_m_jm__getTotalVisited_0(jthis);
        case Z_jm__getTotalNotVisited_0; return i_JcGeographicMapCellHistory_m_jm__getTotalNotVisited_0(jthis);
        case Z_jm__getSize_0; return i_JcGeographicMapCellHistory_m_jm__getSize_0(jthis);
        case Z_jm__trackAll_1; return i_JcGeographicMapCellHistory_m_jm__trackAll_1(jthis, a[0]);
        case Z_jm__track_1; return i_JcGeographicMapCellHistory_m_jm__track_1(jthis, a[0]);
        case Z_jm__getTracked_0; return i_JcGeographicMapCellHistory_m_jm__getTracked_0(jthis);
        case Z_jm__getVisited_0; return i_JcGeographicMapCellHistory_m_jm__getVisited_0(jthis);
        case Z_jm__getAfterIfNotLast_1; return i_JcGeographicMapCellHistory_m_jm__getAfterIfNotLast_1(jthis, a[0]);
        case Z_jm__getFirstUnvisited_0; return i_JcGeographicMapCellHistory_m_jm__getFirstUnvisited_0(jthis);
        case Z_jm__getFirstUnvisitedIndex_0; return i_JcGeographicMapCellHistory_m_jm__getFirstUnvisitedIndex_0(jthis);
        case Z_jm__getInPathButNotTracked_1; return i_JcGeographicMapCellHistory_m_jm__getInPathButNotTracked_1(jthis, a[0]);
        case Z_jm__isVisited_1; return i_JcGeographicMapCellHistory_m_jm__isVisited_1(jthis, a[0]);
        case Z_jm__visit_1; return i_JcGeographicMapCellHistory_m_jm__visit_1(jthis, a[0]);
        case Z_jm__isAllVisited_0; return i_JcGeographicMapCellHistory_m_jm__isAllVisited_0(jthis);
        case Z_jm__isAllVisited2_0; return i_JcGeographicMapCellHistory_m_jm__isAllVisited2_0(jthis);
        case Z_jm__isPortionVisited_1; return i_JcGeographicMapCellHistory_m_jm__isPortionVisited_1(jthis, a[0]);
        case Z_jm__reset_0; return i_JcGeographicMapCellHistory_m_jm__reset_0(jthis);
        case Z_jm__paintNotVisitedRelativeToPoint_3; return i_JcGeographicMapCellHistory_m_jm__paintNotVisitedRelativeToPoint_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintNotVisited_2; return i_JcGeographicMapCellHistory_m_jm__paintNotVisited_2(jthis, a[0], a[1]);
        case Z_jm__init_0; return i_JcGeographicMapCellHistory_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellHistory :: () -> JV {
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jsv_JcGeographicMapCellHistory[X_JcGeographicMapCellHistory_f_NULL__GEOGRPAHIC__MAP__HISTORY__ARRAY] = jt1;
    return JNULL;
}
s_JcGeographicMapCellHistory_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellHistory {
        jr_init_failed(jdesc_JcGeographicMapCellHistory());
        return JNULL;
    }
    if !jci_JcGeographicMapCellHistory {
        jci_JcGeographicMapCellHistory = true;
        jcb_JcGeographicMapCellHistory();
        if jxp {
            jcf_JcGeographicMapCellHistory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapCellHistory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapCellHistory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapCellHistory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapCellHistory(), false);
    i_JcGeographicMapCellHistory_m_jinit__JcGeographicMapCellHistory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellHistory_m_jinit__JcGeographicMapCellHistory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__booleanFactory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MISSED__INFO, jr_s("Missed"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MISSED__INFO);
    if jxp return JNULL;
    jt2 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcTextAnimation_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animation, jt3);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__halfWidth, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jI(0));
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RED);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RED, jt3);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__visitedList, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellHistory_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jt1);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellHistory_m_jm__getTotalVisited_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__totalVisited);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellHistory_m_jm__getTotalNotVisited_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__totalVisited);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcGeographicMapCellHistory_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcGeographicMapCellHistory_m_jm__trackAll_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__size: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__ensureCapacity_1, JV.[v_l__size]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__visitedList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__ensureCapacity_1, JV.[v_l__size]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__geographicMapCellPosition = jt1;
        jt1 = jr_send(jthis, Z_jm__track_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGeographicMapCellHistory_m_jm__track_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__geographicMapCellPosition]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__visitedList);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__booleanFactory);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__FALSE);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGeographicMapCellHistory_m_jm__getTracked_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellHistory_m_jm__getVisited_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__visitedList);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellHistory_m_jm__getAfterIfNotLast_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    v_l__localList: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    v_l__localList = jt1;
    jt1 = jr_send(v_l__localList, Z_jm__indexOf_1, JV.[v_l__geographicMapCellPosition]);
    if jxp return JNULL;
    v_l__index = jt1;
    jt1 = jr_send(v_l__localList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__index, jI(1));
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_op_add_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__localList, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        return jt2;
    }
    return v_l__geographicMapCellPosition;
}
i_JcGeographicMapCellHistory_m_jm__getFirstUnvisited_0 :: (jthis: JV) -> JV {
    v_l__localList: JV;
    v_l__localVisitedList: JV;
    v_l__size: JV;
    v_l__value: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    v_l__localList = jt1;
    jt1 = jr_getf(jthis, Q_f__visitedList);
    if jxp return JNULL;
    v_l__localVisitedList = jt1;
    jt1 = jr_send(v_l__localVisitedList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__value = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__visitedList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__value = jt2;
        jt1 = jr_getf(jthis, Q_f__booleanFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__FALSE);
        if jxp return JNULL;
        if jr_jeq(v_l__value, jt2) {
            jt1 = jr_send(v_l__localList, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            return jt1;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__localList, Z_jm__get_1, JV.[jI(0)]);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellHistory_m_jm__getFirstUnvisitedIndex_0 :: (jthis: JV) -> JV {
    v_l__localVisitedList: JV;
    v_l__size: JV;
    v_l__value: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__visitedList);
    if jxp return JNULL;
    v_l__localVisitedList = jt1;
    jt1 = jr_send(v_l__localVisitedList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__value = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__visitedList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__value = jt2;
        jt1 = jr_getf(jthis, Q_f__booleanFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__FALSE);
        if jxp return JNULL;
        if jr_jeq(v_l__value, jt2) {
            return v_l__index;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jI(0);
}
i_JcGeographicMapCellHistory_m_jm__getInPathButNotTracked_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathList: JV = a1;
    v_l__inPathButNotTrackedList: JV;
    v_l__localList: JV;
    v_l__size: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__index: JV;
    jt1: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__inPathButNotTrackedList = jt1;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    v_l__localList = jt1;
    jt1 = jr_send(v_l__pathList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__geographicMapCellPosition = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__pathList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__geographicMapCellPosition = jt1;
        jt1 = jr_send(v_l__localList, Z_jm__contains_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(v_l__inPathButNotTrackedList, Z_jm__add_1, JV.[v_l__geographicMapCellPosition]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__inPathButNotTrackedList;
}
i_JcGeographicMapCellHistory_m_jm__isVisited_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    v_l__index: JV;
    v_l__value: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[v_l__geographicMapCellPosition]);
    if jxp return JNULL;
    v_l__index = jt2;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    if !jr_jeq(v_l__index, jt1) {
        jt1 = jr_getf(jthis, Q_f__visitedList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__value = jt2;
        jt1 = jr_getf(jthis, Q_f__booleanFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__TRUE);
        if jxp return JNULL;
        if jr_jeq(v_l__value, jt2) {
            return jB(true);
        }
    }
    return jB(false);
}
i_JcGeographicMapCellHistory_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    v_l__index: JV;
    v_l__value: JV;
    v_l__TRUE: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[v_l__geographicMapCellPosition]);
    if jxp return JNULL;
    v_l__index = jt2;
    v_l__value = JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    if !jr_jeq(v_l__index, jt1) {
        jt1 = jr_getf(jthis, Q_f__visitedList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__value = jt2;
        jt1 = jr_getf(jthis, Q_f__booleanFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__TRUE);
        if jxp return JNULL;
        v_l__TRUE = jt2;
        if !jr_jeq(v_l__value, v_l__TRUE) {
            jt1 = jr_getf(jthis, Q_f__visitedList);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__set_2, JV.[v_l__index, v_l__TRUE]);
            if jxp return JNULL;
            jt1 = jr_incf(jthis, Q_f__totalVisited, #char "i", jI(1), false);
            if jxp return JNULL;
            return jB(true);
        }
    }
    return jB(false);
}
i_JcGeographicMapCellHistory_m_jm__isAllVisited_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__totalVisited);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcGeographicMapCellHistory_m_jm__isAllVisited2_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__totalVisited);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcGeographicMapCellHistory_m_jm__isPortionVisited_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicDecimal: JV = a1;
    v_l__size: JV;
    v_l__numberRequired: JV;
    v_l__numberNotVisited: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_send(v_l__basicDecimal, Z_jm__getScaledFactor_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_shl_i(v_l__size, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__basicDecimal, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    jt5 = jr_op_div_i(jt2, jt4);
    if jxp return JNULL;
    v_l__numberRequired = jt5;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__totalVisited);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt2, jt3);
    if jxp return JNULL;
    v_l__numberNotVisited = jt4;
    jt1 = jr_op_sub_i(v_l__size, v_l__numberNotVisited);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, v_l__numberRequired);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcGeographicMapCellHistory_m_jm__reset_0 :: (jthis: JV) -> JV {
    v_l__localVisitedList: JV;
    v_l__localFalseBoolean: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__visitedList);
    if jxp return JNULL;
    v_l__localVisitedList = jt1;
    jt1 = jr_getf(jthis, Q_f__booleanFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__FALSE);
    if jxp return JNULL;
    v_l__localFalseBoolean = jt2;
    jt1 = jr_send(v_l__localVisitedList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__localVisitedList, Z_jm__set_2, JV.[v_l__index, v_l__localFalseBoolean]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__totalVisited, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellHistory_m_jm__paintNotVisitedRelativeToPoint_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__tiledLayer: JV = a2;
    v_l__point: JV = a3;
    v_l__x: JV;
    v_l__y: JV;
    v_l__height: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    v_l__x = jt3;
    jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    v_l__y = jt3;
    jt1 = jr_getf(jthis, Q_f__halfWidth);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__MISSED__INFO);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__stringWidth_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_op_shr_i(jt3, jI(1));
        if jxp return JNULL;
        jr_setf(jthis, Q_f__halfWidth, jt4);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__fontHeight);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jI(2), jt1);
    if jxp return JNULL;
    v_l__height = jt2;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__halfWidth);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__x, jt2);
    if jxp return JNULL;
    jt4 = jr_op_add_i(v_l__y, v_l__height);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellHistory_m_jm__paintNotVisited_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__geographicMapInterface: JV = a2;
    v_l__localVisitedList: JV;
    v_l__size: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__isCellVisitedBoolean: JV;
    v_l__index: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__myFontProcessor);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__RED);
        if jxp break jty1;
        jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__visitedList);
        if jxp break jty1;
        v_l__localVisitedList = jt1;
        jt1 = jr_send(v_l__localVisitedList, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__geographicMapCellPosition = JNULL;
        v_l__isCellVisitedBoolean = JNULL;
        v_l__index = v_l__size;
        while jl2 := true {
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp break jty1;
            jt1 = v_l__index;
            jb1 = jr_ge(jt1, jI(0));
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__list);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__geographicMapCellPosition = jt2;
            jt1 = jr_send(v_l__localVisitedList, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__isCellVisitedBoolean = jt1;
            jt1 = jr_send(v_l__isCellVisitedBoolean, Z_jm__booleanValue_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) {
                jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(jthis, Z_jm__paintNotVisitedRelativeToPoint_3, JV.[v_l__graphics, jt1, jt2]);
                if jxp break jty1;
            }
        }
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
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("paintNotVisited"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellHistory_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__visitedList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalVisited, jI(0));
    if jxp return JNULL;
    return JNULL;
}

