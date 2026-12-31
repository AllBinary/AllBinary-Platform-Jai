// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapCellType class
//@sel Z_jinit__JcRaceTrackGeographicMapCellType_4
//@sel Z_jm__getTravelCost_0
//@fld Q_f__name
//@fld Q_f__travelCost
jsv_JcRaceTrackGeographicMapCellType: [1] JV;
jsd_JcRaceTrackGeographicMapCellType :: () {
}
jci_JcRaceTrackGeographicMapCellType: bool;
jcf_JcRaceTrackGeographicMapCellType: bool;
jdc_JcRaceTrackGeographicMapCellType: *JDesc;
jdesc_JcRaceTrackGeographicMapCellType :: () -> *JDesc {
    if jdc_JcRaceTrackGeographicMapCellType return jdc_JcRaceTrackGeographicMapCellType;
    d := jr_desc_new("JcRaceTrackGeographicMapCellType", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackGeographicMapCellType, jdisp_JcRaceTrackGeographicMapCellType, jr_no_new_instance);
    jdc_JcRaceTrackGeographicMapCellType = d;
    jr_set_super(d, jdesc_JcGeographicMapCellType());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__travelCost, jI(0));
    jr_link(d);
    return d;
}
jss_JcRaceTrackGeographicMapCellType :: () {
    s_JcRaceTrackGeographicMapCellType_m_jclinit_0();
}
jhas_JcRaceTrackGeographicMapCellType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTrackGeographicMapCellType_4; return true;
        case Z_jm__getTravelCost_0; return true;
    }
    return false;
}
jdisp_JcRaceTrackGeographicMapCellType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTrackGeographicMapCellType_4; return i_JcRaceTrackGeographicMapCellType_m_jinit__JcRaceTrackGeographicMapCellType_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getTravelCost_0; return i_JcRaceTrackGeographicMapCellType_m_jm__getTravelCost_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackGeographicMapCellType :: () -> JV {
    jt1: JV;
    jt1 = s_JcGeographicMapCellType_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRaceTrackGeographicMapCellType_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackGeographicMapCellType {
        jr_init_failed(jdesc_JcRaceTrackGeographicMapCellType());
        return JNULL;
    }
    if !jci_JcRaceTrackGeographicMapCellType {
        jci_JcRaceTrackGeographicMapCellType = true;
        jcb_JcRaceTrackGeographicMapCellType();
        if jxp {
            jcf_JcRaceTrackGeographicMapCellType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTrackGeographicMapCellType_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__type: JV = a2;
    v_l__travelCost: JV = a3;
    v_l__reset: JV = a4;
    jt1: JV;
    s_JcRaceTrackGeographicMapCellType_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTrackGeographicMapCellType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTrackGeographicMapCellType(), false);
    i_JcRaceTrackGeographicMapCellType_m_jinit__JcRaceTrackGeographicMapCellType_4(jt1, v_l__name, v_l__type, v_l__travelCost, v_l__reset);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackGeographicMapCellType_m_jinit__JcRaceTrackGeographicMapCellType_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__type: JV = a2;
    v_l__travelCost: JV = a3;
    v_l__reset: JV = a4;
    jt1: JV;
    jt1 = i_JcGeographicMapCellType_m_jinit__JcGeographicMapCellType_2(jthis, v_l__type, v_l__reset);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__travelCost, v_l__travelCost);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackGeographicMapCellType_m_jm__getTravelCost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__travelCost);
    if jxp return JNULL;
    return jt1;
}

