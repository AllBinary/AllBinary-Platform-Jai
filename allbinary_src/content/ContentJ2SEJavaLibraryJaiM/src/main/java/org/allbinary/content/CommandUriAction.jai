// Generated Code Do Not Modify

//@class JcCommandUriAction class
//@sel Z_jinit__JcCommandUriAction_0
//@sel Z_jm__add_2
//@sel Z_jm__process_1
//@sel Z_jm__getIntent_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__hashtable
jsv_JcCommandUriAction: [1] JV;
X_JcCommandUriAction_f_instance :: 0;
jck_X_JcCommandUriAction_f_instance :: false;
jsd_JcCommandUriAction :: () {
    jsv_JcCommandUriAction[0] = JNULL;
}
jci_JcCommandUriAction: bool;
jcf_JcCommandUriAction: bool;
jdc_JcCommandUriAction: *JDesc;
jdesc_JcCommandUriAction :: () -> *JDesc {
    if jdc_JcCommandUriAction return jdc_JcCommandUriAction;
    d := jr_desc_new("JcCommandUriAction", "org.allbinary.content", "class", jhas_JcCommandUriAction, jdisp_JcCommandUriAction, jnewi_JcCommandUriAction);
    jdc_JcCommandUriAction = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommandUriAction :: () {
    s_JcCommandUriAction_m_jclinit_0();
}
jnewi_JcCommandUriAction :: () -> JV {
    return s_JcCommandUriAction_m_jnew_0();
}
jhas_JcCommandUriAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommandUriAction_0; return true;
        case Z_jm__add_2; return true;
        case Z_jm__process_1; return true;
        case Z_jm__getIntent_1; return true;
    }
    return false;
}
jdisp_JcCommandUriAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommandUriAction_0; return i_JcCommandUriAction_m_jinit__JcCommandUriAction_0(jthis);
        case Z_jm__add_2; return i_JcCommandUriAction_m_jm__add_2(jthis, a[0], a[1]);
        case Z_jm__process_1; return i_JcCommandUriAction_m_jm__process_1(jthis, a[0]);
        case Z_jm__getIntent_1; return i_JcCommandUriAction_m_jm__getIntent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommandUriAction :: () -> JV {
    jt1: JV;
    jt1 = s_JcCommandUriAction_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCommandUriAction[X_JcCommandUriAction_f_instance] = jt1;
    return JNULL;
}
s_JcCommandUriAction_m_jclinit_0 :: () -> JV {
    if jcf_JcCommandUriAction {
        jr_init_failed(jdesc_JcCommandUriAction());
        return JNULL;
    }
    if !jci_JcCommandUriAction {
        jci_JcCommandUriAction = true;
        jcb_JcCommandUriAction();
        if jxp {
            jcf_JcCommandUriAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommandUriAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCommandUriAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommandUriAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommandUriAction(), false);
    i_JcCommandUriAction_m_jinit__JcCommandUriAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCommandUriAction_m_jinit__JcCommandUriAction_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcCommandUriAction_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCommandUriAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCommandUriAction[X_JcCommandUriAction_f_instance];
    return jt1;
}
i_JcCommandUriAction_m_jm__add_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__command: JV = a1;
    v_l__url: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__command, v_l__url]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandUriAction_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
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
            jt5 = jr_getf(jt4, Q_f__PROCESS);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandUriAction_m_jm__getIntent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    v_l__url: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__command]);
    if jxp return JNULL;
    v_l__url = jt2;
    jt1 = jr_getf(jthis, Q_f__intent);
    if jxp return JNULL;
    return jt1;
}

