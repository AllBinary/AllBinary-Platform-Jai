// Generated Code Do Not Modify

//@class JcCapitalEventHandler class
//@sel Z_jinit__JcCapitalEventHandler_0
//@sel Z_jm__process_2
jsv_JcCapitalEventHandler: [1] JV;
jsd_JcCapitalEventHandler :: () {
}
jci_JcCapitalEventHandler: bool;
jcf_JcCapitalEventHandler: bool;
jdc_JcCapitalEventHandler: *JDesc;
jdesc_JcCapitalEventHandler :: () -> *JDesc {
    if jdc_JcCapitalEventHandler return jdc_JcCapitalEventHandler;
    d := jr_desc_new("JcCapitalEventHandler", "org.allbinary.game.layer.capital.event", "class", jhas_JcCapitalEventHandler, jdisp_JcCapitalEventHandler, jnewi_JcCapitalEventHandler);
    jdc_JcCapitalEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcCapitalEventHandler :: () {
    s_JcCapitalEventHandler_m_jclinit_0();
}
jnewi_JcCapitalEventHandler :: () -> JV {
    return s_JcCapitalEventHandler_m_jnew_0();
}
jhas_JcCapitalEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCapitalEventHandler_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcCapitalEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCapitalEventHandler_0; return i_JcCapitalEventHandler_m_jinit__JcCapitalEventHandler_0(jthis);
        case Z_jm__process_2; return i_JcCapitalEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCapitalEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCapitalEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcCapitalEventHandler {
        jr_init_failed(jdesc_JcCapitalEventHandler());
        return JNULL;
    }
    if !jci_JcCapitalEventHandler {
        jci_JcCapitalEventHandler = true;
        jcb_JcCapitalEventHandler();
        if jxp {
            jcf_JcCapitalEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCapitalEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCapitalEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcCapitalEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCapitalEventHandler(), false);
    i_JcCapitalEventHandler_m_jinit__JcCapitalEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCapitalEventHandler_m_jinit__JcCapitalEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCapitalEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__capitalEventListenerInterface: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__capitalEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__capitalEventListenerInterface, Z_jm__onCapitalChangeEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

