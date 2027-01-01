// Generated Code Do Not Modify

//@class JcGeographicMapCellHistoryProgress class
//@sel Z_jinit__JcGeographicMapCellHistoryProgress_1
//@sel Z_jm__init_0
//@sel Z_jm__isAnyProgress_0
//@fld Q_f__totalVisitedArray
//@fld Q_f__geographicMapCellHistoryArray
jsv_JcGeographicMapCellHistoryProgress: [1] JV;
jsd_JcGeographicMapCellHistoryProgress :: () {
}
jci_JcGeographicMapCellHistoryProgress: bool;
jcf_JcGeographicMapCellHistoryProgress: bool;
jdc_JcGeographicMapCellHistoryProgress: *JDesc;
jdesc_JcGeographicMapCellHistoryProgress :: () -> *JDesc {
    if jdc_JcGeographicMapCellHistoryProgress return jdc_JcGeographicMapCellHistoryProgress;
    d := jr_desc_new("JcGeographicMapCellHistoryProgress", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellHistoryProgress, jdisp_JcGeographicMapCellHistoryProgress, jr_no_new_instance);
    jdc_JcGeographicMapCellHistoryProgress = d;
    jr_set_super(d, jdesc_JcGeographicMapCellHistoryProgressBase());
    jr_add_slot(d, Q_f__totalVisitedArray, JNULL);
    jr_add_slot(d, Q_f__geographicMapCellHistoryArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellHistoryProgress :: () {
    s_JcGeographicMapCellHistoryProgress_m_jclinit_0();
}
jhas_JcGeographicMapCellHistoryProgress :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapCellHistoryProgress_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__isAnyProgress_0; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellHistoryProgress :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapCellHistoryProgress_1; return i_JcGeographicMapCellHistoryProgress_m_jinit__JcGeographicMapCellHistoryProgress_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcGeographicMapCellHistoryProgress_m_jm__init_0(jthis);
        case Z_jm__isAnyProgress_0; return i_JcGeographicMapCellHistoryProgress_m_jm__isAnyProgress_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellHistoryProgress :: () -> JV {
    jt1: JV;
    jt1 = s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGeographicMapCellHistoryProgress_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellHistoryProgress {
        jr_init_failed(jdesc_JcGeographicMapCellHistoryProgress());
        return JNULL;
    }
    if !jci_JcGeographicMapCellHistoryProgress {
        jci_JcGeographicMapCellHistoryProgress = true;
        jcb_JcGeographicMapCellHistoryProgress();
        if jxp {
            jcf_JcGeographicMapCellHistoryProgress = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapCellHistoryProgress_m_jnew_1 :: (a1: JV) -> JV {
    v_l__geographicMapCellHistoryArray: JV = a1;
    jt1: JV;
    s_JcGeographicMapCellHistoryProgress_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapCellHistoryProgress_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapCellHistoryProgress(), false);
    i_JcGeographicMapCellHistoryProgress_m_jinit__JcGeographicMapCellHistoryProgress_1(jt1, v_l__geographicMapCellHistoryArray);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellHistoryProgress_m_jinit__JcGeographicMapCellHistoryProgress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellHistoryArray: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcGeographicMapCellHistoryProgressBase_m_jinit__JcGeographicMapCellHistoryProgressBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalVisitedArray, jt2);
    if jxp return JNULL;
    #if !jck_X_JcGeographicMapCellHistory_f_NULL__GEOGRPAHIC__MAP__HISTORY__ARRAY {
        jss_JcGeographicMapCellHistory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGeographicMapCellHistory[X_JcGeographicMapCellHistory_f_NULL__GEOGRPAHIC__MAP__HISTORY__ARRAY];
    jr_setf(jthis, Q_f__geographicMapCellHistoryArray, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellHistoryArray, v_l__geographicMapCellHistoryArray);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellHistoryProgress_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellHistoryArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalVisitedArray, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellHistoryProgress_m_jm__isAnyProgress_0 :: (jthis: JV) -> JV {
    v_l__isProgressing: JV;
    v_l__size: JV;
    v_l__currentTotalVisited: JV;
    v_l__totalVisited: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__isProgressing = jB(false);
    jt1 = jr_getf(jthis, Q_f__geographicMapCellHistoryArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__currentTotalVisited = jI(0);
    v_l__totalVisited = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__geographicMapCellHistoryArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getTotalVisited_0, JV.[]);
        if jxp return JNULL;
        v_l__totalVisited = jt3;
        jt1 = jr_getf(jthis, Q_f__totalVisitedArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__currentTotalVisited = jt2;
        jb1 = jr_lt(v_l__currentTotalVisited, v_l__totalVisited);
        if jxp return JNULL;
        if jb1 {
            v_l__isProgressing = jB(true);
            jt1 = jr_getf(jthis, Q_f__totalVisitedArray);
            if jxp return JNULL;
            jr_aset(jt1, v_l__index, v_l__totalVisited);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__isProgressing;
}

