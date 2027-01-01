// Generated Code Do Not Modify

//@class JcNullHealthListener class
//@sel Z_jinit__JcNullHealthListener_0
//@sel Z_jm__onHealthChange_0
jsv_JcNullHealthListener: [1] JV;
X_JcNullHealthListener_f_NULL__HEALTH__LISTENER :: 0;
jck_X_JcNullHealthListener_f_NULL__HEALTH__LISTENER :: false;
jsd_JcNullHealthListener :: () {
    jsv_JcNullHealthListener[0] = JNULL;
}
jci_JcNullHealthListener: bool;
jcf_JcNullHealthListener: bool;
jdc_JcNullHealthListener: *JDesc;
jdesc_JcNullHealthListener :: () -> *JDesc {
    if jdc_JcNullHealthListener return jdc_JcNullHealthListener;
    d := jr_desc_new("JcNullHealthListener", "org.allbinary.game.health", "class", jhas_JcNullHealthListener, jdisp_JcNullHealthListener, jnewi_JcNullHealthListener);
    jdc_JcNullHealthListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHealthListenerInterface");
    jr_link(d);
    return d;
}
jss_JcNullHealthListener :: () {
    s_JcNullHealthListener_m_jclinit_0();
}
jnewi_JcNullHealthListener :: () -> JV {
    return s_JcNullHealthListener_m_jnew_0();
}
jhas_JcNullHealthListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullHealthListener_0; return true;
        case Z_jm__onHealthChange_0; return true;
    }
    return false;
}
jdisp_JcNullHealthListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullHealthListener_0; return i_JcNullHealthListener_m_jinit__JcNullHealthListener_0(jthis);
        case Z_jm__onHealthChange_0; return i_JcNullHealthListener_m_jm__onHealthChange_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullHealthListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullHealthListener_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullHealthListener[X_JcNullHealthListener_f_NULL__HEALTH__LISTENER] = jt1;
    return JNULL;
}
s_JcNullHealthListener_m_jclinit_0 :: () -> JV {
    if jcf_JcNullHealthListener {
        jr_init_failed(jdesc_JcNullHealthListener());
        return JNULL;
    }
    if !jci_JcNullHealthListener {
        jci_JcNullHealthListener = true;
        jcb_JcNullHealthListener();
        if jxp {
            jcf_JcNullHealthListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullHealthListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullHealthListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullHealthListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullHealthListener(), false);
    i_JcNullHealthListener_m_jinit__JcNullHealthListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullHealthListener_m_jinit__JcNullHealthListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullHealthListener_m_jm__onHealthChange_0 :: (jthis: JV) -> JV {
    return JNULL;
}

