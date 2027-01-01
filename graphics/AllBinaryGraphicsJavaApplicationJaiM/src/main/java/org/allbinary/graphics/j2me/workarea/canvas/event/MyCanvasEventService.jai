// Generated Code Do Not Modify

//@class JcMyCanvasEventService class
//@sel Z_jinit__JcMyCanvasEventService_0
jsv_JcMyCanvasEventService: [9] JV;
X_JcMyCanvasEventService_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcMyCanvasEventService_f_CLASS__LOCK__OBJECT :: false;
X_JcMyCanvasEventService_f_listenerList :: 1;
jck_X_JcMyCanvasEventService_f_listenerList :: false;
X_JcMyCanvasEventService_f_DELETE :: 2;
jck_X_JcMyCanvasEventService_f_DELETE :: false;
X_JcMyCanvasEventService_f_DUPLICATE :: 3;
jck_X_JcMyCanvasEventService_f_DUPLICATE :: false;
X_JcMyCanvasEventService_f_SELECT :: 4;
jck_X_JcMyCanvasEventService_f_SELECT :: false;
X_JcMyCanvasEventService_f_ROTATE :: 5;
jck_X_JcMyCanvasEventService_f_ROTATE :: false;
X_JcMyCanvasEventService_f_EXPLODE :: 6;
jck_X_JcMyCanvasEventService_f_EXPLODE :: false;
X_JcMyCanvasEventService_f_AUTOEXPLODE :: 7;
jck_X_JcMyCanvasEventService_f_AUTOEXPLODE :: false;
X_JcMyCanvasEventService_f_CENTER :: 8;
jck_X_JcMyCanvasEventService_f_CENTER :: false;
jsd_JcMyCanvasEventService :: () {
    jsv_JcMyCanvasEventService[0] = JNULL;
    jsv_JcMyCanvasEventService[1] = JNULL;
    jsv_JcMyCanvasEventService[2] = JNULL;
    jsv_JcMyCanvasEventService[3] = JNULL;
    jsv_JcMyCanvasEventService[4] = JNULL;
    jsv_JcMyCanvasEventService[5] = JNULL;
    jsv_JcMyCanvasEventService[6] = JNULL;
    jsv_JcMyCanvasEventService[7] = JNULL;
    jsv_JcMyCanvasEventService[8] = JNULL;
}
jci_JcMyCanvasEventService: bool;
jcf_JcMyCanvasEventService: bool;
jdc_JcMyCanvasEventService: *JDesc;
jdesc_JcMyCanvasEventService :: () -> *JDesc {
    if jdc_JcMyCanvasEventService return jdc_JcMyCanvasEventService;
    d := jr_desc_new("JcMyCanvasEventService", "org.allbinary.graphics.j2me.workarea.canvas.event", "class", jhas_JcMyCanvasEventService, jdisp_JcMyCanvasEventService, jnewi_JcMyCanvasEventService);
    jdc_JcMyCanvasEventService = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMyCanvasEventService :: () {
    s_JcMyCanvasEventService_m_jclinit_0();
}
jnewi_JcMyCanvasEventService :: () -> JV {
    return s_JcMyCanvasEventService_m_jnew_0();
}
jhas_JcMyCanvasEventService :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMyCanvasEventService_0; return true;
    }
    return false;
}
jdisp_JcMyCanvasEventService :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMyCanvasEventService_0; return i_JcMyCanvasEventService_m_jinit__JcMyCanvasEventService_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMyCanvasEventService :: () -> JV {
    jt1: JV;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_CLASS__LOCK__OBJECT] = jt1;
    jt1 = s_JcEventListenerList_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_listenerList] = jt1;
    jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_DELETE] = jr_s("delete");
    jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_DUPLICATE] = jr_s("duplicate");
    jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_SELECT] = jr_s("select");
    jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_ROTATE] = jr_s("rotate");
    jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_EXPLODE] = jr_s("explode");
    jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_AUTOEXPLODE] = jr_s("autoExplode");
    jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_CENTER] = jr_s("center");
    return JNULL;
}
s_JcMyCanvasEventService_m_jclinit_0 :: () -> JV {
    if jcf_JcMyCanvasEventService {
        jr_init_failed(jdesc_JcMyCanvasEventService());
        return JNULL;
    }
    if !jci_JcMyCanvasEventService {
        jci_JcMyCanvasEventService = true;
        jcb_JcMyCanvasEventService();
        if jxp {
            jcf_JcMyCanvasEventService = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMyCanvasEventService_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMyCanvasEventService_m_jclinit_0();
    if jxp return JNULL;
    s_JcMyCanvasEventService_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMyCanvasEventService(), false);
    i_JcMyCanvasEventService_m_jinit__JcMyCanvasEventService_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEventService_m_jinit__JcMyCanvasEventService_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcMyCanvasEventService_m_jm__addListener_1 :: (a1: JV) -> JV {
    v_l__listener: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcMyCanvasEventService_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_CLASS__LOCK__OBJECT];
    jt1 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_listenerList];
    jt2 = jr_send(v_l__listener, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_2, JV.[jt2, v_l__listener]);
    if jxp return JNULL;
    return JNULL;
}
s_JcMyCanvasEventService_m_jm__removeListener_1 :: (a1: JV) -> JV {
    v_l__listener: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcMyCanvasEventService_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_CLASS__LOCK__OBJECT];
    jt1 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_listenerList];
    jt2 = jr_send(v_l__listener, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__remove_2, JV.[jt2, v_l__listener]);
    if jxp return JNULL;
    return JNULL;
}
s_JcMyCanvasEventService_m_jm__fire_1 :: (a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__listeners: JV;
    v_l__i: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    s_JcMyCanvasEventService_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_CLASS__LOCK__OBJECT];
    jt1 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_listenerList];
    jt2 = jr_send(jt1, Z_jm__getListenerList_0, JV.[]);
    if jxp return JNULL;
    v_l__listeners = jt2;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = jr_alen(v_l__listeners);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__i, jt1);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__listeners, v_l__i);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__i, jI(1));
        if jxp return JNULL;
        jt3 = jr_aget(v_l__listeners, jt2);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(jt1, jt4) {
            jt1 = jr_send(v_l__evt, Z_jm__getCommand_0, JV.[]);
            if jxp return JNULL;
            jt2 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_DELETE];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp return JNULL;
            if jr_jeq(jt3, jI(0)) {
                jt1 = jr_op_add_i(v_l__i, jI(1));
                if jxp return JNULL;
                jt2 = jr_aget(v_l__listeners, jt1);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__delete_1, JV.[v_l__evt]);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(v_l__evt, Z_jm__getCommand_0, JV.[]);
                if jxp return JNULL;
                jt2 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_DUPLICATE];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp return JNULL;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = jr_op_add_i(v_l__i, jI(1));
                    if jxp return JNULL;
                    jt2 = jr_aget(v_l__listeners, jt1);
                    if jxp return JNULL;
                    jt3 = jr_send(jt2, Z_jm__duplicate_1, JV.[v_l__evt]);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_send(v_l__evt, Z_jm__getCommand_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_SELECT];
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                    if jxp return JNULL;
                    if jr_jeq(jt3, jI(0)) {
                        jt1 = jr_op_add_i(v_l__i, jI(1));
                        if jxp return JNULL;
                        jt2 = jr_aget(v_l__listeners, jt1);
                        if jxp return JNULL;
                        jt3 = jr_send(jt2, Z_jm__select_1, JV.[v_l__evt]);
                        if jxp return JNULL;
                    } else {
                        jt1 = jr_send(v_l__evt, Z_jm__getCommand_0, JV.[]);
                        if jxp return JNULL;
                        jt2 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_ROTATE];
                        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                        if jxp return JNULL;
                        if jr_jeq(jt3, jI(0)) {
                            jt1 = jr_op_add_i(v_l__i, jI(1));
                            if jxp return JNULL;
                            jt2 = jr_aget(v_l__listeners, jt1);
                            if jxp return JNULL;
                            jt3 = jr_send(jt2, Z_jm__rotate_1, JV.[v_l__evt]);
                            if jxp return JNULL;
                        } else {
                            jt1 = jr_send(v_l__evt, Z_jm__getCommand_0, JV.[]);
                            if jxp return JNULL;
                            jt2 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_EXPLODE];
                            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                            if jxp return JNULL;
                            if jr_jeq(jt3, jI(0)) {
                                jt1 = jr_op_add_i(v_l__i, jI(1));
                                if jxp return JNULL;
                                jt2 = jr_aget(v_l__listeners, jt1);
                                if jxp return JNULL;
                                jt3 = jr_send(jt2, Z_jm__explode_1, JV.[v_l__evt]);
                                if jxp return JNULL;
                            } else {
                                jt1 = jr_send(v_l__evt, Z_jm__getCommand_0, JV.[]);
                                if jxp return JNULL;
                                jt2 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_AUTOEXPLODE];
                                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                                if jxp return JNULL;
                                if jr_jeq(jt3, jI(0)) {
                                    jt1 = jr_op_add_i(v_l__i, jI(1));
                                    if jxp return JNULL;
                                    jt2 = jr_aget(v_l__listeners, jt1);
                                    if jxp return JNULL;
                                    jt3 = jr_send(jt2, Z_jm__autoExplode_1, JV.[v_l__evt]);
                                    if jxp return JNULL;
                                } else {
                                    jt1 = jr_send(v_l__evt, Z_jm__getCommand_0, JV.[]);
                                    if jxp return JNULL;
                                    jt2 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_CENTER];
                                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                                    if jxp return JNULL;
                                    if jr_jeq(jt3, jI(0)) {
                                        jt1 = jr_op_add_i(v_l__i, jI(1));
                                        if jxp return JNULL;
                                        jt2 = jr_aget(v_l__listeners, jt1);
                                        if jxp return JNULL;
                                        jt3 = jr_send(jt2, Z_jm__center_1, JV.[v_l__evt]);
                                        if jxp return JNULL;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        jt1 = jr_op_add_i(v_l__i, jI(2));
        if jxp return JNULL;
        v_l__i = jt1;
    }
    return JNULL;
}

