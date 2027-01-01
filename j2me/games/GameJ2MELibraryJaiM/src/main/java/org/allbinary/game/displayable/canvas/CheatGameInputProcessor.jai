// Generated Code Do Not Modify

//@class JcCheatGameInputProcessor class
//@sel Z_jinit__JcCheatGameInputProcessor_1
//@sel Z_jm__update_0
//@fld Q_f__PROCESS__GAME
//@fld Q_f__gameCanvas
//@fld Q_f__gameKeyFactory
jsv_JcCheatGameInputProcessor: [1] JV;
X_JcCheatGameInputProcessor_f_inputProcessor :: 0;
jck_X_JcCheatGameInputProcessor_f_inputProcessor :: false;
jsd_JcCheatGameInputProcessor :: () {
    jsv_JcCheatGameInputProcessor[0] = JNULL;
}
jci_JcCheatGameInputProcessor: bool;
jcf_JcCheatGameInputProcessor: bool;
jdc_JcCheatGameInputProcessor: *JDesc;
jdesc_JcCheatGameInputProcessor :: () -> *JDesc {
    if jdc_JcCheatGameInputProcessor return jdc_JcCheatGameInputProcessor;
    d := jr_desc_new("JcCheatGameInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcCheatGameInputProcessor, jdisp_JcCheatGameInputProcessor, jr_no_new_instance);
    jdc_JcCheatGameInputProcessor = d;
    jr_set_super(d, jdesc_JcPlayerGameInput());
    jr_add_slot(d, Q_f__PROCESS__GAME, JNULL);
    jr_add_slot(d, Q_f__gameCanvas, JNULL);
    jr_add_slot(d, Q_f__gameKeyFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcCheatGameInputProcessor :: () {
    s_JcCheatGameInputProcessor_m_jclinit_0();
}
jhas_JcCheatGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCheatGameInputProcessor_1; return true;
        case Z_jm__update_0; return true;
    }
    return false;
}
jdisp_JcCheatGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCheatGameInputProcessor_1; return i_JcCheatGameInputProcessor_m_jinit__JcCheatGameInputProcessor_1(jthis, a[0]);
        case Z_jm__update_0; return i_JcCheatGameInputProcessor_m_jm__update_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCheatGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcSpecialGameInputFactory_f_NO__SPECIAL__GAME__INPUT {
        jss_JcSpecialGameInputFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSpecialGameInputFactory[X_JcSpecialGameInputFactory_f_NO__SPECIAL__GAME__INPUT];
    jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor] = jt1;
    return JNULL;
}
s_JcCheatGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcCheatGameInputProcessor {
        jr_init_failed(jdesc_JcCheatGameInputProcessor());
        return JNULL;
    }
    if !jci_JcCheatGameInputProcessor {
        jci_JcCheatGameInputProcessor = true;
        jcb_JcCheatGameInputProcessor();
        if jxp {
            jcf_JcCheatGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCheatGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    s_JcCheatGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcCheatGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCheatGameInputProcessor(), false);
    i_JcCheatGameInputProcessor_m_jinit__JcCheatGameInputProcessor_1(jt1, v_l__gameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcCheatGameInputProcessor_m_jinit__JcCheatGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt4 = i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis, jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PROCESS__GAME, jr_s("processGame"));
    if jxp return JNULL;
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameKeyFactory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcCheatGameInputProcessor_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__gameLayerManager: JV;
    v_l__list: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__anyType: JV;
    v_l__key: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__gameCanvas);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getLayerManager_0, JV.[]);
        if jxp break jty1;
        v_l__gameLayerManager = jt2;
        jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(v_l__list, Q_f__objectArray);
            if jxp break jty1;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp break jty1;
            v_l__anyType = jt2;
            jt1 = s_JcGameKeyEventUtil_m_jm__getKey_1(v_l__anyType);
            if jxp break jty1;
            v_l__key = jt1;
            jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__LEVEL__DOWN);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            if jr_jeq(v_l__key, jt3) {
                jt1 = jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor];
                jt2 = jr_send(jt1, Z_jm__strafeLeft_0, JV.[]);
                if jxp break jty1;
                break jl2;
            } else {
                jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__LEVEL__UP);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
                if jxp break jty1;
                if jr_jeq(v_l__key, jt3) {
                    jt1 = jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor];
                    jt2 = jr_send(jt1, Z_jm__strafeRight_0, JV.[]);
                    if jxp break jty1;
                    break jl2;
                }
            }
            jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__LEFT);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            if jr_jeq(v_l__key, jt3) {
                jt1 = jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor];
                jt2 = jr_send(jt1, Z_jm__left_0, JV.[]);
                if jxp break jty1;
                break jl2;
            } else {
                jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__RIGHT);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
                if jxp break jty1;
                if jr_jeq(v_l__key, jt3) {
                    jt1 = jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor];
                    jt2 = jr_send(jt1, Z_jm__right_0, JV.[]);
                    if jxp break jty1;
                    break jl2;
                } else {
                    jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
                    if jxp break jty1;
                    jt2 = jr_getf(jt1, Q_f__UP);
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
                    if jxp break jty1;
                    if jr_jeq(v_l__key, jt3) {
                        jt1 = jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor];
                        jt2 = jr_send(jt1, Z_jm__up_0, JV.[]);
                        if jxp break jty1;
                        break jl2;
                    } else {
                        jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
                        if jxp break jty1;
                        jt2 = jr_getf(jt1, Q_f__DOWN);
                        if jxp break jty1;
                        jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
                        if jxp break jty1;
                        if jr_jeq(v_l__key, jt3) {
                            jt1 = jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor];
                            jt2 = jr_send(jt1, Z_jm__down_0, JV.[]);
                            if jxp break jty1;
                            break jl2;
                        } else {
                            jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
                            if jxp break jty1;
                            jt2 = jr_getf(jt1, Q_f__KEY__NUM1);
                            if jxp break jty1;
                            jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
                            if jxp break jty1;
                            if jr_jeq(v_l__key, jt3) {
                                jt1 = jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor];
                                #if !jck_X_JcGameKeyEvent_f_NONE {
                                    jss_JcGameKeyEvent();
                                    if jxp break jty1;
                                }
                                jt2 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
                                jt3 = jr_send(jt1, Z_jm__special1_2, JV.[v_l__gameLayerManager, jt2]);
                                if jxp break jty1;
                                break jl2;
                            } else {
                                jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
                                if jxp break jty1;
                                jt2 = jr_getf(jt1, Q_f__KEY__NUM3);
                                if jxp break jty1;
                                jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
                                if jxp break jty1;
                                if jr_jeq(v_l__key, jt3) {
                                    jt1 = jsv_JcCheatGameInputProcessor[X_JcCheatGameInputProcessor_f_inputProcessor];
                                    #if !jck_X_JcGameKeyEvent_f_NONE {
                                        jss_JcGameKeyEvent();
                                        if jxp break jty1;
                                    }
                                    jt2 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
                                    jt3 = jr_send(jt1, Z_jm__special2_2, JV.[v_l__gameLayerManager, jt2]);
                                    if jxp break jty1;
                                    break jl2;
                                }
                            }
                        }
                    }
                }
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__list, Z_jm__clear_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__UPDATE);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

