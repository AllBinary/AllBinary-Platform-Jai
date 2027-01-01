// Generated Code Do Not Modify

//@class JcBasicEmailQueue class
//@sel Z_jinit__JcBasicEmailQueue_0
//@sel Z_jm__offer_1
//@sel Z_jm__remove_1
//@sel Z_jm__remove_0
//@sel Z_jm__post_1
//@sel Z_jm__processAllUnsent_0
//@sel Z_jm__send_1
//@fld Q_f__logUtil
jsv_JcBasicEmailQueue: [3] JV;
X_JcBasicEmailQueue_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcBasicEmailQueue_f_CLASS__LOCK__OBJECT :: false;
X_JcBasicEmailQueue_f_instance :: 1;
jck_X_JcBasicEmailQueue_f_instance :: false;
X_JcBasicEmailQueue_f_basicEmailQueue :: 2;
jck_X_JcBasicEmailQueue_f_basicEmailQueue :: false;
jsd_JcBasicEmailQueue :: () {
    jsv_JcBasicEmailQueue[0] = JNULL;
    jsv_JcBasicEmailQueue[1] = JNULL;
    jsv_JcBasicEmailQueue[2] = JNULL;
}
jci_JcBasicEmailQueue: bool;
jcf_JcBasicEmailQueue: bool;
jdc_JcBasicEmailQueue: *JDesc;
jdesc_JcBasicEmailQueue :: () -> *JDesc {
    if jdc_JcBasicEmailQueue return jdc_JcBasicEmailQueue;
    d := jr_desc_new("JcBasicEmailQueue", "org.allbinary.logic.communication.smtp.queue", "class", jhas_JcBasicEmailQueue, jdisp_JcBasicEmailQueue, jnewi_JcBasicEmailQueue);
    jdc_JcBasicEmailQueue = d;
    jr_set_super(d, jdesc_JcBasicQueue());
    jr_add_interface_name(d, "JcEmailQueueInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicEmailQueue :: () {
    s_JcBasicEmailQueue_m_jclinit_0();
}
jnewi_JcBasicEmailQueue :: () -> JV {
    return s_JcBasicEmailQueue_m_jnew_0();
}
jhas_JcBasicEmailQueue :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicEmailQueue_0; return true;
        case Z_jm__offer_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__remove_0; return true;
        case Z_jm__post_1; return true;
        case Z_jm__processAllUnsent_0; return true;
        case Z_jm__send_1; return true;
    }
    return false;
}
jdisp_JcBasicEmailQueue :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicEmailQueue_0; return i_JcBasicEmailQueue_m_jinit__JcBasicEmailQueue_0(jthis);
        case Z_jm__offer_1; return i_JcBasicEmailQueue_m_jm__offer_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcBasicEmailQueue_m_jm__remove_1(jthis, a[0]);
        case Z_jm__remove_0; return i_JcBasicEmailQueue_m_jm__remove_0(jthis);
        case Z_jm__post_1; return i_JcBasicEmailQueue_m_jm__post_1(jthis, a[0]);
        case Z_jm__processAllUnsent_0; return i_JcBasicEmailQueue_m_jm__processAllUnsent_0(jthis);
        case Z_jm__send_1; return i_JcBasicEmailQueue_m_jm__send_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicEmailQueue :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicQueue_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicEmailQueue[X_JcBasicEmailQueue_f_CLASS__LOCK__OBJECT] = jt1;
    jt1 = s_JcBasicEmailQueue_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicEmailQueue[X_JcBasicEmailQueue_f_instance] = jt1;
    return JNULL;
}
s_JcBasicEmailQueue_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicEmailQueue {
        jr_init_failed(jdesc_JcBasicEmailQueue());
        return JNULL;
    }
    if !jci_JcBasicEmailQueue {
        jci_JcBasicEmailQueue = true;
        jcb_JcBasicEmailQueue();
        if jxp {
            jcf_JcBasicEmailQueue = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicEmailQueue_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicEmailQueue_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicEmailQueue_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicEmailQueue(), false);
    i_JcBasicEmailQueue_m_jinit__JcBasicEmailQueue_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicEmailQueue_m_jinit__JcBasicEmailQueue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicQueue_m_jinit__JcBasicQueue_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicEmailQueue_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicEmailQueue_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicEmailQueue[X_JcBasicEmailQueue_f_CLASS__LOCK__OBJECT];
    jt1 = jsv_JcBasicEmailQueue[X_JcBasicEmailQueue_f_basicEmailQueue];
    if jr_jeq(jt1, JNULL) {
        jt1 = s_JcBasicEmailQueue_m_jnew_0();
        if jxp return JNULL;
        jsv_JcBasicEmailQueue[X_JcBasicEmailQueue_f_basicEmailQueue] = jt1;
    }
    jt1 = jsv_JcBasicEmailQueue[X_JcBasicEmailQueue_f_basicEmailQueue];
    return jt1;
}
i_JcBasicEmailQueue_m_jm__offer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__emailInterface: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__offer_1, JV.[v_l__emailInterface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__post_1, JV.[v_l__emailInterface]);
    if jxp return JNULL;
    return jB(true);
}
i_JcBasicEmailQueue_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__emailInterface: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__remove_1, JV.[v_l__emailInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicEmailQueue_m_jm__remove_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicEmailQueue_m_jm__post_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__emailInterface: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__send_1, JV.[v_l__emailInterface]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__remove_1, JV.[v_l__emailInterface]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__processAllUnsent_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicEmailQueue_m_jm__processAllUnsent_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__index: JV;
    v_l__emailInterface: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__queueVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__queueVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__emailInterface = jt2;
        jt1 = jr_send(jthis, Z_jm__send_1, JV.[v_l__emailInterface]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__remove_1, JV.[v_l__emailInterface]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__processAllUnsent_0, JV.[]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicEmailQueue_m_jm__send_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__emailInterface: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Sending: "));
            if jxp break jty1;
            jt3 = jr_send(v_l__emailInterface, Z_jm__log_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("send")]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__emailInterface, Z_jm__getMimeMessage_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcTransport_m_jm__send_1(jt1);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Email Send Debug: "));
            if jxp break jty1;
            jt3 = jr_send(v_l__emailInterface, Z_jm__getDebugInfo_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("send")]);
            if jxp break jty1;
        }
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Failed Email Send Debug: "));
                if jxp return JNULL;
                jt3 = jr_send(v_l__emailInterface, Z_jm__getDebugInfo_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt2, jt4);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jr_s("send"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}

