// Generated Code Do Not Modify

//@class JcTerrainEvent class
//@sel Z_jinit__JcTerrainEvent_1
//@sel Z_jm__toString_0
//@sel Z_jm__getBasicTerrainInfo_0
//@sel Z_jm__setBasicTerrainInfo_1
//@sel Z_jm__setBasicTerrainInfoForCircularStaticPool_1
//@fld Q_f__basicTerrainInfo
jsv_JcTerrainEvent: [1] JV;
jsd_JcTerrainEvent :: () {
}
jci_JcTerrainEvent: bool;
jcf_JcTerrainEvent: bool;
jdc_JcTerrainEvent: *JDesc;
jdesc_JcTerrainEvent :: () -> *JDesc {
    if jdc_JcTerrainEvent return jdc_JcTerrainEvent;
    d := jr_desc_new("JcTerrainEvent", "org.allbinary.game.terrain", "class", jhas_JcTerrainEvent, jdisp_JcTerrainEvent, jr_no_new_instance);
    jdc_JcTerrainEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__basicTerrainInfo, JNULL);
    jr_link(d);
    return d;
}
jss_JcTerrainEvent :: () {
    s_JcTerrainEvent_m_jclinit_0();
}
jhas_JcTerrainEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTerrainEvent_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getBasicTerrainInfo_0; return true;
        case Z_jm__setBasicTerrainInfo_1; return true;
        case Z_jm__setBasicTerrainInfoForCircularStaticPool_1; return true;
    }
    return false;
}
jdisp_JcTerrainEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTerrainEvent_1; return i_JcTerrainEvent_m_jinit__JcTerrainEvent_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcTerrainEvent_m_jm__toString_0(jthis);
        case Z_jm__getBasicTerrainInfo_0; return i_JcTerrainEvent_m_jm__getBasicTerrainInfo_0(jthis);
        case Z_jm__setBasicTerrainInfo_1; return i_JcTerrainEvent_m_jm__setBasicTerrainInfo_1(jthis, a[0]);
        case Z_jm__setBasicTerrainInfoForCircularStaticPool_1; return i_JcTerrainEvent_m_jm__setBasicTerrainInfoForCircularStaticPool_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTerrainEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTerrainEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcTerrainEvent {
        jr_init_failed(jdesc_JcTerrainEvent());
        return JNULL;
    }
    if !jci_JcTerrainEvent {
        jci_JcTerrainEvent = true;
        jcb_JcTerrainEvent();
        if jxp {
            jcf_JcTerrainEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTerrainEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__basicTerrainInfo: JV = a1;
    jt1: JV;
    s_JcTerrainEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcTerrainEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTerrainEvent(), false);
    i_JcTerrainEvent_m_jinit__JcTerrainEvent_1(jt1, v_l__basicTerrainInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcTerrainEvent_m_jinit__JcTerrainEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicTerrainInfo: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__basicTerrainInfo);
    if jxp return JNULL;
    #if !jck_X_JcBasicTerrainInfo_f_NULL__BASIC__TERRAIN__INFO {
        jss_JcBasicTerrainInfo();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicTerrainInfo[X_JcBasicTerrainInfo_f_NULL__BASIC__TERRAIN__INFO];
    jr_setf(jthis, Q_f__basicTerrainInfo, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicTerrainInfo);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setBasicTerrainInfo_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTerrainEvent_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("TerrainEvent: \n")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("LayerInterface: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicTerrainInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcTerrainEvent_m_jm__getBasicTerrainInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicTerrainInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcTerrainEvent_m_jm__setBasicTerrainInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicTerrainInfo: JV = a1;
    jr_setf(jthis, Q_f__basicTerrainInfo, v_l__basicTerrainInfo);
    if jxp return JNULL;
    return JNULL;
}
i_JcTerrainEvent_m_jm__setBasicTerrainInfoForCircularStaticPool_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicTerrainInfo: JV = a1;
    jr_setf(jthis, Q_f__basicTerrainInfo, v_l__basicTerrainInfo);
    if jxp return JNULL;
    return JNULL;
}

