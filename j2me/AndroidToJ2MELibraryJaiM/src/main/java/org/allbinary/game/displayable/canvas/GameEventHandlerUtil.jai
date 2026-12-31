// Generated Code Do Not Modify

//@class JcGameEventHandlerUtil class
//@sel Z_jinit__JcGameEventHandlerUtil_0
jsv_JcGameEventHandlerUtil: [1] JV;
jsd_JcGameEventHandlerUtil :: () {
}
jci_JcGameEventHandlerUtil: bool;
jcf_JcGameEventHandlerUtil: bool;
jdc_JcGameEventHandlerUtil: *JDesc;
jdesc_JcGameEventHandlerUtil :: () -> *JDesc {
    if jdc_JcGameEventHandlerUtil return jdc_JcGameEventHandlerUtil;
    d := jr_desc_new("JcGameEventHandlerUtil", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameEventHandlerUtil, jdisp_JcGameEventHandlerUtil, jnewi_JcGameEventHandlerUtil);
    jdc_JcGameEventHandlerUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameEventHandlerUtil :: () {
    s_JcGameEventHandlerUtil_m_jclinit_0();
}
jnewi_JcGameEventHandlerUtil :: () -> JV {
    return s_JcGameEventHandlerUtil_m_jnew_0();
}
jhas_JcGameEventHandlerUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameEventHandlerUtil_0; return true;
    }
    return false;
}
jdisp_JcGameEventHandlerUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameEventHandlerUtil_0; return i_JcGameEventHandlerUtil_m_jinit__JcGameEventHandlerUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameEventHandlerUtil :: () -> JV {
    return JNULL;
}
s_JcGameEventHandlerUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcGameEventHandlerUtil {
        jr_init_failed(jdesc_JcGameEventHandlerUtil());
        return JNULL;
    }
    if !jci_JcGameEventHandlerUtil {
        jci_JcGameEventHandlerUtil = true;
        jcb_JcGameEventHandlerUtil();
        if jxp {
            jcf_JcGameEventHandlerUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameEventHandlerUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameEventHandlerUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameEventHandlerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameEventHandlerUtil(), false);
    i_JcGameEventHandlerUtil_m_jinit__JcGameEventHandlerUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameEventHandlerUtil_m_jinit__JcGameEventHandlerUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameEventHandlerUtil_m_jm__removeAllListeners_0 :: () -> JV {
    jt1, jt2: JV;
    s_JcGameEventHandlerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcGameKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcGameInputMotionEventProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListener_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

