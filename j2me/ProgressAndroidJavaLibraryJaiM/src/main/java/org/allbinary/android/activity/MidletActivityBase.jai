// Generated Code Do Not Modify

//@class JcMidletActivityBase class
//@sel Z_jinit__JcMidletActivityBase_0
//@sel Z_jm__onGameFeatureChange_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onGameInitialized_1
//@sel Z_jm__onSetProgress_2
//@sel Z_jm__onDismissProgress_1
//@sel Z_jm__onShowProgress_2
//@sel Z_jm__getRootView_0
//@sel Z_jm__getView_0
//@sel Z_jm__setKeyInputView_1
//@sel Z_jm__onGenericMotionEvent_1
jsv_JcMidletActivityBase: [1] JV;
jsd_JcMidletActivityBase :: () {
}
jci_JcMidletActivityBase: bool;
jcf_JcMidletActivityBase: bool;
jdc_JcMidletActivityBase: *JDesc;
jdesc_JcMidletActivityBase :: () -> *JDesc {
    if jdc_JcMidletActivityBase return jdc_JcMidletActivityBase;
    d := jr_desc_new("JcMidletActivityBase", "org.allbinary.android.activity", "class", jhas_JcMidletActivityBase, jdisp_JcMidletActivityBase, jnewi_JcMidletActivityBase);
    jdc_JcMidletActivityBase = d;
    jr_set_super(d, jdesc_JcActivity());
    jr_add_interface_name(d, "JcGameFeatureListenerInterface");
    jr_add_interface_name(d, "JcGameInitializedListenerInterface");
    jr_add_interface_name(d, "JcSimpleProgressActivityInterface");
    jr_add_interface_name(d, "JcKeyInputViewCompositeInterface");
    jr_add_interface_name(d, "JcGenericMotionEventVerifyInterface");
    jr_link(d);
    return d;
}
jss_JcMidletActivityBase :: () {
    s_JcMidletActivityBase_m_jclinit_0();
}
jnewi_JcMidletActivityBase :: () -> JV {
    return s_JcMidletActivityBase_m_jnew_0();
}
jhas_JcMidletActivityBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMidletActivityBase_0; return true;
        case Z_jm__onGameFeatureChange_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onGameInitialized_1; return true;
        case Z_jm__onSetProgress_2; return true;
        case Z_jm__onDismissProgress_1; return true;
        case Z_jm__onShowProgress_2; return true;
        case Z_jm__getRootView_0; return true;
        case Z_jm__getView_0; return true;
        case Z_jm__setKeyInputView_1; return true;
        case Z_jm__onGenericMotionEvent_1; return true;
    }
    return false;
}
jdisp_JcMidletActivityBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMidletActivityBase_0; return i_JcMidletActivityBase_m_jinit__JcMidletActivityBase_0(jthis);
        case Z_jm__onGameFeatureChange_1; return i_JcMidletActivityBase_m_jm__onGameFeatureChange_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcMidletActivityBase_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onGameInitialized_1; return i_JcMidletActivityBase_m_jm__onGameInitialized_1(jthis, a[0]);
        case Z_jm__onSetProgress_2; return i_JcMidletActivityBase_m_jm__onSetProgress_2(jthis, a[0], a[1]);
        case Z_jm__onDismissProgress_1; return i_JcMidletActivityBase_m_jm__onDismissProgress_1(jthis, a[0]);
        case Z_jm__onShowProgress_2; return i_JcMidletActivityBase_m_jm__onShowProgress_2(jthis, a[0], a[1]);
        case Z_jm__getRootView_0; return i_JcMidletActivityBase_m_jm__getRootView_0(jthis);
        case Z_jm__getView_0; return i_JcMidletActivityBase_m_jm__getView_0(jthis);
        case Z_jm__setKeyInputView_1; return i_JcMidletActivityBase_m_jm__setKeyInputView_1(jthis, a[0]);
        case Z_jm__onGenericMotionEvent_1; return i_JcMidletActivityBase_m_jm__onGenericMotionEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMidletActivityBase :: () -> JV {
    jt1: JV;
    jt1 = s_JcActivity_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMidletActivityBase_m_jclinit_0 :: () -> JV {
    if jcf_JcMidletActivityBase {
        jr_init_failed(jdesc_JcMidletActivityBase());
        return JNULL;
    }
    if !jci_JcMidletActivityBase {
        jci_JcMidletActivityBase = true;
        jcb_JcMidletActivityBase();
        if jxp {
            jcf_JcMidletActivityBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMidletActivityBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMidletActivityBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcMidletActivityBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMidletActivityBase(), false);
    i_JcMidletActivityBase_m_jinit__JcMidletActivityBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMidletActivityBase_m_jinit__JcMidletActivityBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcActivity_m_jinit__JcActivity_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMidletActivityBase_m_jm__onGameFeatureChange_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameFeatureEvent: JV = a1;
    return JNULL;
}
i_JcMidletActivityBase_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    return JNULL;
}
i_JcMidletActivityBase_m_jm__onGameInitialized_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameInitializedEvent: JV = a1;
    return JNULL;
}
i_JcMidletActivityBase_m_jm__onSetProgress_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__value: JV = a1;
    v_l__text: JV = a2;
    return JNULL;
}
i_JcMidletActivityBase_m_jm__onDismissProgress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationSequence: JV = a1;
    return JNULL;
}
i_JcMidletActivityBase_m_jm__onShowProgress_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__indeterminate: JV = a1;
    v_l__animationSequence: JV = a2;
    return JNULL;
}
i_JcMidletActivityBase_m_jm__getRootView_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcMidletActivityBase_m_jm__getView_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcMidletActivityBase_m_jm__setKeyInputView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyInputView: JV = a1;
    return JNULL;
}
i_JcMidletActivityBase_m_jm__onGenericMotionEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__event: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

