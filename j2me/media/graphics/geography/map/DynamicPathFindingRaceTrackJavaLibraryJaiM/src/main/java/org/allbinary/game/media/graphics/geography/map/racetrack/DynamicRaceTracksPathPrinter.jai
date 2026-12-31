// Generated Code Do Not Modify

//@class JcDynamicRaceTracksPathPrinter class
//@sel Z_jinit__JcDynamicRaceTracksPathPrinter_0
//@sel Z_jm__printAllPaths_3
//@fld Q_f__logUtil
jsv_JcDynamicRaceTracksPathPrinter: [1] JV;
jsd_JcDynamicRaceTracksPathPrinter :: () {
}
jci_JcDynamicRaceTracksPathPrinter: bool;
jcf_JcDynamicRaceTracksPathPrinter: bool;
jdc_JcDynamicRaceTracksPathPrinter: *JDesc;
jdesc_JcDynamicRaceTracksPathPrinter :: () -> *JDesc {
    if jdc_JcDynamicRaceTracksPathPrinter return jdc_JcDynamicRaceTracksPathPrinter;
    d := jr_desc_new("JcDynamicRaceTracksPathPrinter", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcDynamicRaceTracksPathPrinter, jdisp_JcDynamicRaceTracksPathPrinter, jnewi_JcDynamicRaceTracksPathPrinter);
    jdc_JcDynamicRaceTracksPathPrinter = d;
    jr_set_super(d, jdesc_JcRaceTracksPathPrinter());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcDynamicRaceTracksPathPrinter :: () {
    s_JcDynamicRaceTracksPathPrinter_m_jclinit_0();
}
jnewi_JcDynamicRaceTracksPathPrinter :: () -> JV {
    return s_JcDynamicRaceTracksPathPrinter_m_jnew_0();
}
jhas_JcDynamicRaceTracksPathPrinter :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDynamicRaceTracksPathPrinter_0; return true;
        case Z_jm__printAllPaths_3; return true;
    }
    return false;
}
jdisp_JcDynamicRaceTracksPathPrinter :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDynamicRaceTracksPathPrinter_0; return i_JcDynamicRaceTracksPathPrinter_m_jinit__JcDynamicRaceTracksPathPrinter_0(jthis);
        case Z_jm__printAllPaths_3; return i_JcDynamicRaceTracksPathPrinter_m_jm__printAllPaths_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDynamicRaceTracksPathPrinter :: () -> JV {
    jt1: JV;
    jt1 = s_JcRaceTracksPathPrinter_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDynamicRaceTracksPathPrinter_m_jclinit_0 :: () -> JV {
    if jcf_JcDynamicRaceTracksPathPrinter {
        jr_init_failed(jdesc_JcDynamicRaceTracksPathPrinter());
        return JNULL;
    }
    if !jci_JcDynamicRaceTracksPathPrinter {
        jci_JcDynamicRaceTracksPathPrinter = true;
        jcb_JcDynamicRaceTracksPathPrinter();
        if jxp {
            jcf_JcDynamicRaceTracksPathPrinter = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDynamicRaceTracksPathPrinter_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDynamicRaceTracksPathPrinter_m_jclinit_0();
    if jxp return JNULL;
    s_JcDynamicRaceTracksPathPrinter_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDynamicRaceTracksPathPrinter(), false);
    i_JcDynamicRaceTracksPathPrinter_m_jinit__JcDynamicRaceTracksPathPrinter_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDynamicRaceTracksPathPrinter_m_jinit__JcDynamicRaceTracksPathPrinter_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcRaceTracksPathPrinter_m_jinit__JcRaceTracksPathPrinter_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcDynamicRaceTracksPathPrinter_m_jm__printAllPaths_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__raceTrackGeographicMapInterfaceFactoryInterface: JV = a1;
    v_l__pathFindingInfo: JV = a2;
    v_l__size: JV = a3;
    v_l__index: JV;
    v_l__geographicMapInterface: JV;
    v_l__list: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[v_l__index]);
            if jxp break jty1;
            jt3 = jr_send(v_l__raceTrackGeographicMapInterfaceFactoryInterface, Z_jm__getTrackInstance_1, JV.[jt2]);
            if jxp break jty1;
            v_l__geographicMapInterface = jt3;
            jt1 = s_JcPathGenerator_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__createList_4, JV.[v_l__geographicMapInterface, jt2, v_l__pathFindingInfo, jI(10)]);
            if jxp break jty1;
            v_l__list = jt3;
            jt1 = jr_str(jr_s("Track "));
            if jxp break jty1;
            jt2 = jr_str(v_l__index);
            if jxp break jty1;
            jt3 = jr_cat(jt1, jt2);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_rt_println_1(jt4);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__printPaths_1, JV.[v_l__list]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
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
            jt3 = jr_getf(v_l__commonStrings, Q_f__PROCESS);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

