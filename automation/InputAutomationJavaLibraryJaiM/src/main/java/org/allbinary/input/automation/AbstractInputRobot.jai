// Generated Code Do Not Modify

//@class JcAbstractInputRobot class
//@sel Z_jinit__JcAbstractInputRobot_1
//@sel Z_jm__getHelpSet_0
//@sel Z_jm__mouseMove_1
//@sel Z_jm__mouseMoveToTarget_3
//@sel Z_jm__mouseMoveToTarget_1
//@sel Z_jm__mouseMove_2
//@sel Z_jm__setHelpSet_1
//@fld Q_f__logUtil
//@fld Q_f__helpSet
jsv_JcAbstractInputRobot: [1] JV;
jsd_JcAbstractInputRobot :: () {
}
jci_JcAbstractInputRobot: bool;
jcf_JcAbstractInputRobot: bool;
jdc_JcAbstractInputRobot: *JDesc;
jdesc_JcAbstractInputRobot :: () -> *JDesc {
    if jdc_JcAbstractInputRobot return jdc_JcAbstractInputRobot;
    d := jr_desc_new("JcAbstractInputRobot", "org.allbinary.input.automation", "class", jhas_JcAbstractInputRobot, jdisp_JcAbstractInputRobot, jr_no_new_instance);
    jdc_JcAbstractInputRobot = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__helpSet, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbstractInputRobot :: () {
    s_JcAbstractInputRobot_m_jclinit_0();
}
jhas_JcAbstractInputRobot :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbstractInputRobot_1; return true;
        case Z_jm__getHelpSet_0; return true;
        case Z_jm__mouseMove_1; return true;
        case Z_jm__mouseMoveToTarget_3; return true;
        case Z_jm__mouseMoveToTarget_1; return true;
        case Z_jm__mouseMove_2; return true;
        case Z_jm__setHelpSet_1; return true;
    }
    return false;
}
jdisp_JcAbstractInputRobot :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbstractInputRobot_1; return i_JcAbstractInputRobot_m_jinit__JcAbstractInputRobot_1(jthis, a[0]);
        case Z_jm__getHelpSet_0; return i_JcAbstractInputRobot_m_jm__getHelpSet_0(jthis);
        case Z_jm__mouseMove_1; return i_JcAbstractInputRobot_m_jm__mouseMove_1(jthis, a[0]);
        case Z_jm__mouseMoveToTarget_3; return i_JcAbstractInputRobot_m_jm__mouseMoveToTarget_3(jthis, a[0], a[1], a[2]);
        case Z_jm__mouseMoveToTarget_1; return i_JcAbstractInputRobot_m_jm__mouseMoveToTarget_1(jthis, a[0]);
        case Z_jm__mouseMove_2; return i_JcAbstractInputRobot_m_jm__mouseMove_2(jthis, a[0], a[1]);
        case Z_jm__setHelpSet_1; return i_JcAbstractInputRobot_m_jm__setHelpSet_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbstractInputRobot :: () -> JV {
    return JNULL;
}
s_JcAbstractInputRobot_m_jclinit_0 :: () -> JV {
    if jcf_JcAbstractInputRobot {
        jr_init_failed(jdesc_JcAbstractInputRobot());
        return JNULL;
    }
    if !jci_JcAbstractInputRobot {
        jci_JcAbstractInputRobot = true;
        jcb_JcAbstractInputRobot();
        if jxp {
            jcf_JcAbstractInputRobot = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbstractInputRobot_m_jnew_1 :: (a1: JV) -> JV {
    v_l__helpSet: JV = a1;
    jt1: JV;
    s_JcAbstractInputRobot_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbstractInputRobot_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbstractInputRobot(), false);
    i_JcAbstractInputRobot_m_jinit__JcAbstractInputRobot_1(jt1, v_l__helpSet);
    if jxp return JNULL;
    return jt1;
}
i_JcAbstractInputRobot_m_jinit__JcAbstractInputRobot_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__helpSet: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setHelpSet_1, JV.[v_l__helpSet]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbstractInputRobot_m_jm__getHelpSet_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__helpSet);
    if jxp return JNULL;
    return jt1;
}
i_JcAbstractInputRobot_m_jm__mouseMove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = jr_getf(v_l__point, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__point, Q_f__y);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__mouseMove_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Moved Mouse To: x: "));
    if jxp return JNULL;
    jt3 = jr_getf(v_l__point, Q_f__x);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_str(jr_s(" y: "));
    if jxp return JNULL;
    jt8 = jr_cat(jt6, jt7);
    if jxp return JNULL;
    jt9 = jr_str(jt8);
    if jxp return JNULL;
    jt10 = jr_getf(v_l__point, Q_f__y);
    if jxp return JNULL;
    jt11 = jr_str(jt10);
    if jxp return JNULL;
    jt12 = jr_cat(jt9, jt11);
    if jxp return JNULL;
    jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt12, jthis, jr_s("moveMouse")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbstractInputRobot_m_jm__mouseMoveToTarget_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rectangle: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__point: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19: JV;
    jt1 = s_JcPointHelper_m_jm__getCenterPoint_1(v_l__rectangle);
    if jxp return JNULL;
    v_l__point = jt1;
    jt1 = jr_getf(v_l__point, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__x);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__point, Q_f__y);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt3, v_l__y);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__mouseMove_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Moved Mouse To: x: "));
    if jxp return JNULL;
    jt3 = jr_getf(v_l__point, Q_f__x);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_str(jr_s(" y: "));
    if jxp return JNULL;
    jt8 = jr_cat(jt6, jt7);
    if jxp return JNULL;
    jt9 = jr_str(jt8);
    if jxp return JNULL;
    jt10 = jr_getf(v_l__point, Q_f__y);
    if jxp return JNULL;
    jt11 = jr_str(jt10);
    if jxp return JNULL;
    jt12 = jr_cat(jt9, jt11);
    if jxp return JNULL;
    jt13 = jr_str(jt12);
    if jxp return JNULL;
    jt14 = jr_str(jr_s(" in the middle of: "));
    if jxp return JNULL;
    jt15 = jr_cat(jt13, jt14);
    if jxp return JNULL;
    jt16 = jr_str(jt15);
    if jxp return JNULL;
    jt17 = jr_str(v_l__rectangle);
    if jxp return JNULL;
    jt18 = jr_cat(jt16, jt17);
    if jxp return JNULL;
    jt19 = jr_send(jt1, Z_jm__putF_3, JV.[jt18, jthis, jr_s("moveMouseToTarget")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbstractInputRobot_m_jm__mouseMoveToTarget_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__mouseMoveToTarget_3, JV.[v_l__rectangle, jI(0), jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbstractInputRobot_m_jm__mouseMove_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbstractInputRobot_m_jm__setHelpSet_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__helpSet: JV = a1;
    jr_setf(jthis, Q_f__helpSet, v_l__helpSet);
    if jxp return JNULL;
    return JNULL;
}

