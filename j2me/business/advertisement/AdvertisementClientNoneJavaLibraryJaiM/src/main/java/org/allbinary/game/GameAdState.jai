// Generated Code Do Not Modify

//@class JcGameAdState class
//@sel Z_jinit__JcGameAdState_1
//@sel Z_jm__onVirtualKeyboardEvent_1
//@sel Z_jm__onEvent_1
jsv_JcGameAdState: [1] JV;
jsd_JcGameAdState :: () {
}
jci_JcGameAdState: bool;
jcf_JcGameAdState: bool;
jdc_JcGameAdState: *JDesc;
jdesc_JcGameAdState :: () -> *JDesc {
    if jdc_JcGameAdState return jdc_JcGameAdState;
    d := jr_desc_new("JcGameAdState", "org.allbinary.game", "class", jhas_JcGameAdState, jdisp_JcGameAdState, jr_no_new_instance);
    jdc_JcGameAdState = d;
    jr_set_super(d, jdesc_JcGameAdStateBase());
    jr_add_interface_name(d, "JcVirtualKeyboardEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcGameAdState :: () {
    s_JcGameAdState_m_jclinit_0();
}
jhas_JcGameAdState :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameAdState_1; return true;
        case Z_jm__onVirtualKeyboardEvent_1; return true;
        case Z_jm__onEvent_1; return true;
    }
    return false;
}
jdisp_JcGameAdState :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameAdState_1; return i_JcGameAdState_m_jinit__JcGameAdState_1(jthis, a[0]);
        case Z_jm__onVirtualKeyboardEvent_1; return i_JcGameAdState_m_jm__onVirtualKeyboardEvent_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcGameAdState_m_jm__onEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameAdState :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameAdStateBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameAdState_m_jclinit_0 :: () -> JV {
    if jcf_JcGameAdState {
        jr_init_failed(jdesc_JcGameAdState());
        return JNULL;
    }
    if !jci_JcGameAdState {
        jci_JcGameAdState = true;
        jcb_JcGameAdState();
        if jxp {
            jcf_JcGameAdState = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameAdState_m_jnew_1 :: (a1: JV) -> JV {
    v_l__adConfiguration: JV = a1;
    jt1: JV;
    s_JcGameAdState_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameAdState_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameAdState(), false);
    i_JcGameAdState_m_jinit__JcGameAdState_1(jt1, v_l__adConfiguration);
    if jxp return JNULL;
    return jt1;
}
i_JcGameAdState_m_jinit__JcGameAdState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__adConfiguration: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcGameAdStateBase_m_jinit__JcGameAdStateBase_1(jthis, v_l__adConfiguration);
    if jxp return JNULL;
    jt1 = s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameAdState_m_jm__onVirtualKeyboardEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__virtualKeyboardEvent: JV = a1;
    return JNULL;
}
i_JcGameAdState_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcGameAdStateBase(), Z_jm__onEvent_1, JV.[v_l__eventObject]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcGameAdStateBase(), Z_jm__onEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

