// Generated Code Do Not Modify

//@class JcNoMenuInputProcessor class
//@sel Z_jinit__JcNoMenuInputProcessor_0
//@sel Z_jm__onDownGameKeyEvent_1
//@sel Z_jm__onUpGameKeyEvent_1
//@sel Z_jm__onMotionGestureEvent_1
jsv_JcNoMenuInputProcessor: [1] JV;
X_JcNoMenuInputProcessor_f_SINGLETON :: 0;
jck_X_JcNoMenuInputProcessor_f_SINGLETON :: false;
jsd_JcNoMenuInputProcessor :: () {
    jsv_JcNoMenuInputProcessor[0] = JNULL;
}
jci_JcNoMenuInputProcessor: bool;
jcf_JcNoMenuInputProcessor: bool;
jdc_JcNoMenuInputProcessor: *JDesc;
jdesc_JcNoMenuInputProcessor :: () -> *JDesc {
    if jdc_JcNoMenuInputProcessor return jdc_JcNoMenuInputProcessor;
    d := jr_desc_new("JcNoMenuInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcNoMenuInputProcessor, jdisp_JcNoMenuInputProcessor, jnewi_JcNoMenuInputProcessor);
    jdc_JcNoMenuInputProcessor = d;
    jr_set_super(d, jdesc_JcBasicMenuInputProcessor());
    jr_link(d);
    return d;
}
jss_JcNoMenuInputProcessor :: () {
    s_JcNoMenuInputProcessor_m_jclinit_0();
}
jnewi_JcNoMenuInputProcessor :: () -> JV {
    return s_JcNoMenuInputProcessor_m_jnew_0();
}
jhas_JcNoMenuInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoMenuInputProcessor_0; return true;
        case Z_jm__onDownGameKeyEvent_1; return true;
        case Z_jm__onUpGameKeyEvent_1; return true;
        case Z_jm__onMotionGestureEvent_1; return true;
    }
    return false;
}
jdisp_JcNoMenuInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoMenuInputProcessor_0; return i_JcNoMenuInputProcessor_m_jinit__JcNoMenuInputProcessor_0(jthis);
        case Z_jm__onDownGameKeyEvent_1; return i_JcNoMenuInputProcessor_m_jm__onDownGameKeyEvent_1(jthis, a[0]);
        case Z_jm__onUpGameKeyEvent_1; return i_JcNoMenuInputProcessor_m_jm__onUpGameKeyEvent_1(jthis, a[0]);
        case Z_jm__onMotionGestureEvent_1; return i_JcNoMenuInputProcessor_m_jm__onMotionGestureEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoMenuInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicMenuInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNoMenuInputProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoMenuInputProcessor[X_JcNoMenuInputProcessor_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcNoMenuInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcNoMenuInputProcessor {
        jr_init_failed(jdesc_JcNoMenuInputProcessor());
        return JNULL;
    }
    if !jci_JcNoMenuInputProcessor {
        jci_JcNoMenuInputProcessor = true;
        jcb_JcNoMenuInputProcessor();
        if jxp {
            jcf_JcNoMenuInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoMenuInputProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNoMenuInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNoMenuInputProcessor[X_JcNoMenuInputProcessor_f_SINGLETON];
    return jt1;
}
s_JcNoMenuInputProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoMenuInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoMenuInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoMenuInputProcessor(), false);
    i_JcNoMenuInputProcessor_m_jinit__JcNoMenuInputProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoMenuInputProcessor_m_jinit__JcNoMenuInputProcessor_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    #if !jck_X_JcNullCanvas_f_NULL__CANVAS {
        jss_JcNullCanvas();
        if jxp return JNULL;
    }
    jt4 = jsv_JcNullCanvas[X_JcNullCanvas_f_NULL__CANVAS];
    jt5 = i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(jthis, jt2, jt3, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoMenuInputProcessor_m_jm__onDownGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoMenuInputProcessor_m_jm__onUpGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoMenuInputProcessor_m_jm__onMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionGestureEvent: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__motionGestureEvent, JNULL) && !(jr_inst(v_l__motionGestureEvent, "JcMotionGestureEvent"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicMenuInputProcessor(), Z_jm__onMotionGestureEvent_1, JV.[v_l__motionGestureEvent]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

