// Generated Code Do Not Modify

//@class JcVirtualKeyboardAPI1 class
//@sel Z_jinit__JcVirtualKeyboardAPI1_1
//@sel Z_jm__onVirtualKeyboardEvent_1
//@sel Z_jm__onEvent_1
jsv_JcVirtualKeyboardAPI1: [2] JV;
X_JcVirtualKeyboardAPI1_f_MIN__API :: 0;
jck_X_JcVirtualKeyboardAPI1_f_MIN__API :: false;
X_JcVirtualKeyboardAPI1_f_MAX__API :: 1;
jck_X_JcVirtualKeyboardAPI1_f_MAX__API :: false;
jsd_JcVirtualKeyboardAPI1 :: () {
    jsv_JcVirtualKeyboardAPI1[0] = jI(0);
    jsv_JcVirtualKeyboardAPI1[1] = jI(0);
}
jci_JcVirtualKeyboardAPI1: bool;
jcf_JcVirtualKeyboardAPI1: bool;
jdc_JcVirtualKeyboardAPI1: *JDesc;
jdesc_JcVirtualKeyboardAPI1 :: () -> *JDesc {
    if jdc_JcVirtualKeyboardAPI1 return jdc_JcVirtualKeyboardAPI1;
    d := jr_desc_new("JcVirtualKeyboardAPI1", "org.allbinary.android.input.api1", "class", jhas_JcVirtualKeyboardAPI1, jdisp_JcVirtualKeyboardAPI1, jr_no_new_instance);
    jdc_JcVirtualKeyboardAPI1 = d;
    jr_set_super(d, jdesc_JcVirtualKeyboard());
    jr_add_interface_name(d, "JcVirtualKeyboardEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcVirtualKeyboardAPI1 :: () {
    s_JcVirtualKeyboardAPI1_m_jclinit_0();
}
jhas_JcVirtualKeyboardAPI1 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVirtualKeyboardAPI1_1; return true;
        case Z_jm__onVirtualKeyboardEvent_1; return true;
        case Z_jm__onEvent_1; return true;
    }
    return false;
}
jdisp_JcVirtualKeyboardAPI1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVirtualKeyboardAPI1_1; return i_JcVirtualKeyboardAPI1_m_jinit__JcVirtualKeyboardAPI1_1(jthis, a[0]);
        case Z_jm__onVirtualKeyboardEvent_1; return i_JcVirtualKeyboardAPI1_m_jm__onVirtualKeyboardEvent_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcVirtualKeyboardAPI1_m_jm__onEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVirtualKeyboardAPI1 :: () -> JV {
    jt1: JV;
    jt1 = s_JcVirtualKeyboard_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcVirtualKeyboardAPI1[X_JcVirtualKeyboardAPI1_f_MIN__API] = jI(1);
    jsv_JcVirtualKeyboardAPI1[X_JcVirtualKeyboardAPI1_f_MAX__API] = jI(2);
    return JNULL;
}
s_JcVirtualKeyboardAPI1_m_jclinit_0 :: () -> JV {
    if jcf_JcVirtualKeyboardAPI1 {
        jr_init_failed(jdesc_JcVirtualKeyboardAPI1());
        return JNULL;
    }
    if !jci_JcVirtualKeyboardAPI1 {
        jci_JcVirtualKeyboardAPI1 = true;
        jcb_JcVirtualKeyboardAPI1();
        if jxp {
            jcf_JcVirtualKeyboardAPI1 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVirtualKeyboardAPI1_m_jnew_1 :: (a1: JV) -> JV {
    v_l__activity: JV = a1;
    jt1: JV;
    s_JcVirtualKeyboardAPI1_m_jclinit_0();
    if jxp return JNULL;
    s_JcVirtualKeyboardAPI1_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVirtualKeyboardAPI1(), false);
    i_JcVirtualKeyboardAPI1_m_jinit__JcVirtualKeyboardAPI1_1(jt1, v_l__activity);
    if jxp return JNULL;
    return jt1;
}
i_JcVirtualKeyboardAPI1_m_jinit__JcVirtualKeyboardAPI1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    jt1: JV;
    jt1 = i_JcVirtualKeyboard_m_jinit__JcVirtualKeyboard_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcVirtualKeyboardAPI1_m_jm__onVirtualKeyboardEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__virtualKeyboardEvent: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__virtualKeyboardEvent, JNULL) && !(jr_inst(v_l__virtualKeyboardEvent, "JcVirtualKeyboardEvent"))) {
        jt1 = jr_supsend(jthis, jdesc_JcVirtualKeyboard(), Z_jm__onVirtualKeyboardEvent_1, JV.[v_l__virtualKeyboardEvent]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcVirtualKeyboard(), Z_jm__onVirtualKeyboardEvent_1, JV.[v_l__virtualKeyboardEvent]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVirtualKeyboardAPI1_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcVirtualKeyboard(), Z_jm__onEvent_1, JV.[v_l__eventObject]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcVirtualKeyboard(), Z_jm__onEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

