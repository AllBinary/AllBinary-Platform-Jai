// Generated Code Do Not Modify

//@class JcNullCommandListener class
//@sel Z_jinit__JcNullCommandListener_0
//@sel Z_jm__commandAction_2
jsv_JcNullCommandListener: [1] JV;
X_JcNullCommandListener_f_NULL__COMMAND__LISTENER :: 0;
jck_X_JcNullCommandListener_f_NULL__COMMAND__LISTENER :: false;
jsd_JcNullCommandListener :: () {
    jsv_JcNullCommandListener[0] = JNULL;
}
jci_JcNullCommandListener: bool;
jcf_JcNullCommandListener: bool;
jdc_JcNullCommandListener: *JDesc;
jdesc_JcNullCommandListener :: () -> *JDesc {
    if jdc_JcNullCommandListener return jdc_JcNullCommandListener;
    d := jr_desc_new("JcNullCommandListener", "javax.microedition.lcdui", "class", jhas_JcNullCommandListener, jdisp_JcNullCommandListener, jnewi_JcNullCommandListener);
    jdc_JcNullCommandListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCommandListener");
    jr_link(d);
    return d;
}
jss_JcNullCommandListener :: () {
    s_JcNullCommandListener_m_jclinit_0();
}
jnewi_JcNullCommandListener :: () -> JV {
    return s_JcNullCommandListener_m_jnew_0();
}
jhas_JcNullCommandListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullCommandListener_0; return true;
        case Z_jm__commandAction_2; return true;
    }
    return false;
}
jdisp_JcNullCommandListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullCommandListener_0; return i_JcNullCommandListener_m_jinit__JcNullCommandListener_0(jthis);
        case Z_jm__commandAction_2; return i_JcNullCommandListener_m_jm__commandAction_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullCommandListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullCommandListener_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullCommandListener[X_JcNullCommandListener_f_NULL__COMMAND__LISTENER] = jt1;
    return JNULL;
}
s_JcNullCommandListener_m_jclinit_0 :: () -> JV {
    if jcf_JcNullCommandListener {
        jr_init_failed(jdesc_JcNullCommandListener());
        return JNULL;
    }
    if !jci_JcNullCommandListener {
        jci_JcNullCommandListener = true;
        jcb_JcNullCommandListener();
        if jxp {
            jcf_JcNullCommandListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullCommandListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullCommandListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullCommandListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullCommandListener(), false);
    i_JcNullCommandListener_m_jinit__JcNullCommandListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullCommandListener_m_jinit__JcNullCommandListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullCommandListener_m_jm__commandAction_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__c: JV = a1;
    v_l__d: JV = a2;
    return JNULL;
}

