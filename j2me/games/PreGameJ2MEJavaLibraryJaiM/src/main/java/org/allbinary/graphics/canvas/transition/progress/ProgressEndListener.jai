// Generated Code Do Not Modify

//@class JcProgressEndListener class
//@sel Z_jinit__JcProgressEndListener_0
//@sel Z_jm__onEndEvent_0
jsv_JcProgressEndListener: [1] JV;
X_JcProgressEndListener_f_instance :: 0;
jck_X_JcProgressEndListener_f_instance :: false;
jsd_JcProgressEndListener :: () {
    jsv_JcProgressEndListener[0] = JNULL;
}
jci_JcProgressEndListener: bool;
jcf_JcProgressEndListener: bool;
jdc_JcProgressEndListener: *JDesc;
jdesc_JcProgressEndListener :: () -> *JDesc {
    if jdc_JcProgressEndListener return jdc_JcProgressEndListener;
    d := jr_desc_new("JcProgressEndListener", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcProgressEndListener, jdisp_JcProgressEndListener, jnewi_JcProgressEndListener);
    jdc_JcProgressEndListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcProgressEndListener :: () {
    s_JcProgressEndListener_m_jclinit_0();
}
jnewi_JcProgressEndListener :: () -> JV {
    return s_JcProgressEndListener_m_jnew_0();
}
jhas_JcProgressEndListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProgressEndListener_0; return true;
        case Z_jm__onEndEvent_0; return true;
    }
    return false;
}
jdisp_JcProgressEndListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProgressEndListener_0; return i_JcProgressEndListener_m_jinit__JcProgressEndListener_0(jthis);
        case Z_jm__onEndEvent_0; return i_JcProgressEndListener_m_jm__onEndEvent_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProgressEndListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcProgressEndListener_m_jnew_0();
    if jxp return JNULL;
    jsv_JcProgressEndListener[X_JcProgressEndListener_f_instance] = jt1;
    return JNULL;
}
s_JcProgressEndListener_m_jclinit_0 :: () -> JV {
    if jcf_JcProgressEndListener {
        jr_init_failed(jdesc_JcProgressEndListener());
        return JNULL;
    }
    if !jci_JcProgressEndListener {
        jci_JcProgressEndListener = true;
        jcb_JcProgressEndListener();
        if jxp {
            jcf_JcProgressEndListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProgressEndListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcProgressEndListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcProgressEndListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProgressEndListener(), false);
    i_JcProgressEndListener_m_jinit__JcProgressEndListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcProgressEndListener_m_jinit__JcProgressEndListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressEndListener_m_jm__onEndEvent_0 :: (jthis: JV) -> JV {
    return JNULL;
}

