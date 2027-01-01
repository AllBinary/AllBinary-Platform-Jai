// Generated Code Do Not Modify

//@class JcGeographicMapEventHandler class
//@sel Z_jinit__JcGeographicMapEventHandler_0
//@sel Z_jm__addListener_1
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEvent_0
//@fld Q_f__list
jsv_JcGeographicMapEventHandler: [1] JV;
X_JcGeographicMapEventHandler_f_instance :: 0;
jck_X_JcGeographicMapEventHandler_f_instance :: false;
jsd_JcGeographicMapEventHandler :: () {
    jsv_JcGeographicMapEventHandler[0] = JNULL;
}
jci_JcGeographicMapEventHandler: bool;
jcf_JcGeographicMapEventHandler: bool;
jdc_JcGeographicMapEventHandler: *JDesc;
jdesc_JcGeographicMapEventHandler :: () -> *JDesc {
    if jdc_JcGeographicMapEventHandler return jdc_JcGeographicMapEventHandler;
    d := jr_desc_new("JcGeographicMapEventHandler", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapEventHandler, jdisp_JcGeographicMapEventHandler, jnewi_JcGeographicMapEventHandler);
    jdc_JcGeographicMapEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcGeographicMapEventHandler :: () {
    s_JcGeographicMapEventHandler_m_jclinit_0();
}
jnewi_JcGeographicMapEventHandler :: () -> JV {
    return s_JcGeographicMapEventHandler_m_jnew_0();
}
jhas_JcGeographicMapEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapEventHandler_0; return true;
        case Z_jm__addListener_1; return true;
        case Z_jm__removeAllListeners_0; return true;
        case Z_jm__removeListener_1; return true;
        case Z_jm__fireEvent_0; return true;
    }
    return false;
}
jdisp_JcGeographicMapEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapEventHandler_0; return i_JcGeographicMapEventHandler_m_jinit__JcGeographicMapEventHandler_0(jthis);
        case Z_jm__addListener_1; return i_JcGeographicMapEventHandler_m_jm__addListener_1(jthis, a[0]);
        case Z_jm__removeAllListeners_0; return i_JcGeographicMapEventHandler_m_jm__removeAllListeners_0(jthis);
        case Z_jm__removeListener_1; return i_JcGeographicMapEventHandler_m_jm__removeListener_1(jthis, a[0]);
        case Z_jm__fireEvent_0; return i_JcGeographicMapEventHandler_m_jm__fireEvent_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGeographicMapEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGeographicMapEventHandler[X_JcGeographicMapEventHandler_f_instance] = jt1;
    return JNULL;
}
s_JcGeographicMapEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapEventHandler {
        jr_init_failed(jdesc_JcGeographicMapEventHandler());
        return JNULL;
    }
    if !jci_JcGeographicMapEventHandler {
        jci_JcGeographicMapEventHandler = true;
        jcb_JcGeographicMapEventHandler();
        if jxp {
            jcf_JcGeographicMapEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGeographicMapEventHandler[X_JcGeographicMapEventHandler_f_instance];
    return jt1;
}
s_JcGeographicMapEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapEventHandler(), false);
    i_JcGeographicMapEventHandler_m_jinit__JcGeographicMapEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapEventHandler_m_jinit__JcGeographicMapEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapEventHandler_m_jm__addListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameLayer: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__gameLayer]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__gameLayer]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGeographicMapEventHandler_m_jm__removeAllListeners_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapEventHandler_m_jm__removeListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__removeListener_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapEventHandler_m_jm__fireEvent_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    v_l__gameLayer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        while jty2 := true {
            jt1 = jr_getf(jthis, Q_f__list);
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty2;
            v_l__gameLayer = jt2;
            jt1 = jr_send(v_l__gameLayer, Z_jm__move_0, JV.[]);
            if jxp break jty2;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = s_JcEventStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__FIRE__EVENT);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
        }
        if jxp return JNULL;
    }
    return JNULL;
}

