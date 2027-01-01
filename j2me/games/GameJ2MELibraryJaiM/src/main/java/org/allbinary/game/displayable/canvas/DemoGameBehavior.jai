// Generated Code Do Not Modify

//@class JcDemoGameBehavior class
//@sel Z_jinit__JcDemoGameBehavior_0
//@sel Z_jm__init_0
//@sel Z_jm__pause_1
//@sel Z_jm__unPause_1
//@sel Z_jm__updateTouch_1
//@sel Z_jm__updateScreenButtonPaintable_1
//@sel Z_jm__setGameState_1
//@sel Z_jm__removeAllGameKeyInputListeners_1
//@sel Z_jm__updateEndGameProcessor_1
//@sel Z_jm__buildGame_1
//@sel Z_jm__run_1
//@sel Z_jm__setHighScore_6
//@fld Q_f__logUtil
jsv_JcDemoGameBehavior: [1] JV;
X_JcDemoGameBehavior_f_instance :: 0;
jck_X_JcDemoGameBehavior_f_instance :: false;
jsd_JcDemoGameBehavior :: () {
    jsv_JcDemoGameBehavior[0] = JNULL;
}
jci_JcDemoGameBehavior: bool;
jcf_JcDemoGameBehavior: bool;
jdc_JcDemoGameBehavior: *JDesc;
jdesc_JcDemoGameBehavior :: () -> *JDesc {
    if jdc_JcDemoGameBehavior return jdc_JcDemoGameBehavior;
    d := jr_desc_new("JcDemoGameBehavior", "org.allbinary.game.displayable.canvas", "class", jhas_JcDemoGameBehavior, jdisp_JcDemoGameBehavior, jnewi_JcDemoGameBehavior);
    jdc_JcDemoGameBehavior = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcDemoGameBehavior :: () {
    s_JcDemoGameBehavior_m_jclinit_0();
}
jnewi_JcDemoGameBehavior :: () -> JV {
    return s_JcDemoGameBehavior_m_jnew_0();
}
jhas_JcDemoGameBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDemoGameBehavior_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__pause_1; return true;
        case Z_jm__unPause_1; return true;
        case Z_jm__updateTouch_1; return true;
        case Z_jm__updateScreenButtonPaintable_1; return true;
        case Z_jm__setGameState_1; return true;
        case Z_jm__removeAllGameKeyInputListeners_1; return true;
        case Z_jm__updateEndGameProcessor_1; return true;
        case Z_jm__buildGame_1; return true;
        case Z_jm__run_1; return true;
        case Z_jm__setHighScore_6; return true;
    }
    return false;
}
jdisp_JcDemoGameBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDemoGameBehavior_0; return i_JcDemoGameBehavior_m_jinit__JcDemoGameBehavior_0(jthis);
        case Z_jm__init_0; return i_JcDemoGameBehavior_m_jm__init_0(jthis);
        case Z_jm__pause_1; return i_JcDemoGameBehavior_m_jm__pause_1(jthis, a[0]);
        case Z_jm__unPause_1; return i_JcDemoGameBehavior_m_jm__unPause_1(jthis, a[0]);
        case Z_jm__updateTouch_1; return i_JcDemoGameBehavior_m_jm__updateTouch_1(jthis, a[0]);
        case Z_jm__updateScreenButtonPaintable_1; return i_JcDemoGameBehavior_m_jm__updateScreenButtonPaintable_1(jthis, a[0]);
        case Z_jm__setGameState_1; return i_JcDemoGameBehavior_m_jm__setGameState_1(jthis, a[0]);
        case Z_jm__removeAllGameKeyInputListeners_1; return i_JcDemoGameBehavior_m_jm__removeAllGameKeyInputListeners_1(jthis, a[0]);
        case Z_jm__updateEndGameProcessor_1; return i_JcDemoGameBehavior_m_jm__updateEndGameProcessor_1(jthis, a[0]);
        case Z_jm__buildGame_1; return i_JcDemoGameBehavior_m_jm__buildGame_1(jthis, a[0]);
        case Z_jm__run_1; return i_JcDemoGameBehavior_m_jm__run_1(jthis, a[0]);
        case Z_jm__setHighScore_6; return i_JcDemoGameBehavior_m_jm__setHighScore_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDemoGameBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcDemoGameBehavior_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDemoGameBehavior[X_JcDemoGameBehavior_f_instance] = jt1;
    return JNULL;
}
s_JcDemoGameBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcDemoGameBehavior {
        jr_init_failed(jdesc_JcDemoGameBehavior());
        return JNULL;
    }
    if !jci_JcDemoGameBehavior {
        jci_JcDemoGameBehavior = true;
        jcb_JcDemoGameBehavior();
        if jxp {
            jcf_JcDemoGameBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDemoGameBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDemoGameBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcDemoGameBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDemoGameBehavior(), false);
    i_JcDemoGameBehavior_m_jinit__JcDemoGameBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDemoGameBehavior_m_jinit__JcDemoGameBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcDemoGameBehavior_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDemoGameBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDemoGameBehavior[X_JcDemoGameBehavior_f_instance];
    return jt1;
}
i_JcDemoGameBehavior_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcDemoGameBehavior_m_jm__pause_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    return JNULL;
}
i_JcDemoGameBehavior_m_jm__unPause_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    return JNULL;
}
i_JcDemoGameBehavior_m_jm__updateTouch_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    return JNULL;
}
i_JcDemoGameBehavior_m_jm__updateScreenButtonPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryGameCanvas, Z_jm__setTouchPaintableP_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDemoGameBehavior_m_jm__setGameState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    return JNULL;
}
i_JcDemoGameBehavior_m_jm__removeAllGameKeyInputListeners_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    return JNULL;
}
i_JcDemoGameBehavior_m_jm__updateEndGameProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    return JNULL;
}
i_JcDemoGameBehavior_m_jm__buildGame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    return JNULL;
}
i_JcDemoGameBehavior_m_jm__run_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcGameTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__BOT);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(v_l__commonStrings, Q_f__RUN);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDemoGameBehavior_m_jm__setHighScore_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__allBinaryGameCanvas: JV = a2;
    v_l__name: JV = a3;
    v_l__score: JV = a4;
    v_l__autoSubmit: JV = a5;
    v_l__isLast: JV = a6;
    return JNULL;
}

