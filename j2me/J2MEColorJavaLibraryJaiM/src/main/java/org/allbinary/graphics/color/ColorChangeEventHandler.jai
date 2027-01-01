// Generated Code Do Not Modify

//@class JcColorChangeEventHandler class
//@sel Z_jinit__JcColorChangeEventHandler_0
jsv_JcColorChangeEventHandler: [2] JV;
X_JcColorChangeEventHandler_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcColorChangeEventHandler_f_CLASS__LOCK__OBJECT :: false;
X_JcColorChangeEventHandler_f_eventHandler :: 1;
jck_X_JcColorChangeEventHandler_f_eventHandler :: false;
jsd_JcColorChangeEventHandler :: () {
    jsv_JcColorChangeEventHandler[0] = JNULL;
    jsv_JcColorChangeEventHandler[1] = JNULL;
}
jci_JcColorChangeEventHandler: bool;
jcf_JcColorChangeEventHandler: bool;
jdc_JcColorChangeEventHandler: *JDesc;
jdesc_JcColorChangeEventHandler :: () -> *JDesc {
    if jdc_JcColorChangeEventHandler return jdc_JcColorChangeEventHandler;
    d := jr_desc_new("JcColorChangeEventHandler", "org.allbinary.graphics.color", "class", jhas_JcColorChangeEventHandler, jdisp_JcColorChangeEventHandler, jnewi_JcColorChangeEventHandler);
    jdc_JcColorChangeEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcColorChangeEventHandler :: () {
    s_JcColorChangeEventHandler_m_jclinit_0();
}
jnewi_JcColorChangeEventHandler :: () -> JV {
    return s_JcColorChangeEventHandler_m_jnew_0();
}
jhas_JcColorChangeEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorChangeEventHandler_0; return true;
    }
    return false;
}
jdisp_JcColorChangeEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorChangeEventHandler_0; return i_JcColorChangeEventHandler_m_jinit__JcColorChangeEventHandler_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorChangeEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcColorChangeEventHandler[X_JcColorChangeEventHandler_f_CLASS__LOCK__OBJECT] = jt1;
    jt1 = s_JcColorChangeEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcColorChangeEventHandler[X_JcColorChangeEventHandler_f_eventHandler] = jt1;
    return JNULL;
}
s_JcColorChangeEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcColorChangeEventHandler {
        jr_init_failed(jdesc_JcColorChangeEventHandler());
        return JNULL;
    }
    if !jci_JcColorChangeEventHandler {
        jci_JcColorChangeEventHandler = true;
        jcb_JcColorChangeEventHandler();
        if jxp {
            jcf_JcColorChangeEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorChangeEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorChangeEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorChangeEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorChangeEventHandler(), false);
    i_JcColorChangeEventHandler_m_jinit__JcColorChangeEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorChangeEventHandler_m_jinit__JcColorChangeEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcColorChangeEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcColorChangeEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcColorChangeEventHandler[X_JcColorChangeEventHandler_f_CLASS__LOCK__OBJECT];
    jt1 = jsv_JcColorChangeEventHandler[X_JcColorChangeEventHandler_f_eventHandler];
    return jt1;
}

