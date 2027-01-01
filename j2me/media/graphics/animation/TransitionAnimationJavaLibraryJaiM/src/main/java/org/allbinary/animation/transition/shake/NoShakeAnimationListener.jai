// Generated Code Do Not Modify

//@class JcNoShakeAnimationListener class
//@sel Z_jinit__JcNoShakeAnimationListener_0
jsv_JcNoShakeAnimationListener: [1] JV;
X_JcNoShakeAnimationListener_f_NO__SHAKE__ANIMATION__LISTENER :: 0;
jck_X_JcNoShakeAnimationListener_f_NO__SHAKE__ANIMATION__LISTENER :: false;
jsd_JcNoShakeAnimationListener :: () {
    jsv_JcNoShakeAnimationListener[0] = JNULL;
}
jci_JcNoShakeAnimationListener: bool;
jcf_JcNoShakeAnimationListener: bool;
jdc_JcNoShakeAnimationListener: *JDesc;
jdesc_JcNoShakeAnimationListener :: () -> *JDesc {
    if jdc_JcNoShakeAnimationListener return jdc_JcNoShakeAnimationListener;
    d := jr_desc_new("JcNoShakeAnimationListener", "org.allbinary.animation.transition.shake", "class", jhas_JcNoShakeAnimationListener, jdisp_JcNoShakeAnimationListener, jnewi_JcNoShakeAnimationListener);
    jdc_JcNoShakeAnimationListener = d;
    jr_set_super(d, jdesc_JcShakeAnimationListener());
    jr_link(d);
    return d;
}
jss_JcNoShakeAnimationListener :: () {
    s_JcNoShakeAnimationListener_m_jclinit_0();
}
jnewi_JcNoShakeAnimationListener :: () -> JV {
    return s_JcNoShakeAnimationListener_m_jnew_0();
}
jhas_JcNoShakeAnimationListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoShakeAnimationListener_0; return true;
    }
    return false;
}
jdisp_JcNoShakeAnimationListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoShakeAnimationListener_0; return i_JcNoShakeAnimationListener_m_jinit__JcNoShakeAnimationListener_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoShakeAnimationListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcShakeAnimationListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNoShakeAnimationListener_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoShakeAnimationListener[X_JcNoShakeAnimationListener_f_NO__SHAKE__ANIMATION__LISTENER] = jt1;
    return JNULL;
}
s_JcNoShakeAnimationListener_m_jclinit_0 :: () -> JV {
    if jcf_JcNoShakeAnimationListener {
        jr_init_failed(jdesc_JcNoShakeAnimationListener());
        return JNULL;
    }
    if !jci_JcNoShakeAnimationListener {
        jci_JcNoShakeAnimationListener = true;
        jcb_JcNoShakeAnimationListener();
        if jxp {
            jcf_JcNoShakeAnimationListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoShakeAnimationListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoShakeAnimationListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoShakeAnimationListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoShakeAnimationListener(), false);
    i_JcNoShakeAnimationListener_m_jinit__JcNoShakeAnimationListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoShakeAnimationListener_m_jinit__JcNoShakeAnimationListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcShakeAnimationListener_m_jinit__JcShakeAnimationListener_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

