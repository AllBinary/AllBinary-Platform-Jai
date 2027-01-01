// Generated Code Do Not Modify

//@class JcMyGraphicItemEventService class
//@sel Z_jinit__JcMyGraphicItemEventService_0
jsv_JcMyGraphicItemEventService: [7] JV;
X_JcMyGraphicItemEventService_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcMyGraphicItemEventService_f_CLASS__LOCK__OBJECT :: false;
X_JcMyGraphicItemEventService_f_listenerList :: 1;
jck_X_JcMyGraphicItemEventService_f_listenerList :: false;
X_JcMyGraphicItemEventService_f_DELETE :: 2;
jck_X_JcMyGraphicItemEventService_f_DELETE :: false;
X_JcMyGraphicItemEventService_f_DESELECT :: 3;
jck_X_JcMyGraphicItemEventService_f_DESELECT :: false;
X_JcMyGraphicItemEventService_f_SELECT :: 4;
jck_X_JcMyGraphicItemEventService_f_SELECT :: false;
X_JcMyGraphicItemEventService_f_DUPLICATE :: 5;
jck_X_JcMyGraphicItemEventService_f_DUPLICATE :: false;
X_JcMyGraphicItemEventService_f_ROTATE :: 6;
jck_X_JcMyGraphicItemEventService_f_ROTATE :: false;
jsd_JcMyGraphicItemEventService :: () {
    jsv_JcMyGraphicItemEventService[0] = JNULL;
    jsv_JcMyGraphicItemEventService[1] = JNULL;
    jsv_JcMyGraphicItemEventService[2] = JNULL;
    jsv_JcMyGraphicItemEventService[3] = JNULL;
    jsv_JcMyGraphicItemEventService[4] = JNULL;
    jsv_JcMyGraphicItemEventService[5] = JNULL;
    jsv_JcMyGraphicItemEventService[6] = JNULL;
}
jci_JcMyGraphicItemEventService: bool;
jcf_JcMyGraphicItemEventService: bool;
jdc_JcMyGraphicItemEventService: *JDesc;
jdesc_JcMyGraphicItemEventService :: () -> *JDesc {
    if jdc_JcMyGraphicItemEventService return jdc_JcMyGraphicItemEventService;
    d := jr_desc_new("JcMyGraphicItemEventService", "org.allbinary.graphics.j2me.workarea.tools.event", "class", jhas_JcMyGraphicItemEventService, jdisp_JcMyGraphicItemEventService, jnewi_JcMyGraphicItemEventService);
    jdc_JcMyGraphicItemEventService = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMyGraphicItemEventService :: () {
    s_JcMyGraphicItemEventService_m_jclinit_0();
}
jnewi_JcMyGraphicItemEventService :: () -> JV {
    return s_JcMyGraphicItemEventService_m_jnew_0();
}
jhas_JcMyGraphicItemEventService :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMyGraphicItemEventService_0; return true;
    }
    return false;
}
jdisp_JcMyGraphicItemEventService :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMyGraphicItemEventService_0; return i_JcMyGraphicItemEventService_m_jinit__JcMyGraphicItemEventService_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMyGraphicItemEventService :: () -> JV {
    jt1: JV;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_CLASS__LOCK__OBJECT] = jt1;
    jt1 = s_JcEventListenerList_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_listenerList] = jt1;
    jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_DELETE] = jr_s("delete");
    jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_DESELECT] = jr_s("deselect");
    jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_SELECT] = jr_s("select");
    jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_DUPLICATE] = jr_s("duplicate");
    jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_ROTATE] = jr_s("rotate");
    return JNULL;
}
s_JcMyGraphicItemEventService_m_jclinit_0 :: () -> JV {
    if jcf_JcMyGraphicItemEventService {
        jr_init_failed(jdesc_JcMyGraphicItemEventService());
        return JNULL;
    }
    if !jci_JcMyGraphicItemEventService {
        jci_JcMyGraphicItemEventService = true;
        jcb_JcMyGraphicItemEventService();
        if jxp {
            jcf_JcMyGraphicItemEventService = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMyGraphicItemEventService_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMyGraphicItemEventService_m_jclinit_0();
    if jxp return JNULL;
    s_JcMyGraphicItemEventService_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMyGraphicItemEventService(), false);
    i_JcMyGraphicItemEventService_m_jinit__JcMyGraphicItemEventService_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMyGraphicItemEventService_m_jinit__JcMyGraphicItemEventService_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcMyGraphicItemEventService_m_jm__addListener_1 :: (a1: JV) -> JV {
    v_l__listener: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcMyGraphicItemEventService_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_CLASS__LOCK__OBJECT];
    jt1 = jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_listenerList];
    jt2 = jr_send(v_l__listener, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_2, JV.[jt2, v_l__listener]);
    if jxp return JNULL;
    return JNULL;
}
s_JcMyGraphicItemEventService_m_jm__removeListener_1 :: (a1: JV) -> JV {
    v_l__listener: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcMyGraphicItemEventService_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_CLASS__LOCK__OBJECT];
    jt1 = jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_listenerList];
    jt2 = jr_send(v_l__listener, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__remove_2, JV.[jt2, v_l__listener]);
    if jxp return JNULL;
    return JNULL;
}
s_JcMyGraphicItemEventService_m_jm__fire_1 :: (a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__listeners: JV;
    v_l__i: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    s_JcMyGraphicItemEventService_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_CLASS__LOCK__OBJECT];
    jt1 = jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_listenerList];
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
            jt2 = jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_SELECT];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp return JNULL;
            if jr_jeq(jt3, jI(0)) {
                jt1 = jr_op_add_i(v_l__i, jI(1));
                if jxp return JNULL;
                jt2 = jr_aget(v_l__listeners, jt1);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__highlight_1, JV.[v_l__evt]);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(v_l__evt, Z_jm__getCommand_0, JV.[]);
                if jxp return JNULL;
                jt2 = jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_DESELECT];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp return JNULL;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = jr_op_add_i(v_l__i, jI(1));
                    if jxp return JNULL;
                    jt2 = jr_aget(v_l__listeners, jt1);
                    if jxp return JNULL;
                    jt3 = jr_send(jt2, Z_jm__deselect_1, JV.[v_l__evt]);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_send(v_l__evt, Z_jm__getCommand_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_DELETE];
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
                        jt2 = jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_DUPLICATE];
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
                            jt2 = jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_ROTATE];
                            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                            if jxp return JNULL;
                            if jr_jeq(jt3, jI(0)) {
                                jt1 = jr_op_add_i(v_l__i, jI(1));
                                if jxp return JNULL;
                                jt2 = jr_aget(v_l__listeners, jt1);
                                if jxp return JNULL;
                                jt3 = jr_send(jt2, Z_jm__rotate_1, JV.[v_l__evt]);
                                if jxp return JNULL;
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

