// Generated Code Do Not Modify

//@class JcTestInputAutomationActionWorker class
//@sel Z_jinit__JcTestInputAutomationActionWorker_4
//@sel Z_jm__processBetweenWorkers_0
//@sel Z_jm__process_0
//@fld Q_f__logUtil__TestInputAutomationActionWorker
//@fld Q_f__sleep
jsv_JcTestInputAutomationActionWorker: [1] JV;
jsd_JcTestInputAutomationActionWorker :: () {
}
jci_JcTestInputAutomationActionWorker: bool;
jcf_JcTestInputAutomationActionWorker: bool;
jdc_JcTestInputAutomationActionWorker: *JDesc;
jdesc_JcTestInputAutomationActionWorker :: () -> *JDesc {
    if jdc_JcTestInputAutomationActionWorker return jdc_JcTestInputAutomationActionWorker;
    d := jr_desc_new("JcTestInputAutomationActionWorker", "org.allbinary.input.automation.module", "class", jhas_JcTestInputAutomationActionWorker, jdisp_JcTestInputAutomationActionWorker, jr_no_new_instance);
    jdc_JcTestInputAutomationActionWorker = d;
    jr_set_super(d, jdesc_JcAbstractInputAutomationWorker());
    jr_add_slot(d, Q_f__logUtil__TestInputAutomationActionWorker, JNULL);
    jr_add_slot(d, Q_f__sleep, jI(0));
    jr_link(d);
    return d;
}
jss_JcTestInputAutomationActionWorker :: () {
    s_JcTestInputAutomationActionWorker_m_jclinit_0();
}
jhas_JcTestInputAutomationActionWorker :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTestInputAutomationActionWorker_4; return true;
        case Z_jm__processBetweenWorkers_0; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcTestInputAutomationActionWorker :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTestInputAutomationActionWorker_4; return i_JcTestInputAutomationActionWorker_m_jinit__JcTestInputAutomationActionWorker_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processBetweenWorkers_0; return i_JcTestInputAutomationActionWorker_m_jm__processBetweenWorkers_0(jthis);
        case Z_jm__process_0; return i_JcTestInputAutomationActionWorker_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTestInputAutomationActionWorker :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbstractInputAutomationWorker_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTestInputAutomationActionWorker_m_jclinit_0 :: () -> JV {
    if jcf_JcTestInputAutomationActionWorker {
        jr_init_failed(jdesc_JcTestInputAutomationActionWorker());
        return JNULL;
    }
    if !jci_JcTestInputAutomationActionWorker {
        jci_JcTestInputAutomationActionWorker = true;
        jcb_JcTestInputAutomationActionWorker();
        if jxp {
            jcf_JcTestInputAutomationActionWorker = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTestInputAutomationActionWorker_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__sleep: JV = a1;
    v_l__inputAutomationActionInterface: JV = a2;
    v_l__imageComparatorConstraintsInterface: JV = a3;
    v_l__motionRectangleConstraintsInterface: JV = a4;
    jt1: JV;
    s_JcTestInputAutomationActionWorker_m_jclinit_0();
    if jxp return JNULL;
    s_JcTestInputAutomationActionWorker_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTestInputAutomationActionWorker(), false);
    i_JcTestInputAutomationActionWorker_m_jinit__JcTestInputAutomationActionWorker_4(jt1, v_l__sleep, v_l__inputAutomationActionInterface, v_l__imageComparatorConstraintsInterface, v_l__motionRectangleConstraintsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTestInputAutomationActionWorker_m_jinit__JcTestInputAutomationActionWorker_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__sleep: JV = a1;
    v_l__inputAutomationActionInterface: JV = a2;
    v_l__imageComparatorConstraintsInterface: JV = a3;
    v_l__motionRectangleConstraintsInterface: JV = a4;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(jthis, v_l__inputAutomationActionInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TestInputAutomationActionWorker, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil__TestInputAutomationActionWorker);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("BasicTestAttackWorder"), jthis, jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sleep, v_l__sleep);
    if jxp return JNULL;
    return JNULL;
}
i_JcTestInputAutomationActionWorker_m_jm__processBetweenWorkers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcThread_m_jm__sleep_1(jI(2000));
    if jxp return JNULL;
    return JNULL;
}
i_JcTestInputAutomationActionWorker_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__hashtable: JV;
    v_l__set: JV;
    v_l__inputTypeNameArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__inputTypeNameString: JV;
    v_l__robot: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil__TestInputAutomationActionWorker);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__PROCESS);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt2;
    jt1 = jr_send(v_l__hashtable, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__set = jt1;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__inputTypeNameArray = jt1;
    jt1 = jr_alen(v_l__inputTypeNameArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__inputTypeNameArray, v_l__index);
        if jxp return JNULL;
        v_l__inputTypeNameString = jt1;
        jt1 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[v_l__inputTypeNameString]);
        if jxp return JNULL;
        v_l__robot = jt1;
        jt1 = jr_getf(jthis, Q_f__sleep);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__sleep);
            if jxp return JNULL;
            jt2 = s_JcThread_m_jm__sleep_1(jt1);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

