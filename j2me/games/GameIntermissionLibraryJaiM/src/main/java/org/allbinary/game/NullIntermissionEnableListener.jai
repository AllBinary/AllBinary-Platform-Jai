// Generated Code Do Not Modify

//@class JcNullIntermissionEnableListener class
//@sel Z_jinit__JcNullIntermissionEnableListener_0
//@sel Z_jm__notifyIntermission_1
jsv_JcNullIntermissionEnableListener: [1] JV;
X_JcNullIntermissionEnableListener_f_SINGLETON :: 0;
jck_X_JcNullIntermissionEnableListener_f_SINGLETON :: false;
jsd_JcNullIntermissionEnableListener :: () {
    jsv_JcNullIntermissionEnableListener[0] = JNULL;
}
jci_JcNullIntermissionEnableListener: bool;
jcf_JcNullIntermissionEnableListener: bool;
jdc_JcNullIntermissionEnableListener: *JDesc;
jdesc_JcNullIntermissionEnableListener :: () -> *JDesc {
    if jdc_JcNullIntermissionEnableListener return jdc_JcNullIntermissionEnableListener;
    d := jr_desc_new("JcNullIntermissionEnableListener", "org.allbinary.game", "class", jhas_JcNullIntermissionEnableListener, jdisp_JcNullIntermissionEnableListener, jnewi_JcNullIntermissionEnableListener);
    jdc_JcNullIntermissionEnableListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcIntermissionEnableListenerInterface");
    jr_link(d);
    return d;
}
jss_JcNullIntermissionEnableListener :: () {
    s_JcNullIntermissionEnableListener_m_jclinit_0();
}
jnewi_JcNullIntermissionEnableListener :: () -> JV {
    return s_JcNullIntermissionEnableListener_m_jnew_0();
}
jhas_JcNullIntermissionEnableListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullIntermissionEnableListener_0; return true;
        case Z_jm__notifyIntermission_1; return true;
    }
    return false;
}
jdisp_JcNullIntermissionEnableListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullIntermissionEnableListener_0; return i_JcNullIntermissionEnableListener_m_jinit__JcNullIntermissionEnableListener_0(jthis);
        case Z_jm__notifyIntermission_1; return i_JcNullIntermissionEnableListener_m_jm__notifyIntermission_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullIntermissionEnableListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullIntermissionEnableListener_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullIntermissionEnableListener[X_JcNullIntermissionEnableListener_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcNullIntermissionEnableListener_m_jclinit_0 :: () -> JV {
    if jcf_JcNullIntermissionEnableListener {
        jr_init_failed(jdesc_JcNullIntermissionEnableListener());
        return JNULL;
    }
    if !jci_JcNullIntermissionEnableListener {
        jci_JcNullIntermissionEnableListener = true;
        jcb_JcNullIntermissionEnableListener();
        if jxp {
            jcf_JcNullIntermissionEnableListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullIntermissionEnableListener_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullIntermissionEnableListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullIntermissionEnableListener[X_JcNullIntermissionEnableListener_f_SINGLETON];
    return jt1;
}
s_JcNullIntermissionEnableListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullIntermissionEnableListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullIntermissionEnableListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullIntermissionEnableListener(), false);
    i_JcNullIntermissionEnableListener_m_jinit__JcNullIntermissionEnableListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullIntermissionEnableListener_m_jinit__JcNullIntermissionEnableListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullIntermissionEnableListener_m_jm__notifyIntermission_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__enable: JV = a1;
    return JNULL;
}

