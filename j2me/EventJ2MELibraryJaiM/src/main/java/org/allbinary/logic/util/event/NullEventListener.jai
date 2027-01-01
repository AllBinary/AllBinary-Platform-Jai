// Generated Code Do Not Modify

//@class JcNullEventListener class
//@sel Z_jinit__JcNullEventListener_0
//@sel Z_jm__onEvent_1
jsv_JcNullEventListener: [1] JV;
X_JcNullEventListener_f_NULL__EVENT__LISTENER :: 0;
jck_X_JcNullEventListener_f_NULL__EVENT__LISTENER :: false;
jsd_JcNullEventListener :: () {
    jsv_JcNullEventListener[0] = JNULL;
}
jci_JcNullEventListener: bool;
jcf_JcNullEventListener: bool;
jdc_JcNullEventListener: *JDesc;
jdesc_JcNullEventListener :: () -> *JDesc {
    if jdc_JcNullEventListener return jdc_JcNullEventListener;
    d := jr_desc_new("JcNullEventListener", "org.allbinary.logic.util.event", "class", jhas_JcNullEventListener, jdisp_JcNullEventListener, jnewi_JcNullEventListener);
    jdc_JcNullEventListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcNullEventListener :: () {
    s_JcNullEventListener_m_jclinit_0();
}
jnewi_JcNullEventListener :: () -> JV {
    return s_JcNullEventListener_m_jnew_0();
}
jhas_JcNullEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullEventListener_0; return true;
        case Z_jm__onEvent_1; return true;
    }
    return false;
}
jdisp_JcNullEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullEventListener_0; return i_JcNullEventListener_m_jinit__JcNullEventListener_0(jthis);
        case Z_jm__onEvent_1; return i_JcNullEventListener_m_jm__onEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullEventListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullEventListener_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullEventListener[X_JcNullEventListener_f_NULL__EVENT__LISTENER] = jt1;
    return JNULL;
}
s_JcNullEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcNullEventListener {
        jr_init_failed(jdesc_JcNullEventListener());
        return JNULL;
    }
    if !jci_JcNullEventListener {
        jci_JcNullEventListener = true;
        jcb_JcNullEventListener();
        if jxp {
            jcf_JcNullEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullEventListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullEventListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullEventListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullEventListener(), false);
    i_JcNullEventListener_m_jinit__JcNullEventListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullEventListener_m_jinit__JcNullEventListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullEventListener_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    return JNULL;
}

