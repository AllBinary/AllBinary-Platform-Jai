// Generated Code Do Not Modify

//@class JcABPriorityQueue class
//@sel Z_jinit__JcABPriorityQueue_0
jsv_JcABPriorityQueue: [1] JV;
jsd_JcABPriorityQueue :: () {
}
jci_JcABPriorityQueue: bool;
jcf_JcABPriorityQueue: bool;
jdc_JcABPriorityQueue: *JDesc;
jdesc_JcABPriorityQueue :: () -> *JDesc {
    if jdc_JcABPriorityQueue return jdc_JcABPriorityQueue;
    d := jr_desc_new("JcABPriorityQueue", "org.allbinary.util", "class", jhas_JcABPriorityQueue, jdisp_JcABPriorityQueue, jnewi_JcABPriorityQueue);
    jdc_JcABPriorityQueue = d;
    jr_set_super(d, jdesc_JcPriorityQueue());
    jr_link(d);
    return d;
}
jss_JcABPriorityQueue :: () {
    s_JcABPriorityQueue_m_jclinit_0();
}
jnewi_JcABPriorityQueue :: () -> JV {
    return s_JcABPriorityQueue_m_jnew_0();
}
jhas_JcABPriorityQueue :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABPriorityQueue_0; return true;
    }
    return false;
}
jdisp_JcABPriorityQueue :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABPriorityQueue_0; return i_JcABPriorityQueue_m_jinit__JcABPriorityQueue_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABPriorityQueue :: () -> JV {
    jt1: JV;
    jt1 = s_JcPriorityQueue_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcABPriorityQueue_m_jclinit_0 :: () -> JV {
    if jcf_JcABPriorityQueue {
        jr_init_failed(jdesc_JcABPriorityQueue());
        return JNULL;
    }
    if !jci_JcABPriorityQueue {
        jci_JcABPriorityQueue = true;
        jcb_JcABPriorityQueue();
        if jxp {
            jcf_JcABPriorityQueue = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABPriorityQueue_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcABPriorityQueue_m_jclinit_0();
    if jxp return JNULL;
    s_JcABPriorityQueue_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABPriorityQueue(), false);
    i_JcABPriorityQueue_m_jinit__JcABPriorityQueue_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcABPriorityQueue_m_jinit__JcABPriorityQueue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcPriorityQueue_m_jinit__JcPriorityQueue_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

