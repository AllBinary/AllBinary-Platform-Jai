// Generated Code Do Not Modify

//@class JcNullInputMappingEventListener class
//@sel Z_jinit__JcNullInputMappingEventListener_0
//@sel Z_jm__onInputMappingEvent_1
//@sel Z_jm__onEvent_1
jsv_JcNullInputMappingEventListener: [1] JV;
X_JcNullInputMappingEventListener_f_NULL__INPUT__MAPPING__EVENT__LISTENER :: 0;
jck_X_JcNullInputMappingEventListener_f_NULL__INPUT__MAPPING__EVENT__LISTENER :: false;
jsd_JcNullInputMappingEventListener :: () {
    jsv_JcNullInputMappingEventListener[0] = JNULL;
}
jci_JcNullInputMappingEventListener: bool;
jcf_JcNullInputMappingEventListener: bool;
jdc_JcNullInputMappingEventListener: *JDesc;
jdesc_JcNullInputMappingEventListener :: () -> *JDesc {
    if jdc_JcNullInputMappingEventListener return jdc_JcNullInputMappingEventListener;
    d := jr_desc_new("JcNullInputMappingEventListener", "org.allbinary.game.input.mapping.event", "class", jhas_JcNullInputMappingEventListener, jdisp_JcNullInputMappingEventListener, jnewi_JcNullInputMappingEventListener);
    jdc_JcNullInputMappingEventListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcInputMappingEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcNullInputMappingEventListener :: () {
    s_JcNullInputMappingEventListener_m_jclinit_0();
}
jnewi_JcNullInputMappingEventListener :: () -> JV {
    return s_JcNullInputMappingEventListener_m_jnew_0();
}
jhas_JcNullInputMappingEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullInputMappingEventListener_0; return true;
        case Z_jm__onInputMappingEvent_1; return true;
        case Z_jm__onEvent_1; return true;
    }
    return false;
}
jdisp_JcNullInputMappingEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullInputMappingEventListener_0; return i_JcNullInputMappingEventListener_m_jinit__JcNullInputMappingEventListener_0(jthis);
        case Z_jm__onInputMappingEvent_1; return i_JcNullInputMappingEventListener_m_jm__onInputMappingEvent_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcNullInputMappingEventListener_m_jm__onEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullInputMappingEventListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullInputMappingEventListener_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullInputMappingEventListener[X_JcNullInputMappingEventListener_f_NULL__INPUT__MAPPING__EVENT__LISTENER] = jt1;
    return JNULL;
}
s_JcNullInputMappingEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcNullInputMappingEventListener {
        jr_init_failed(jdesc_JcNullInputMappingEventListener());
        return JNULL;
    }
    if !jci_JcNullInputMappingEventListener {
        jci_JcNullInputMappingEventListener = true;
        jcb_JcNullInputMappingEventListener();
        if jxp {
            jcf_JcNullInputMappingEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullInputMappingEventListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullInputMappingEventListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullInputMappingEventListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullInputMappingEventListener(), false);
    i_JcNullInputMappingEventListener_m_jinit__JcNullInputMappingEventListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullInputMappingEventListener_m_jinit__JcNullInputMappingEventListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullInputMappingEventListener_m_jm__onInputMappingEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputMappingEvent: JV = a1;
    return JNULL;
}
i_JcNullInputMappingEventListener_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    return JNULL;
}

