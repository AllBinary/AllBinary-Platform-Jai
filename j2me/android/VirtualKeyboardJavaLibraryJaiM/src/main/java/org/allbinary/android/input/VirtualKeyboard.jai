// Generated Code Do Not Modify

//@class JcVirtualKeyboard class
//@sel Z_jinit__JcVirtualKeyboard_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onVirtualKeyboardEvent_1
//@sel Z_jm__forceHide_0
//@sel Z_jm__hide_0
jsv_JcVirtualKeyboard: [1] JV;
X_JcVirtualKeyboard_f_NULL__VIRTUAL__KEYBOARD :: 0;
jck_X_JcVirtualKeyboard_f_NULL__VIRTUAL__KEYBOARD :: false;
jsd_JcVirtualKeyboard :: () {
    jsv_JcVirtualKeyboard[0] = JNULL;
}
jci_JcVirtualKeyboard: bool;
jcf_JcVirtualKeyboard: bool;
jdc_JcVirtualKeyboard: *JDesc;
jdesc_JcVirtualKeyboard :: () -> *JDesc {
    if jdc_JcVirtualKeyboard return jdc_JcVirtualKeyboard;
    d := jr_desc_new("JcVirtualKeyboard", "org.allbinary.android.input", "class", jhas_JcVirtualKeyboard, jdisp_JcVirtualKeyboard, jnewi_JcVirtualKeyboard);
    jdc_JcVirtualKeyboard = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcVirtualKeyboard :: () {
    s_JcVirtualKeyboard_m_jclinit_0();
}
jnewi_JcVirtualKeyboard :: () -> JV {
    return s_JcVirtualKeyboard_m_jnew_0();
}
jhas_JcVirtualKeyboard :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVirtualKeyboard_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onVirtualKeyboardEvent_1; return true;
        case Z_jm__forceHide_0; return true;
        case Z_jm__hide_0; return true;
    }
    return false;
}
jdisp_JcVirtualKeyboard :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVirtualKeyboard_0; return i_JcVirtualKeyboard_m_jinit__JcVirtualKeyboard_0(jthis);
        case Z_jm__onEvent_1; return i_JcVirtualKeyboard_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onVirtualKeyboardEvent_1; return i_JcVirtualKeyboard_m_jm__onVirtualKeyboardEvent_1(jthis, a[0]);
        case Z_jm__forceHide_0; return i_JcVirtualKeyboard_m_jm__forceHide_0(jthis);
        case Z_jm__hide_0; return i_JcVirtualKeyboard_m_jm__hide_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVirtualKeyboard :: () -> JV {
    jt1: JV;
    jt1 = s_JcVirtualKeyboard_m_jnew_0();
    if jxp return JNULL;
    jsv_JcVirtualKeyboard[X_JcVirtualKeyboard_f_NULL__VIRTUAL__KEYBOARD] = jt1;
    return JNULL;
}
s_JcVirtualKeyboard_m_jclinit_0 :: () -> JV {
    if jcf_JcVirtualKeyboard {
        jr_init_failed(jdesc_JcVirtualKeyboard());
        return JNULL;
    }
    if !jci_JcVirtualKeyboard {
        jci_JcVirtualKeyboard = true;
        jcb_JcVirtualKeyboard();
        if jxp {
            jcf_JcVirtualKeyboard = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVirtualKeyboard_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVirtualKeyboard_m_jclinit_0();
    if jxp return JNULL;
    s_JcVirtualKeyboard_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVirtualKeyboard(), false);
    i_JcVirtualKeyboard_m_jinit__JcVirtualKeyboard_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVirtualKeyboard_m_jinit__JcVirtualKeyboard_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcVirtualKeyboard_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcVirtualKeyboard_m_jm__onVirtualKeyboardEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__virtualKeyboardEvent: JV = a1;
    return JNULL;
}
i_JcVirtualKeyboard_m_jm__forceHide_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcVirtualKeyboard_m_jm__hide_0 :: (jthis: JV) -> JV {
    return JNULL;
}

