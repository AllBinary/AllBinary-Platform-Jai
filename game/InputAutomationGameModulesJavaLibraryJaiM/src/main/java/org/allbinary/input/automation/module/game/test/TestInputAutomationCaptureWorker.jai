// Generated Code Do Not Modify

//@class JcTestInputAutomationCaptureWorker class
//@sel Z_jinit__JcTestInputAutomationCaptureWorker_4
//@sel Z_jm__processDataWorkerResults_0
//@sel Z_jm__process_0
//@sel Z_jm__getGenericProfileActions_0
//@sel Z_jm__setGenericProfileActions_1
//@fld Q_f__logUtil__TestInputAutomationCaptureWorker
//@fld Q_f__genericProfileActions
//@fld Q_f__MESSAGE
//@fld Q_f__PROCESS__DATA__WORKER__RESULTS
//@fld Q_f__IMAGE__AVAILABLE__SO__PROCESSING
//@fld Q_f__IMAGE__NOT__AVAILABLE
jsv_JcTestInputAutomationCaptureWorker: [1] JV;
jsd_JcTestInputAutomationCaptureWorker :: () {
}
jci_JcTestInputAutomationCaptureWorker: bool;
jcf_JcTestInputAutomationCaptureWorker: bool;
jdc_JcTestInputAutomationCaptureWorker: *JDesc;
jdesc_JcTestInputAutomationCaptureWorker :: () -> *JDesc {
    if jdc_JcTestInputAutomationCaptureWorker return jdc_JcTestInputAutomationCaptureWorker;
    d := jr_desc_new("JcTestInputAutomationCaptureWorker", "org.allbinary.input.automation.module.game.test", "class", jhas_JcTestInputAutomationCaptureWorker, jdisp_JcTestInputAutomationCaptureWorker, jr_no_new_instance);
    jdc_JcTestInputAutomationCaptureWorker = d;
    jr_set_super(d, jdesc_JcAbstractInputAutomationWorker());
    jr_add_slot(d, Q_f__logUtil__TestInputAutomationCaptureWorker, JNULL);
    jr_add_slot(d, Q_f__genericProfileActions, JNULL);
    jr_add_slot(d, Q_f__MESSAGE, JNULL);
    jr_add_slot(d, Q_f__PROCESS__DATA__WORKER__RESULTS, JNULL);
    jr_add_slot(d, Q_f__IMAGE__AVAILABLE__SO__PROCESSING, JNULL);
    jr_add_slot(d, Q_f__IMAGE__NOT__AVAILABLE, JNULL);
    jr_link(d);
    return d;
}
jss_JcTestInputAutomationCaptureWorker :: () {
    s_JcTestInputAutomationCaptureWorker_m_jclinit_0();
}
jhas_JcTestInputAutomationCaptureWorker :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTestInputAutomationCaptureWorker_4; return true;
        case Z_jm__processDataWorkerResults_0; return true;
        case Z_jm__process_0; return true;
        case Z_jm__getGenericProfileActions_0; return true;
        case Z_jm__setGenericProfileActions_1; return true;
    }
    return false;
}
jdisp_JcTestInputAutomationCaptureWorker :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTestInputAutomationCaptureWorker_4; return i_JcTestInputAutomationCaptureWorker_m_jinit__JcTestInputAutomationCaptureWorker_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processDataWorkerResults_0; return i_JcTestInputAutomationCaptureWorker_m_jm__processDataWorkerResults_0(jthis);
        case Z_jm__process_0; return i_JcTestInputAutomationCaptureWorker_m_jm__process_0(jthis);
        case Z_jm__getGenericProfileActions_0; return i_JcTestInputAutomationCaptureWorker_m_jm__getGenericProfileActions_0(jthis);
        case Z_jm__setGenericProfileActions_1; return i_JcTestInputAutomationCaptureWorker_m_jm__setGenericProfileActions_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTestInputAutomationCaptureWorker :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbstractInputAutomationWorker_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTestInputAutomationCaptureWorker_m_jclinit_0 :: () -> JV {
    if jcf_JcTestInputAutomationCaptureWorker {
        jr_init_failed(jdesc_JcTestInputAutomationCaptureWorker());
        return JNULL;
    }
    if !jci_JcTestInputAutomationCaptureWorker {
        jci_JcTestInputAutomationCaptureWorker = true;
        jcb_JcTestInputAutomationCaptureWorker();
        if jxp {
            jcf_JcTestInputAutomationCaptureWorker = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTestInputAutomationCaptureWorker_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__inputAutomationActionInterface: JV = a1;
    v_l__genericProfileActions: JV = a2;
    v_l__imageComparatorConstraintsInterface: JV = a3;
    v_l__motionRectangleConstraintsInterface: JV = a4;
    jt1: JV;
    s_JcTestInputAutomationCaptureWorker_m_jclinit_0();
    if jxp return JNULL;
    s_JcTestInputAutomationCaptureWorker_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTestInputAutomationCaptureWorker(), false);
    i_JcTestInputAutomationCaptureWorker_m_jinit__JcTestInputAutomationCaptureWorker_4(jt1, v_l__inputAutomationActionInterface, v_l__genericProfileActions, v_l__imageComparatorConstraintsInterface, v_l__motionRectangleConstraintsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTestInputAutomationCaptureWorker_m_jinit__JcTestInputAutomationCaptureWorker_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__inputAutomationActionInterface: JV = a1;
    v_l__genericProfileActions: JV = a2;
    v_l__imageComparatorConstraintsInterface: JV = a3;
    v_l__motionRectangleConstraintsInterface: JV = a4;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(jthis, v_l__inputAutomationActionInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TestInputAutomationCaptureWorker, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MESSAGE, jr_s("GenericInputAutomationCaptureWorker"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS, jr_s("processDataWorkerResults"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE__AVAILABLE__SO__PROCESSING, jr_s("Image Available so processing"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE__NOT__AVAILABLE, jr_s("Image Not Available"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil__TestInputAutomationCaptureWorker);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MESSAGE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setGenericProfileActions_1, JV.[v_l__genericProfileActions]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTestInputAutomationCaptureWorker_m_jm__processDataWorkerResults_0 :: (jthis: JV) -> JV {
    v_l__cacheInterface: JV;
    v_l__anyType: JV;
    v_l__hashMap: JV;
    v_l__set: JV;
    v_l__actionNameArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__actionNameString: JV;
    v_l__genericProfileAction: JV;
    v_l__genericProfileActionScript: JV;
    v_l__vector: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcCapturedBufferedImagesCacheSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__cacheInterface = jt1;
    jt1 = jr_send(v_l__cacheInterface, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__logUtil__TestInputAutomationCaptureWorker);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__IMAGE__AVAILABLE__SO__PROCESSING);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__cacheInterface, Z_jm__keySet_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, jI(0));
        if jxp return JNULL;
        v_l__anyType = jt3;
        jt1 = jr_send(jthis, Z_jm__getGenericProfileActions_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getHashMap_0, JV.[]);
        if jxp return JNULL;
        v_l__hashMap = jt2;
        jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
        if jxp return JNULL;
        v_l__set = jt1;
        jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
        if jxp return JNULL;
        v_l__actionNameArray = jt1;
        jt1 = jr_alen(v_l__actionNameArray);
        if jxp return JNULL;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_aget(v_l__actionNameArray, v_l__index);
            if jxp return JNULL;
            v_l__actionNameString = jt1;
            jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__actionNameString]);
            if jxp return JNULL;
            v_l__genericProfileAction = jt1;
            jt1 = jr_send(v_l__genericProfileAction, Z_jm__getGenericProfileActionScript_0, JV.[]);
            if jxp return JNULL;
            v_l__genericProfileActionScript = jt1;
            jt1 = jr_send(v_l__genericProfileActionScript, Z_jm__getProfileActionConditionInterfaceVector_0, JV.[]);
            if jxp return JNULL;
            v_l__vector = jt1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__cacheInterface, Z_jm__get_1, JV.[v_l__anyType]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil__TestInputAutomationCaptureWorker);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__IMAGE__NOT__AVAILABLE);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTestInputAutomationCaptureWorker_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil__TestInputAutomationCaptureWorker);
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
    jt1 = jr_send(jthis, Z_jm__startDataWorkers_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__processDataWorkerResults_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTestInputAutomationCaptureWorker_m_jm__getGenericProfileActions_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__genericProfileActions);
    if jxp return JNULL;
    return jt1;
}
i_JcTestInputAutomationCaptureWorker_m_jm__setGenericProfileActions_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__genericProfileActions: JV = a1;
    jr_setf(jthis, Q_f__genericProfileActions, v_l__genericProfileActions);
    if jxp return JNULL;
    return JNULL;
}

