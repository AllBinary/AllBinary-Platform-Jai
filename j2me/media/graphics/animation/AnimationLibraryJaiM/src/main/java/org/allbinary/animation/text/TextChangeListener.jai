// Generated Code Do Not Modify

//@class JcTextChangeListener class
//@sel Z_jinit__JcTextChangeListener_0
//@sel Z_jm__onMeasure_0
jsv_JcTextChangeListener: [1] JV;
X_JcTextChangeListener_f_instance :: 0;
jck_X_JcTextChangeListener_f_instance :: false;
jsd_JcTextChangeListener :: () {
    jsv_JcTextChangeListener[0] = JNULL;
}
jci_JcTextChangeListener: bool;
jcf_JcTextChangeListener: bool;
jdc_JcTextChangeListener: *JDesc;
jdesc_JcTextChangeListener :: () -> *JDesc {
    if jdc_JcTextChangeListener return jdc_JcTextChangeListener;
    d := jr_desc_new("JcTextChangeListener", "org.allbinary.animation.text", "class", jhas_JcTextChangeListener, jdisp_JcTextChangeListener, jnewi_JcTextChangeListener);
    jdc_JcTextChangeListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTextChangeListener :: () {
    s_JcTextChangeListener_m_jclinit_0();
}
jnewi_JcTextChangeListener :: () -> JV {
    return s_JcTextChangeListener_m_jnew_0();
}
jhas_JcTextChangeListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTextChangeListener_0; return true;
        case Z_jm__onMeasure_0; return true;
    }
    return false;
}
jdisp_JcTextChangeListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTextChangeListener_0; return i_JcTextChangeListener_m_jinit__JcTextChangeListener_0(jthis);
        case Z_jm__onMeasure_0; return i_JcTextChangeListener_m_jm__onMeasure_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTextChangeListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcTextChangeListener_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTextChangeListener[X_JcTextChangeListener_f_instance] = jt1;
    return JNULL;
}
s_JcTextChangeListener_m_jclinit_0 :: () -> JV {
    if jcf_JcTextChangeListener {
        jr_init_failed(jdesc_JcTextChangeListener());
        return JNULL;
    }
    if !jci_JcTextChangeListener {
        jci_JcTextChangeListener = true;
        jcb_JcTextChangeListener();
        if jxp {
            jcf_JcTextChangeListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTextChangeListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTextChangeListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcTextChangeListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTextChangeListener(), false);
    i_JcTextChangeListener_m_jinit__JcTextChangeListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTextChangeListener_m_jinit__JcTextChangeListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTextChangeListener_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTextChangeListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTextChangeListener[X_JcTextChangeListener_f_instance];
    return jt1;
}
i_JcTextChangeListener_m_jm__onMeasure_0 :: (jthis: JV) -> JV {
    return JNULL;
}

