// Generated Code Do Not Modify

//@class JcPopupCommandFormInputProcessor class
//@sel Z_jinit__JcPopupCommandFormInputProcessor_5
//@sel Z_jm__processInput_1
//@sel Z_jm__processMotionInput_1
jsv_JcPopupCommandFormInputProcessor: [1] JV;
jsd_JcPopupCommandFormInputProcessor :: () {
}
jci_JcPopupCommandFormInputProcessor: bool;
jcf_JcPopupCommandFormInputProcessor: bool;
jdc_JcPopupCommandFormInputProcessor: *JDesc;
jdesc_JcPopupCommandFormInputProcessor :: () -> *JDesc {
    if jdc_JcPopupCommandFormInputProcessor return jdc_JcPopupCommandFormInputProcessor;
    d := jr_desc_new("JcPopupCommandFormInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcPopupCommandFormInputProcessor, jdisp_JcPopupCommandFormInputProcessor, jr_no_new_instance);
    jdc_JcPopupCommandFormInputProcessor = d;
    jr_set_super(d, jdesc_JcCommandFormInputProcessor());
    jr_link(d);
    return d;
}
jss_JcPopupCommandFormInputProcessor :: () {
    s_JcPopupCommandFormInputProcessor_m_jclinit_0();
}
jhas_JcPopupCommandFormInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPopupCommandFormInputProcessor_5; return true;
        case Z_jm__processInput_1; return true;
        case Z_jm__processMotionInput_1; return true;
    }
    return false;
}
jdisp_JcPopupCommandFormInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPopupCommandFormInputProcessor_5; return i_JcPopupCommandFormInputProcessor_m_jinit__JcPopupCommandFormInputProcessor_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__processInput_1; return i_JcPopupCommandFormInputProcessor_m_jm__processInput_1(jthis, a[0]);
        case Z_jm__processMotionInput_1; return i_JcPopupCommandFormInputProcessor_m_jm__processMotionInput_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPopupCommandFormInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcCommandFormInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPopupCommandFormInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcPopupCommandFormInputProcessor {
        jr_init_failed(jdesc_JcPopupCommandFormInputProcessor());
        return JNULL;
    }
    if !jci_JcPopupCommandFormInputProcessor {
        jci_JcPopupCommandFormInputProcessor = true;
        jcb_JcPopupCommandFormInputProcessor();
        if jxp {
            jcf_JcPopupCommandFormInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPopupCommandFormInputProcessor_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__gameKeyEventList: JV = a1;
    v_l__playerInputId: JV = a2;
    v_l__gameCanvas: JV = a3;
    v_l__form: JV = a4;
    v_l__popupMenuInputProcessor: JV = a5;
    jt1: JV;
    s_JcPopupCommandFormInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcPopupCommandFormInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPopupCommandFormInputProcessor(), false);
    i_JcPopupCommandFormInputProcessor_m_jinit__JcPopupCommandFormInputProcessor_5(jt1, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas, v_l__form, v_l__popupMenuInputProcessor);
    if jxp return JNULL;
    return jt1;
}
i_JcPopupCommandFormInputProcessor_m_jinit__JcPopupCommandFormInputProcessor_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__gameKeyEventList: JV = a1;
    v_l__playerInputId: JV = a2;
    v_l__gameCanvas: JV = a3;
    v_l__form: JV = a4;
    v_l__popupMenuInputProcessor: JV = a5;
    jt1: JV;
    jt1 = i_JcCommandFormInputProcessor_m_jinit__JcCommandFormInputProcessor_4(jthis, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas, v_l__form);
    if jxp return JNULL;
    return JNULL;
}
i_JcPopupCommandFormInputProcessor_m_jm__processInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCommandFormInputProcessor(), Z_jm__processInput_1, JV.[v_l__key]);
    if jxp return JNULL;
    return jt1;
}
i_JcPopupCommandFormInputProcessor_m_jm__processMotionInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionGestureEvent: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__motionGestureEvent, JNULL) && !(jr_inst(v_l__motionGestureEvent, "JcMotionGestureEvent"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCommandFormInputProcessor(), Z_jm__processMotionInput_1, JV.[v_l__motionGestureEvent]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcCommandFormInputProcessor(), Z_jm__processMotionInput_1, JV.[v_l__motionGestureEvent]);
    if jxp return JNULL;
    return JNULL;
}

