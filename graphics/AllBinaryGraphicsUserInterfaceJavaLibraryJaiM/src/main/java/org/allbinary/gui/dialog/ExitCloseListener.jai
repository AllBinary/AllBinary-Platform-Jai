// Generated Code Do Not Modify

//@class JcExitCloseListener class
//@sel Z_jinit__JcExitCloseListener_0
//@sel Z_jm__onClose_0
jsv_JcExitCloseListener: [1] JV;
jsd_JcExitCloseListener :: () {
}
jci_JcExitCloseListener: bool;
jcf_JcExitCloseListener: bool;
jdc_JcExitCloseListener: *JDesc;
jdesc_JcExitCloseListener :: () -> *JDesc {
    if jdc_JcExitCloseListener return jdc_JcExitCloseListener;
    d := jr_desc_new("JcExitCloseListener", "org.allbinary.gui.dialog", "class", jhas_JcExitCloseListener, jdisp_JcExitCloseListener, jnewi_JcExitCloseListener);
    jdc_JcExitCloseListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCloseJDialogListenerInterface");
    jr_link(d);
    return d;
}
jss_JcExitCloseListener :: () {
    s_JcExitCloseListener_m_jclinit_0();
}
jnewi_JcExitCloseListener :: () -> JV {
    return s_JcExitCloseListener_m_jnew_0();
}
jhas_JcExitCloseListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcExitCloseListener_0; return true;
        case Z_jm__onClose_0; return true;
    }
    return false;
}
jdisp_JcExitCloseListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcExitCloseListener_0; return i_JcExitCloseListener_m_jinit__JcExitCloseListener_0(jthis);
        case Z_jm__onClose_0; return i_JcExitCloseListener_m_jm__onClose_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcExitCloseListener :: () -> JV {
    return JNULL;
}
s_JcExitCloseListener_m_jclinit_0 :: () -> JV {
    if jcf_JcExitCloseListener {
        jr_init_failed(jdesc_JcExitCloseListener());
        return JNULL;
    }
    if !jci_JcExitCloseListener {
        jci_JcExitCloseListener = true;
        jcb_JcExitCloseListener();
        if jxp {
            jcf_JcExitCloseListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcExitCloseListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcExitCloseListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcExitCloseListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcExitCloseListener(), false);
    i_JcExitCloseListener_m_jinit__JcExitCloseListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcExitCloseListener_m_jinit__JcExitCloseListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcExitCloseListener_m_jm__onClose_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = s_JcSystem_m_jm__exit_1(jt1);
    if jxp return JNULL;
    return JNULL;
}

