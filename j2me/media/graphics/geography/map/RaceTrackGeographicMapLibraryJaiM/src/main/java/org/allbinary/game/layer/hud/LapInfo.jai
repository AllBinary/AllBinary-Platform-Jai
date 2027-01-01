// Generated Code Do Not Modify

//@class JcLapInfo class
//@sel Z_jinit__JcLapInfo_1
//@sel Z_jm__add_0
//@sel Z_jm__getCurrentLap_0
//@sel Z_jm__getTotalLaps_0
//@sel Z_jm__isDone_0
//@sel Z_jm__toString_0
//@fld Q_f__numberOfLaps
//@fld Q_f__totalLaps
jsv_JcLapInfo: [1] JV;
X_JcLapInfo_f_NULL__LAP__INFO :: 0;
jck_X_JcLapInfo_f_NULL__LAP__INFO :: false;
jsd_JcLapInfo :: () {
    jsv_JcLapInfo[0] = JNULL;
}
jci_JcLapInfo: bool;
jcf_JcLapInfo: bool;
jdc_JcLapInfo: *JDesc;
jdesc_JcLapInfo :: () -> *JDesc {
    if jdc_JcLapInfo return jdc_JcLapInfo;
    d := jr_desc_new("JcLapInfo", "org.allbinary.game.layer.hud", "class", jhas_JcLapInfo, jdisp_JcLapInfo, jr_no_new_instance);
    jdc_JcLapInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__numberOfLaps, jI(0));
    jr_add_slot(d, Q_f__totalLaps, jI(0));
    jr_link(d);
    return d;
}
jss_JcLapInfo :: () {
    s_JcLapInfo_m_jclinit_0();
}
jhas_JcLapInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLapInfo_1; return true;
        case Z_jm__add_0; return true;
        case Z_jm__getCurrentLap_0; return true;
        case Z_jm__getTotalLaps_0; return true;
        case Z_jm__isDone_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcLapInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLapInfo_1; return i_JcLapInfo_m_jinit__JcLapInfo_1(jthis, a[0]);
        case Z_jm__add_0; return i_JcLapInfo_m_jm__add_0(jthis);
        case Z_jm__getCurrentLap_0; return i_JcLapInfo_m_jm__getCurrentLap_0(jthis);
        case Z_jm__getTotalLaps_0; return i_JcLapInfo_m_jm__getTotalLaps_0(jthis);
        case Z_jm__isDone_0; return i_JcLapInfo_m_jm__isDone_0(jthis);
        case Z_jm__toString_0; return i_JcLapInfo_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLapInfo :: () -> JV {
    jt1, jt2: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = s_JcLapInfo_m_jnew_1(jt1);
    if jxp return JNULL;
    jsv_JcLapInfo[X_JcLapInfo_f_NULL__LAP__INFO] = jt2;
    return JNULL;
}
s_JcLapInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcLapInfo {
        jr_init_failed(jdesc_JcLapInfo());
        return JNULL;
    }
    if !jci_JcLapInfo {
        jci_JcLapInfo = true;
        jcb_JcLapInfo();
        if jxp {
            jcf_JcLapInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLapInfo_m_jnew_1 :: (a1: JV) -> JV {
    v_l__totalLaps: JV = a1;
    jt1: JV;
    s_JcLapInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcLapInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLapInfo(), false);
    i_JcLapInfo_m_jinit__JcLapInfo_1(jt1, v_l__totalLaps);
    if jxp return JNULL;
    return jt1;
}
i_JcLapInfo_m_jinit__JcLapInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__totalLaps: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalLaps, v_l__totalLaps);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__numberOfLaps, jI(1));
    if jxp return JNULL;
    return JNULL;
}
i_JcLapInfo_m_jm__add_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_incf(jthis, Q_f__numberOfLaps, #char "i", jI(1), false);
    if jxp return JNULL;
    return JNULL;
}
i_JcLapInfo_m_jm__getCurrentLap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__numberOfLaps);
    if jxp return JNULL;
    return jt1;
}
i_JcLapInfo_m_jm__getTotalLaps_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__totalLaps);
    if jxp return JNULL;
    return jt1;
}
i_JcLapInfo_m_jm__isDone_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__numberOfLaps);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__totalLaps);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    }
    return jB(false);
}
i_JcLapInfo_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("isDone: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isDone_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" CurrentLap: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getCurrentLap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Total Laps: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTotalLaps_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

