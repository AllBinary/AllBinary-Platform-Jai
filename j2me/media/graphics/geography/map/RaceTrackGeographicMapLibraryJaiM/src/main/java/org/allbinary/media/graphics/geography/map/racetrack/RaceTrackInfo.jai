// Generated Code Do Not Modify

//@class JcRaceTrackInfo class
//@sel Z_jinit__JcRaceTrackInfo_8
//@sel Z_jm__getId_0
//@sel Z_jm__setId_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getQualifyTime_0
//@sel Z_jm__setQualifyTime_1
//@sel Z_jm__getWorstContinuePosition_0
//@sel Z_jm__setWorstContinuePosition_1
//@sel Z_jm__getTotalLaps_0
//@sel Z_jm__setTotalLaps_1
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__setForegroundBasicColor_1
//@sel Z_jm__getBackgroundBasicColor_0
//@sel Z_jm__setBackgroundBasicColor_1
//@sel Z_jm__getRaceTrackFrictionProperties_0
//@sel Z_jm__setRaceTrackFrictionProperties_1
//@fld Q_f__id
//@fld Q_f__name
//@fld Q_f__raceTrackFrictionProperties
//@fld Q_f__foregroundBasicColor
//@fld Q_f__backgroundBasicColor
//@fld Q_f__qualifyTime
//@fld Q_f__worstContinuePosition
//@fld Q_f__totalLaps
jsv_JcRaceTrackInfo: [1] JV;
jsd_JcRaceTrackInfo :: () {
}
jci_JcRaceTrackInfo: bool;
jcf_JcRaceTrackInfo: bool;
jdc_JcRaceTrackInfo: *JDesc;
jdesc_JcRaceTrackInfo :: () -> *JDesc {
    if jdc_JcRaceTrackInfo return jdc_JcRaceTrackInfo;
    d := jr_desc_new("JcRaceTrackInfo", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackInfo, jdisp_JcRaceTrackInfo, jr_no_new_instance);
    jdc_JcRaceTrackInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__raceTrackFrictionProperties, JNULL);
    jr_add_slot(d, Q_f__foregroundBasicColor, JNULL);
    jr_add_slot(d, Q_f__backgroundBasicColor, JNULL);
    jr_add_slot(d, Q_f__qualifyTime, jI(0));
    jr_add_slot(d, Q_f__worstContinuePosition, jI(0));
    jr_add_slot(d, Q_f__totalLaps, jI(0));
    jr_link(d);
    return d;
}
jss_JcRaceTrackInfo :: () {
    s_JcRaceTrackInfo_m_jclinit_0();
}
jhas_JcRaceTrackInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTrackInfo_8; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__setId_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__getQualifyTime_0; return true;
        case Z_jm__setQualifyTime_1; return true;
        case Z_jm__getWorstContinuePosition_0; return true;
        case Z_jm__setWorstContinuePosition_1; return true;
        case Z_jm__getTotalLaps_0; return true;
        case Z_jm__setTotalLaps_1; return true;
        case Z_jm__getForegroundBasicColor_0; return true;
        case Z_jm__setForegroundBasicColor_1; return true;
        case Z_jm__getBackgroundBasicColor_0; return true;
        case Z_jm__setBackgroundBasicColor_1; return true;
        case Z_jm__getRaceTrackFrictionProperties_0; return true;
        case Z_jm__setRaceTrackFrictionProperties_1; return true;
    }
    return false;
}
jdisp_JcRaceTrackInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTrackInfo_8; return i_JcRaceTrackInfo_m_jinit__JcRaceTrackInfo_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__getId_0; return i_JcRaceTrackInfo_m_jm__getId_0(jthis);
        case Z_jm__setId_1; return i_JcRaceTrackInfo_m_jm__setId_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcRaceTrackInfo_m_jm__getName_0(jthis);
        case Z_jm__setName_1; return i_JcRaceTrackInfo_m_jm__setName_1(jthis, a[0]);
        case Z_jm__getQualifyTime_0; return i_JcRaceTrackInfo_m_jm__getQualifyTime_0(jthis);
        case Z_jm__setQualifyTime_1; return i_JcRaceTrackInfo_m_jm__setQualifyTime_1(jthis, a[0]);
        case Z_jm__getWorstContinuePosition_0; return i_JcRaceTrackInfo_m_jm__getWorstContinuePosition_0(jthis);
        case Z_jm__setWorstContinuePosition_1; return i_JcRaceTrackInfo_m_jm__setWorstContinuePosition_1(jthis, a[0]);
        case Z_jm__getTotalLaps_0; return i_JcRaceTrackInfo_m_jm__getTotalLaps_0(jthis);
        case Z_jm__setTotalLaps_1; return i_JcRaceTrackInfo_m_jm__setTotalLaps_1(jthis, a[0]);
        case Z_jm__getForegroundBasicColor_0; return i_JcRaceTrackInfo_m_jm__getForegroundBasicColor_0(jthis);
        case Z_jm__setForegroundBasicColor_1; return i_JcRaceTrackInfo_m_jm__setForegroundBasicColor_1(jthis, a[0]);
        case Z_jm__getBackgroundBasicColor_0; return i_JcRaceTrackInfo_m_jm__getBackgroundBasicColor_0(jthis);
        case Z_jm__setBackgroundBasicColor_1; return i_JcRaceTrackInfo_m_jm__setBackgroundBasicColor_1(jthis, a[0]);
        case Z_jm__getRaceTrackFrictionProperties_0; return i_JcRaceTrackInfo_m_jm__getRaceTrackFrictionProperties_0(jthis);
        case Z_jm__setRaceTrackFrictionProperties_1; return i_JcRaceTrackInfo_m_jm__setRaceTrackFrictionProperties_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackInfo :: () -> JV {
    return JNULL;
}
s_JcRaceTrackInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackInfo {
        jr_init_failed(jdesc_JcRaceTrackInfo());
        return JNULL;
    }
    if !jci_JcRaceTrackInfo {
        jci_JcRaceTrackInfo = true;
        jcb_JcRaceTrackInfo();
        if jxp {
            jcf_JcRaceTrackInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTrackInfo_m_jnew_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__id: JV = a1;
    v_l__name: JV = a2;
    v_l__raceTrackFrictionProperties: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    v_l__backgroundBasicColor: JV = a5;
    v_l__qualifyTime: JV = a6;
    v_l__worstContinuePosition: JV = a7;
    v_l__totalLaps: JV = a8;
    jt1: JV;
    s_JcRaceTrackInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTrackInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTrackInfo(), false);
    i_JcRaceTrackInfo_m_jinit__JcRaceTrackInfo_8(jt1, v_l__id, v_l__name, v_l__raceTrackFrictionProperties, v_l__foregroundBasicColor, v_l__backgroundBasicColor, v_l__qualifyTime, v_l__worstContinuePosition, v_l__totalLaps);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackInfo_m_jinit__JcRaceTrackInfo_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__id: JV = a1;
    v_l__name: JV = a2;
    v_l__raceTrackFrictionProperties: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    v_l__backgroundBasicColor: JV = a5;
    v_l__qualifyTime: JV = a6;
    v_l__worstContinuePosition: JV = a7;
    v_l__totalLaps: JV = a8;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, v_l__id);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__raceTrackFrictionProperties, v_l__raceTrackFrictionProperties);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__backgroundBasicColor, v_l__backgroundBasicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__foregroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__qualifyTime, v_l__qualifyTime);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__worstContinuePosition, v_l__worstContinuePosition);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalLaps, v_l__totalLaps);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackInfo_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackInfo_m_jm__setId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    jr_setf(jthis, Q_f__id, v_l__id);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackInfo_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackInfo_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackInfo_m_jm__getQualifyTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__qualifyTime);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackInfo_m_jm__setQualifyTime_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__qualifyTime: JV = a1;
    jr_setf(jthis, Q_f__qualifyTime, v_l__qualifyTime);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackInfo_m_jm__getWorstContinuePosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__worstContinuePosition);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackInfo_m_jm__setWorstContinuePosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__worstContinuePosition: JV = a1;
    jr_setf(jthis, Q_f__worstContinuePosition, v_l__worstContinuePosition);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackInfo_m_jm__getTotalLaps_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__totalLaps);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackInfo_m_jm__setTotalLaps_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__totalLaps: JV = a1;
    jr_setf(jthis, Q_f__totalLaps, v_l__totalLaps);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackInfo_m_jm__getForegroundBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackInfo_m_jm__setForegroundBasicColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__foregroundBasicColor: JV = a1;
    jr_setf(jthis, Q_f__foregroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackInfo_m_jm__getBackgroundBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__backgroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackInfo_m_jm__setBackgroundBasicColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__backgroundBasicColor: JV = a1;
    jr_setf(jthis, Q_f__backgroundBasicColor, v_l__backgroundBasicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackInfo_m_jm__getRaceTrackFrictionProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__raceTrackFrictionProperties);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackInfo_m_jm__setRaceTrackFrictionProperties_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__raceTrackFrictionProperties: JV = a1;
    jr_setf(jthis, Q_f__raceTrackFrictionProperties, v_l__raceTrackFrictionProperties);
    if jxp return JNULL;
    return JNULL;
}

