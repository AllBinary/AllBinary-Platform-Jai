// Generated Code Do Not Modify

//@class JcBasicQueue class
//@sel Z_jinit__JcBasicQueue_0
//@sel Z_jm__offer_1
//@sel Z_jm__remove_1
//@sel Z_jm__removeLast_0
//@fld Q_f__lockObject
//@fld Q_f__queueVector
jsv_JcBasicQueue: [1] JV;
jsd_JcBasicQueue :: () {
}
jci_JcBasicQueue: bool;
jcf_JcBasicQueue: bool;
jdc_JcBasicQueue: *JDesc;
jdesc_JcBasicQueue :: () -> *JDesc {
    if jdc_JcBasicQueue return jdc_JcBasicQueue;
    d := jr_desc_new("JcBasicQueue", "org.allbinary.logic.util.queue", "class", jhas_JcBasicQueue, jdisp_JcBasicQueue, jnewi_JcBasicQueue);
    jdc_JcBasicQueue = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__queueVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicQueue :: () {
    s_JcBasicQueue_m_jclinit_0();
}
jnewi_JcBasicQueue :: () -> JV {
    return s_JcBasicQueue_m_jnew_0();
}
jhas_JcBasicQueue :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicQueue_0; return true;
        case Z_jm__offer_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__removeLast_0; return true;
    }
    return false;
}
jdisp_JcBasicQueue :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicQueue_0; return i_JcBasicQueue_m_jinit__JcBasicQueue_0(jthis);
        case Z_jm__offer_1; return i_JcBasicQueue_m_jm__offer_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcBasicQueue_m_jm__remove_1(jthis, a[0]);
        case Z_jm__removeLast_0; return i_JcBasicQueue_m_jm__removeLast_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicQueue :: () -> JV {
    return JNULL;
}
s_JcBasicQueue_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicQueue {
        jr_init_failed(jdesc_JcBasicQueue());
        return JNULL;
    }
    if !jci_JcBasicQueue {
        jci_JcBasicQueue = true;
        jcb_JcBasicQueue();
        if jxp {
            jcf_JcBasicQueue = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicQueue_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicQueue_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicQueue_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicQueue(), false);
    i_JcBasicQueue_m_jinit__JcBasicQueue_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicQueue_m_jinit__JcBasicQueue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__queueVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicQueue_m_jm__offer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__queueVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__anyType]);
    if jxp return JNULL;
    return jB(true);
}
i_JcBasicQueue_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__queueVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__anyType]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicQueue_m_jm__removeLast_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__queueVector);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__queueVector);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    v_l__anyType = jt5;
    jt1 = jr_getf(jthis, Q_f__queueVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__anyType]);
    if jxp return JNULL;
    return v_l__anyType;
}

