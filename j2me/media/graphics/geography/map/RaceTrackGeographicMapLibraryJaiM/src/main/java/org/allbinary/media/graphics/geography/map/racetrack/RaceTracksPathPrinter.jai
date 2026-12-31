// Generated Code Do Not Modify

//@class JcRaceTracksPathPrinter class
//@sel Z_jinit__JcRaceTracksPathPrinter_0
//@sel Z_jm__printPath_1
//@sel Z_jm__printPaths_1
jsv_JcRaceTracksPathPrinter: [1] JV;
jsd_JcRaceTracksPathPrinter :: () {
}
jci_JcRaceTracksPathPrinter: bool;
jcf_JcRaceTracksPathPrinter: bool;
jdc_JcRaceTracksPathPrinter: *JDesc;
jdesc_JcRaceTracksPathPrinter :: () -> *JDesc {
    if jdc_JcRaceTracksPathPrinter return jdc_JcRaceTracksPathPrinter;
    d := jr_desc_new("JcRaceTracksPathPrinter", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTracksPathPrinter, jdisp_JcRaceTracksPathPrinter, jnewi_JcRaceTracksPathPrinter);
    jdc_JcRaceTracksPathPrinter = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRaceTracksPathPrinter :: () {
    s_JcRaceTracksPathPrinter_m_jclinit_0();
}
jnewi_JcRaceTracksPathPrinter :: () -> JV {
    return s_JcRaceTracksPathPrinter_m_jnew_0();
}
jhas_JcRaceTracksPathPrinter :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTracksPathPrinter_0; return true;
        case Z_jm__printPath_1; return true;
        case Z_jm__printPaths_1; return true;
    }
    return false;
}
jdisp_JcRaceTracksPathPrinter :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTracksPathPrinter_0; return i_JcRaceTracksPathPrinter_m_jinit__JcRaceTracksPathPrinter_0(jthis);
        case Z_jm__printPath_1; return i_JcRaceTracksPathPrinter_m_jm__printPath_1(jthis, a[0]);
        case Z_jm__printPaths_1; return i_JcRaceTracksPathPrinter_m_jm__printPaths_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTracksPathPrinter :: () -> JV {
    return JNULL;
}
s_JcRaceTracksPathPrinter_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTracksPathPrinter {
        jr_init_failed(jdesc_JcRaceTracksPathPrinter());
        return JNULL;
    }
    if !jci_JcRaceTracksPathPrinter {
        jci_JcRaceTracksPathPrinter = true;
        jcb_JcRaceTracksPathPrinter();
        if jxp {
            jcf_JcRaceTracksPathPrinter = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTracksPathPrinter_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTracksPathPrinter_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTracksPathPrinter_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTracksPathPrinter(), false);
    i_JcRaceTracksPathPrinter_m_jinit__JcRaceTracksPathPrinter_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTracksPathPrinter_m_jinit__JcRaceTracksPathPrinter_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTracksPathPrinter_m_jm__printPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    v_l__anyType: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__anyType = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("pathList.add(cellPositionFactory.getInstance")]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__anyType, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(");")]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jr_s("printPath"));
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcRaceTracksPathPrinter_m_jm__printPaths_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s(" Path ")]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__appendint_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt4 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__COLON__SEP);
        if jxp return JNULL;
        jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_str(jt7);
        if jxp return JNULL;
        jt9 = jr_rt_println_1(jt8);
        if jxp return JNULL;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__printPath_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

