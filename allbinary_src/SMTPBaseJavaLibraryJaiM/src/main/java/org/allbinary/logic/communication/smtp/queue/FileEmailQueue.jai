// Generated Code Do Not Modify

//@class JcFileEmailQueue class
//@sel Z_jinit__JcFileEmailQueue_0
//@fld Q_f__domDocumentQueueInterface
jsv_JcFileEmailQueue: [1] JV;
jsd_JcFileEmailQueue :: () {
}
jci_JcFileEmailQueue: bool;
jcf_JcFileEmailQueue: bool;
jdc_JcFileEmailQueue: *JDesc;
jdesc_JcFileEmailQueue :: () -> *JDesc {
    if jdc_JcFileEmailQueue return jdc_JcFileEmailQueue;
    d := jr_desc_new("JcFileEmailQueue", "org.allbinary.logic.communication.smtp.queue", "class", jhas_JcFileEmailQueue, jdisp_JcFileEmailQueue, jnewi_JcFileEmailQueue);
    jdc_JcFileEmailQueue = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__domDocumentQueueInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcFileEmailQueue :: () {
    s_JcFileEmailQueue_m_jclinit_0();
}
jnewi_JcFileEmailQueue :: () -> JV {
    return s_JcFileEmailQueue_m_jnew_0();
}
jhas_JcFileEmailQueue :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileEmailQueue_0; return true;
    }
    return false;
}
jdisp_JcFileEmailQueue :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileEmailQueue_0; return i_JcFileEmailQueue_m_jinit__JcFileEmailQueue_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileEmailQueue :: () -> JV {
    return JNULL;
}
s_JcFileEmailQueue_m_jclinit_0 :: () -> JV {
    if jcf_JcFileEmailQueue {
        jr_init_failed(jdesc_JcFileEmailQueue());
        return JNULL;
    }
    if !jci_JcFileEmailQueue {
        jci_JcFileEmailQueue = true;
        jcb_JcFileEmailQueue();
        if jxp {
            jcf_JcFileEmailQueue = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileEmailQueue_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFileEmailQueue_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileEmailQueue_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileEmailQueue(), false);
    i_JcFileEmailQueue_m_jinit__JcFileEmailQueue_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFileEmailQueue_m_jinit__JcFileEmailQueue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

