// Generated Code Do Not Modify

//@class JcChangedGameFeatureListener class
//@sel Z_jinit__JcChangedGameFeatureListener_0
//@sel Z_jm__isChangedGameConfiguration_1
jsv_JcChangedGameFeatureListener: [1] JV;
X_JcChangedGameFeatureListener_f_gameFeatureListener :: 0;
jck_X_JcChangedGameFeatureListener_f_gameFeatureListener :: false;
jsd_JcChangedGameFeatureListener :: () {
    jsv_JcChangedGameFeatureListener[0] = JNULL;
}
jci_JcChangedGameFeatureListener: bool;
jcf_JcChangedGameFeatureListener: bool;
jdc_JcChangedGameFeatureListener: *JDesc;
jdesc_JcChangedGameFeatureListener :: () -> *JDesc {
    if jdc_JcChangedGameFeatureListener return jdc_JcChangedGameFeatureListener;
    d := jr_desc_new("JcChangedGameFeatureListener", "org.allbinary.game.configuration.event", "class", jhas_JcChangedGameFeatureListener, jdisp_JcChangedGameFeatureListener, jnewi_JcChangedGameFeatureListener);
    jdc_JcChangedGameFeatureListener = d;
    jr_set_super(d, jdesc_JcBaseChangedGameFeatureListener());
    jr_link(d);
    return d;
}
jss_JcChangedGameFeatureListener :: () {
    s_JcChangedGameFeatureListener_m_jclinit_0();
}
jnewi_JcChangedGameFeatureListener :: () -> JV {
    return s_JcChangedGameFeatureListener_m_jnew_0();
}
jhas_JcChangedGameFeatureListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcChangedGameFeatureListener_0; return true;
        case Z_jm__isChangedGameConfiguration_1; return true;
    }
    return false;
}
jdisp_JcChangedGameFeatureListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcChangedGameFeatureListener_0; return i_JcChangedGameFeatureListener_m_jinit__JcChangedGameFeatureListener_0(jthis);
        case Z_jm__isChangedGameConfiguration_1; return i_JcChangedGameFeatureListener_m_jm__isChangedGameConfiguration_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcChangedGameFeatureListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseChangedGameFeatureListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcChangedGameFeatureListener_m_jnew_0();
    if jxp return JNULL;
    jsv_JcChangedGameFeatureListener[X_JcChangedGameFeatureListener_f_gameFeatureListener] = jt1;
    return JNULL;
}
s_JcChangedGameFeatureListener_m_jclinit_0 :: () -> JV {
    if jcf_JcChangedGameFeatureListener {
        jr_init_failed(jdesc_JcChangedGameFeatureListener());
        return JNULL;
    }
    if !jci_JcChangedGameFeatureListener {
        jci_JcChangedGameFeatureListener = true;
        jcb_JcChangedGameFeatureListener();
        if jxp {
            jcf_JcChangedGameFeatureListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcChangedGameFeatureListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcChangedGameFeatureListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcChangedGameFeatureListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcChangedGameFeatureListener(), false);
    i_JcChangedGameFeatureListener_m_jinit__JcChangedGameFeatureListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcChangedGameFeatureListener_m_jinit__JcChangedGameFeatureListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBaseChangedGameFeatureListener_m_jinit__JcBaseChangedGameFeatureListener_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcChangedGameFeatureListener_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcChangedGameFeatureListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcChangedGameFeatureListener[X_JcChangedGameFeatureListener_f_gameFeatureListener];
    return jt1;
}
i_JcChangedGameFeatureListener_m_jm__isChangedGameConfiguration_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameConfiguration: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__gameConfiguration]);
    if jxp return JNULL;
    return jt2;
}

