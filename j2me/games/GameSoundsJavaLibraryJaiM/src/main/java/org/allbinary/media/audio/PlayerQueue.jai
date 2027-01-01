// Generated Code Do Not Modify

//@class JcPlayerQueue class
//@sel Z_jinit__JcPlayerQueue_1
//@sel Z_jm__add_1
//@sel Z_jm__process_0
//@sel Z_jm__clear_0
//@sel Z_jm__toString_0
//@fld Q_f__commonStrings
//@fld Q_f__list
//@fld Q_f__max
jsv_JcPlayerQueue: [1] JV;
X_JcPlayerQueue_f_TOTAL :: 0;
jck_X_JcPlayerQueue_f_TOTAL :: true;
jsd_JcPlayerQueue :: () {
    jsv_JcPlayerQueue[0] = JNULL;
    s_JcPlayerQueue_m_jclinitBlockConst_0();
}
jci_JcPlayerQueue: bool;
jcf_JcPlayerQueue: bool;
jdc_JcPlayerQueue: *JDesc;
jdesc_JcPlayerQueue :: () -> *JDesc {
    if jdc_JcPlayerQueue return jdc_JcPlayerQueue;
    d := jr_desc_new("JcPlayerQueue", "org.allbinary.media.audio", "class", jhas_JcPlayerQueue, jdisp_JcPlayerQueue, jr_no_new_instance);
    jdc_JcPlayerQueue = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__max, jI(0));
    jr_link(d);
    return d;
}
jss_JcPlayerQueue :: () {
    s_JcPlayerQueue_m_jclinit_0();
}
jhas_JcPlayerQueue :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlayerQueue_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__process_0; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcPlayerQueue :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlayerQueue_1; return i_JcPlayerQueue_m_jinit__JcPlayerQueue_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcPlayerQueue_m_jm__add_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcPlayerQueue_m_jm__process_0(jthis);
        case Z_jm__clear_0; return i_JcPlayerQueue_m_jm__clear_0(jthis);
        case Z_jm__toString_0; return i_JcPlayerQueue_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlayerQueue :: () -> JV {
    jsv_JcPlayerQueue[X_JcPlayerQueue_f_TOTAL] = jr_s("Sounds In Queue: ");
    return JNULL;
}
s_JcPlayerQueue_m_jclinit_0 :: () -> JV {
    if jcf_JcPlayerQueue {
        jr_init_failed(jdesc_JcPlayerQueue());
        return JNULL;
    }
    if !jci_JcPlayerQueue {
        jci_JcPlayerQueue = true;
        jcb_JcPlayerQueue();
        if jxp {
            jcf_JcPlayerQueue = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlayerQueue_m_jnew_1 :: (a1: JV) -> JV {
    v_l__max: JV = a1;
    jt1: JV;
    s_JcPlayerQueue_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlayerQueue_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlayerQueue(), false);
    i_JcPlayerQueue_m_jinit__JcPlayerQueue_1(jt1, v_l__max);
    if jxp return JNULL;
    return jt1;
}
i_JcPlayerQueue_m_jinit__JcPlayerQueue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__max: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__max, v_l__max);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerQueue_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sound: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__sound]);
        if jxp break jty1;
        if !(jr_tb(jt2)) {
            jt1 = jr_getf(jthis, Q_f__list);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__sound]);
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
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__ADD);
            if jxp return JNULL;
            jt5 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, jt4);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerQueue_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__sound: JV;
    v_l__played: JV;
    v_l__e: JV;
    v_l__resource: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcNoSound_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__sound = jt1;
    while jty1 := true {
        v_l__played = jB(false);
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_gt(jt2, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__list);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__removeAt_1, JV.[jI(0)]);
            if jxp break jty1;
            v_l__sound = jt2;
            if !jr_jeq(v_l__sound, JNULL) {
                jt1 = jr_send(v_l__sound, Z_jm__getPlayerP_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
                if jxp break jty1;
            }
            while jl2 := true {
                jt1 = jr_getf(jthis, Q_f__list);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_getf(jthis, Q_f__max);
                if jxp break jty1;
                jb1 = jr_gt(jt2, jt3);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_getf(jthis, Q_f__list);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__removeAt_1, JV.[jI(0)]);
                if jxp break jty1;
            }
            v_l__played = jB(true);
        }
        return v_l__played;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp return JNULL;
            v_l__resource = jt2;
            if !jr_jeq(v_l__sound, JNULL) {
                jt1 = jr_send(v_l__sound, Z_jm__getResource_0, JV.[]);
                if jxp return JNULL;
                v_l__resource = jt1;
            }
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION__LABEL);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__append_1, JV.[v_l__resource]);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt7 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt8 = jr_getf(jt7, Q_f__PROCESS);
            if jxp return JNULL;
            jt9 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt8);
            if jxp return JNULL;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerQueue_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerQueue_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jsv_JcPlayerQueue[X_JcPlayerQueue_f_TOTAL];
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__appendint_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt7;
}
s_JcPlayerQueue_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcPlayerQueue[X_JcPlayerQueue_f_TOTAL] = jr_s("Sounds In Queue: ");
    return JNULL;
}

