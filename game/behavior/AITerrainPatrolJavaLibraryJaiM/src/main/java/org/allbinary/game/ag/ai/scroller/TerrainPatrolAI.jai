// Generated Code Do Not Modify

//@class JcTerrainPatrolAI class
//@sel Z_jinit__JcTerrainPatrolAI_3
//@sel Z_jm__update_0
//@sel Z_jm__changeDirectionIfCliffReached_0
//@fld Q_f__terrainEventListener
//@fld Q_f__DOWN
//@fld Q_f__CLIFF
jsv_JcTerrainPatrolAI: [1] JV;
jsd_JcTerrainPatrolAI :: () {
}
jci_JcTerrainPatrolAI: bool;
jcf_JcTerrainPatrolAI: bool;
jdc_JcTerrainPatrolAI: *JDesc;
jdesc_JcTerrainPatrolAI :: () -> *JDesc {
    if jdc_JcTerrainPatrolAI return jdc_JcTerrainPatrolAI;
    d := jr_desc_new("JcTerrainPatrolAI", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcTerrainPatrolAI, jdisp_JcTerrainPatrolAI, jr_no_new_instance);
    jdc_JcTerrainPatrolAI = d;
    jr_set_super(d, jdesc_JcPacePatrolAI());
    jr_add_slot(d, Q_f__terrainEventListener, JNULL);
    jr_add_slot(d, Q_f__DOWN, JNULL);
    jr_add_slot(d, Q_f__CLIFF, JNULL);
    jr_link(d);
    return d;
}
jss_JcTerrainPatrolAI :: () {
    s_JcTerrainPatrolAI_m_jclinit_0();
}
jhas_JcTerrainPatrolAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTerrainPatrolAI_3; return true;
        case Z_jm__update_0; return true;
        case Z_jm__changeDirectionIfCliffReached_0; return true;
    }
    return false;
}
jdisp_JcTerrainPatrolAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTerrainPatrolAI_3; return i_JcTerrainPatrolAI_m_jinit__JcTerrainPatrolAI_3(jthis, a[0], a[1], a[2]);
        case Z_jm__update_0; return i_JcTerrainPatrolAI_m_jm__update_0(jthis);
        case Z_jm__changeDirectionIfCliffReached_0; return i_JcTerrainPatrolAI_m_jm__changeDirectionIfCliffReached_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTerrainPatrolAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcPacePatrolAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTerrainPatrolAI_m_jclinit_0 :: () -> JV {
    if jcf_JcTerrainPatrolAI {
        jr_init_failed(jdesc_JcTerrainPatrolAI());
        return JNULL;
    }
    if !jci_JcTerrainPatrolAI {
        jci_JcTerrainPatrolAI = true;
        jcb_JcTerrainPatrolAI();
        if jxp {
            jcf_JcTerrainPatrolAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTerrainPatrolAI_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    s_JcTerrainPatrolAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcTerrainPatrolAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTerrainPatrolAI(), false);
    i_JcTerrainPatrolAI_m_jinit__JcTerrainPatrolAI_3(jt1, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcTerrainPatrolAI_m_jinit__JcTerrainPatrolAI_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JcPacePatrolAI_m_jinit__JcPacePatrolAI_3(jthis, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jt1 = s_JcTerrainEventListener_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__terrainEventListener, jt1);
    if jxp return JNULL;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DOWN);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWN, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DOWN);
    if jxp return JNULL;
    jt2 = s_JcBasicTerrainInfo_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLIFF, jt2);
    if jxp return JNULL;
    jt1 = s_JcTerrainEventHandler_m_jm__getInstance_1(v_l__ownerLayerInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__terrainEventListener);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__terrainEventListener);
    if jxp return JNULL;
    jt2 = s_JcTerrainEventCircularStaticPool_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__CLIFF);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__getNext_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__onTerrainEvent_1, JV.[jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTerrainPatrolAI_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcPacePatrolAI(), Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__changeDirectionIfCliffReached_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTerrainPatrolAI_m_jm__changeDirectionIfCliffReached_0 :: (jthis: JV) -> JV {
    v_l__list: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__terrainEvent: JV;
    v_l__basicTerrainInfo: JV;
    v_l__angle: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__terrainEventListener);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt2;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__removeAt_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__terrainEvent = jt1;
        jt1 = jr_send(v_l__terrainEvent, Z_jm__getBasicTerrainInfo_0, JV.[]);
        if jxp return JNULL;
        v_l__basicTerrainInfo = jt1;
        jt1 = jr_send(v_l__basicTerrainInfo, Z_jm__getAngle_0, JV.[]);
        if jxp return JNULL;
        v_l__angle = jt1;
        jt1 = jr_getf(jthis, Q_f__DOWN);
        if jxp return JNULL;
        if jr_jeq(v_l__angle, jt1) {
            jt1 = jr_send(jthis, Z_jm__nextDirection_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__isFollowLimitedByTerrain);
            if jxp return JNULL;
            if !(jr_tb(jt1)) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Following Limited"), jthis, jr_s("onTerrainEvent")]);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__isFollowLimitedByTerrain, jB(true));
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

