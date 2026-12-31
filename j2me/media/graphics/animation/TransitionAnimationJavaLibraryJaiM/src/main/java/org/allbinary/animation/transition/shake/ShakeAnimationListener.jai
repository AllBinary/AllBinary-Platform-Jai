// Generated Code Do Not Modify

//@class JcShakeAnimationListener class
//@sel Z_jinit__JcShakeAnimationListener_0
//@sel Z_jm__onSmallShakeEvent_0
//@sel Z_jm__onMediumShakeEvent_0
//@sel Z_jm__onLargeShakeEvent_0
//@sel Z_jm__onShakeEvent_1
//@sel Z_jm__getType_0
jsv_JcShakeAnimationListener: [1] JV;
jsd_JcShakeAnimationListener :: () {
}
jci_JcShakeAnimationListener: bool;
jcf_JcShakeAnimationListener: bool;
jdc_JcShakeAnimationListener: *JDesc;
jdesc_JcShakeAnimationListener :: () -> *JDesc {
    if jdc_JcShakeAnimationListener return jdc_JcShakeAnimationListener;
    d := jr_desc_new("JcShakeAnimationListener", "org.allbinary.animation.transition.shake", "class", jhas_JcShakeAnimationListener, jdisp_JcShakeAnimationListener, jnewi_JcShakeAnimationListener);
    jdc_JcShakeAnimationListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcShakeAnimationListener :: () {
    s_JcShakeAnimationListener_m_jclinit_0();
}
jnewi_JcShakeAnimationListener :: () -> JV {
    return s_JcShakeAnimationListener_m_jnew_0();
}
jhas_JcShakeAnimationListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShakeAnimationListener_0; return true;
        case Z_jm__onSmallShakeEvent_0; return true;
        case Z_jm__onMediumShakeEvent_0; return true;
        case Z_jm__onLargeShakeEvent_0; return true;
        case Z_jm__onShakeEvent_1; return true;
        case Z_jm__getType_0; return true;
    }
    return false;
}
jdisp_JcShakeAnimationListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShakeAnimationListener_0; return i_JcShakeAnimationListener_m_jinit__JcShakeAnimationListener_0(jthis);
        case Z_jm__onSmallShakeEvent_0; return i_JcShakeAnimationListener_m_jm__onSmallShakeEvent_0(jthis);
        case Z_jm__onMediumShakeEvent_0; return i_JcShakeAnimationListener_m_jm__onMediumShakeEvent_0(jthis);
        case Z_jm__onLargeShakeEvent_0; return i_JcShakeAnimationListener_m_jm__onLargeShakeEvent_0(jthis);
        case Z_jm__onShakeEvent_1; return i_JcShakeAnimationListener_m_jm__onShakeEvent_1(jthis, a[0]);
        case Z_jm__getType_0; return i_JcShakeAnimationListener_m_jm__getType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShakeAnimationListener :: () -> JV {
    return JNULL;
}
s_JcShakeAnimationListener_m_jclinit_0 :: () -> JV {
    if jcf_JcShakeAnimationListener {
        jr_init_failed(jdesc_JcShakeAnimationListener());
        return JNULL;
    }
    if !jci_JcShakeAnimationListener {
        jci_JcShakeAnimationListener = true;
        jcb_JcShakeAnimationListener();
        if jxp {
            jcf_JcShakeAnimationListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShakeAnimationListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShakeAnimationListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcShakeAnimationListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShakeAnimationListener(), false);
    i_JcShakeAnimationListener_m_jinit__JcShakeAnimationListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShakeAnimationListener_m_jinit__JcShakeAnimationListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcShakeAnimationListener_m_jm__onSmallShakeEvent_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcShakeAnimationListener_m_jm__onMediumShakeEvent_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcShakeAnimationListener_m_jm__onLargeShakeEvent_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcShakeAnimationListener_m_jm__onShakeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__shakeEvent: JV = a1;
    return JNULL;
}
i_JcShakeAnimationListener_m_jm__getType_0 :: (jthis: JV) -> JV {
    return jI(0);
}

