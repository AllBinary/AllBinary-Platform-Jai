// Generated Code Do Not Modify

//@class JcTerrainEventListener class
//@sel Z_jinit__JcTerrainEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onTerrainEvent_1
//@sel Z_jm__getList_0
//@fld Q_f__list
jsv_JcTerrainEventListener: [1] JV;
jsd_JcTerrainEventListener :: () {
}
jci_JcTerrainEventListener: bool;
jcf_JcTerrainEventListener: bool;
jdc_JcTerrainEventListener: *JDesc;
jdesc_JcTerrainEventListener :: () -> *JDesc {
    if jdc_JcTerrainEventListener return jdc_JcTerrainEventListener;
    d := jr_desc_new("JcTerrainEventListener", "org.allbinary.game.terrain", "class", jhas_JcTerrainEventListener, jdisp_JcTerrainEventListener, jnewi_JcTerrainEventListener);
    jdc_JcTerrainEventListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTerrainEventListenerInterface");
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcTerrainEventListener :: () {
    s_JcTerrainEventListener_m_jclinit_0();
}
jnewi_JcTerrainEventListener :: () -> JV {
    return s_JcTerrainEventListener_m_jnew_0();
}
jhas_JcTerrainEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTerrainEventListener_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onTerrainEvent_1; return true;
        case Z_jm__getList_0; return true;
    }
    return false;
}
jdisp_JcTerrainEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTerrainEventListener_0; return i_JcTerrainEventListener_m_jinit__JcTerrainEventListener_0(jthis);
        case Z_jm__onEvent_1; return i_JcTerrainEventListener_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onTerrainEvent_1; return i_JcTerrainEventListener_m_jm__onTerrainEvent_1(jthis, a[0]);
        case Z_jm__getList_0; return i_JcTerrainEventListener_m_jm__getList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTerrainEventListener :: () -> JV {
    return JNULL;
}
s_JcTerrainEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcTerrainEventListener {
        jr_init_failed(jdesc_JcTerrainEventListener());
        return JNULL;
    }
    if !jci_JcTerrainEventListener {
        jci_JcTerrainEventListener = true;
        jcb_JcTerrainEventListener();
        if jxp {
            jcf_JcTerrainEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTerrainEventListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTerrainEventListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcTerrainEventListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTerrainEventListener(), false);
    i_JcTerrainEventListener_m_jinit__JcTerrainEventListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTerrainEventListener_m_jinit__JcTerrainEventListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTerrainEventListener_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTerrainEventListener_m_jm__onTerrainEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__terrainEvent: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__terrainEvent]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTerrainEventListener_m_jm__getList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    return jt1;
}

