// Generated Code Do Not Modify

//@class JcGenericInputAutomationWorker class
//@sel Z_jinit__JcGenericInputAutomationWorker_4
//@sel Z_jm__processDataWorkerResults_0
//@sel Z_jm__process_0
//@sel Z_jm__getGenericProfile_0
//@sel Z_jm__setGenericProfile_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__setFrame_1
//@fld Q_f__logUtil__GenericInputAutomationWorker
//@fld Q_f__PROCESS__DATA__WORKER__RESULTS
//@fld Q_f__lastFrame
//@fld Q_f__frame
//@fld Q_f__genericProfile
jsv_JcGenericInputAutomationWorker: [1] JV;
jsd_JcGenericInputAutomationWorker :: () {
}
jci_JcGenericInputAutomationWorker: bool;
jcf_JcGenericInputAutomationWorker: bool;
jdc_JcGenericInputAutomationWorker: *JDesc;
jdesc_JcGenericInputAutomationWorker :: () -> *JDesc {
    if jdc_JcGenericInputAutomationWorker return jdc_JcGenericInputAutomationWorker;
    d := jr_desc_new("JcGenericInputAutomationWorker", "org.allbinary.input.automation.module.generic", "class", jhas_JcGenericInputAutomationWorker, jdisp_JcGenericInputAutomationWorker, jr_no_new_instance);
    jdc_JcGenericInputAutomationWorker = d;
    jr_set_super(d, jdesc_JcAbstractInputAutomationWorker());
    jr_add_slot(d, Q_f__logUtil__GenericInputAutomationWorker, JNULL);
    jr_add_slot(d, Q_f__PROCESS__DATA__WORKER__RESULTS, JNULL);
    jr_add_slot(d, Q_f__lastFrame, JNULL);
    jr_add_slot(d, Q_f__frame, JNULL);
    jr_add_slot(d, Q_f__genericProfile, JNULL);
    jr_link(d);
    return d;
}
jss_JcGenericInputAutomationWorker :: () {
    s_JcGenericInputAutomationWorker_m_jclinit_0();
}
jhas_JcGenericInputAutomationWorker :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericInputAutomationWorker_4; return true;
        case Z_jm__processDataWorkerResults_0; return true;
        case Z_jm__process_0; return true;
        case Z_jm__getGenericProfile_0; return true;
        case Z_jm__setGenericProfile_1; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__setFrame_1; return true;
    }
    return false;
}
jdisp_JcGenericInputAutomationWorker :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericInputAutomationWorker_4; return i_JcGenericInputAutomationWorker_m_jinit__JcGenericInputAutomationWorker_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processDataWorkerResults_0; return i_JcGenericInputAutomationWorker_m_jm__processDataWorkerResults_0(jthis);
        case Z_jm__process_0; return i_JcGenericInputAutomationWorker_m_jm__process_0(jthis);
        case Z_jm__getGenericProfile_0; return i_JcGenericInputAutomationWorker_m_jm__getGenericProfile_0(jthis);
        case Z_jm__setGenericProfile_1; return i_JcGenericInputAutomationWorker_m_jm__setGenericProfile_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcGenericInputAutomationWorker_m_jm__getFrame_0(jthis);
        case Z_jm__setFrame_1; return i_JcGenericInputAutomationWorker_m_jm__setFrame_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericInputAutomationWorker :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbstractInputAutomationWorker_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericInputAutomationWorker_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericInputAutomationWorker {
        jr_init_failed(jdesc_JcGenericInputAutomationWorker());
        return JNULL;
    }
    if !jci_JcGenericInputAutomationWorker {
        jci_JcGenericInputAutomationWorker = true;
        jcb_JcGenericInputAutomationWorker();
        if jxp {
            jcf_JcGenericInputAutomationWorker = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericInputAutomationWorker_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__inputAutomationActionInterface: JV = a1;
    v_l__genericProfile: JV = a2;
    v_l__motionRectangleConstraintsInterface: JV = a3;
    v_l__imageComparatorConstraintsInterface: JV = a4;
    jt1: JV;
    s_JcGenericInputAutomationWorker_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericInputAutomationWorker_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericInputAutomationWorker(), false);
    i_JcGenericInputAutomationWorker_m_jinit__JcGenericInputAutomationWorker_4(jt1, v_l__inputAutomationActionInterface, v_l__genericProfile, v_l__motionRectangleConstraintsInterface, v_l__imageComparatorConstraintsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericInputAutomationWorker_m_jinit__JcGenericInputAutomationWorker_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__inputAutomationActionInterface: JV = a1;
    v_l__genericProfile: JV = a2;
    v_l__motionRectangleConstraintsInterface: JV = a3;
    v_l__imageComparatorConstraintsInterface: JV = a4;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__genericProfileDataWorkerType: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(jthis, v_l__inputAutomationActionInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__GenericInputAutomationWorker, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS, jr_s("processDataWorkerResults"));
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastFrame, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = s_JcGenericProfileCaptureWorkerFactory_m_jm__getInstance_1(v_l__genericProfile);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setCaptureWorker_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setInputAutomationActionInterface_1, JV.[v_l__inputAutomationActionInterface]);
    if jxp return JNULL;
    jt1 = s_JcImageComparisonWorker_m_jnew_1(v_l__imageComparatorConstraintsInterface);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setImageComparisonWorker_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcMotionRectanglesWorker_m_jnew_1(v_l__motionRectangleConstraintsInterface);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setMotionRectanglesWorker_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setGenericProfile_1, JV.[v_l__genericProfile]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getGenericProfile_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGenericProfileDataWorkerTypeVector_0, JV.[]);
    if jxp return JNULL;
    v_l__vector = jt2;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__genericProfileDataWorkerType = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Adding Listener: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__genericProfileDataWorkerType);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
        if jxp return JNULL;
        #if !jck_X_JcGenericProfileDataWorkerType_f_COMPARISON {
            jss_JcGenericProfileDataWorkerType();
            if jxp return JNULL;
        }
        jt1 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_COMPARISON];
        if jr_jeq(v_l__genericProfileDataWorkerType, jt1) {
            jt1 = jr_send(jthis, Z_jm__getCaptureWorker_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__getImageComparisonWorker_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jt2]);
            if jxp return JNULL;
        } else {
            #if !jck_X_JcGenericProfileDataWorkerType_f_MOTION {
                jss_JcGenericProfileDataWorkerType();
                if jxp return JNULL;
            }
            jt1 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_MOTION];
            if jr_jeq(v_l__genericProfileDataWorkerType, jt1) {
                jt1 = jr_send(jthis, Z_jm__getImageComparisonWorker_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jthis, Z_jm__getMotionRectanglesWorker_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jt2]);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGenericInputAutomationWorker_m_jm__processDataWorkerResults_0 :: (jthis: JV) -> JV {
    v_l__cacheInterface: JV;
    v_l__keyArray: JV;
    v_l__hashMap: JV;
    v_l__set: JV;
    v_l__actionNameArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__actionNameString: JV;
    v_l__genericProfileAction: JV;
    v_l__genericProfileActionScript: JV;
    v_l__vector: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt4]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__waitForDataWorkers_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcCapturedBufferedImagesCacheSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__cacheInterface = jt1;
    jt1 = jr_send(v_l__cacheInterface, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__keyArray = jt2;
    jt1 = jr_alen(v_l__keyArray);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Image Available"), jthis, jt2]);
        if jxp return JNULL;
        jt1 = jr_alen(v_l__keyArray);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_aget(v_l__keyArray, jt2);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__setFrame_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__lastFrame);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Processing new frame: "));
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_getf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS);
            if jxp return JNULL;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__getGenericProfile_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getGenericProfileActions_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getHashMap_0, JV.[]);
            if jxp return JNULL;
            v_l__hashMap = jt3;
            jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
            if jxp return JNULL;
            v_l__set = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Processing "));
            if jxp return JNULL;
            jt3 = jr_send(v_l__set, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_str(jt5);
            if jxp return JNULL;
            jt7 = jr_str(jr_s("Actions"));
            if jxp return JNULL;
            jt8 = jr_cat(jt6, jt7);
            if jxp return JNULL;
            jt9 = jr_getf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS);
            if jxp return JNULL;
            jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt9]);
            if jxp return JNULL;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Processing Action: "));
                if jxp return JNULL;
                jt3 = jr_str(v_l__actionNameString);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_getf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt5]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__actionNameString]);
                if jxp return JNULL;
                v_l__genericProfileAction = jt1;
                jt1 = jr_send(v_l__genericProfileAction, Z_jm__getGenericProfileActionScript_0, JV.[]);
                if jxp return JNULL;
                v_l__genericProfileActionScript = jt1;
                jt1 = jr_send(v_l__genericProfileActionScript, Z_jm__getProfileActionConditionInterfaceVector_0, JV.[]);
                if jxp return JNULL;
                v_l__vector = jt1;
                jt1 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
                if jxp return JNULL;
                jt2 = s_JcCaptureWorkerUtil_m_jm__processProfileActionConditions_2(v_l__vector, jt1);
                if jxp return JNULL;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp return JNULL;
            }
            jt1 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__lastFrame, jt1);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__PROCESS__DATA__WORKER__RESULTS);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Image Not Available"), jthis, jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGenericInputAutomationWorker_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil__GenericInputAutomationWorker);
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
i_JcGenericInputAutomationWorker_m_jm__getGenericProfile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__genericProfile);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericInputAutomationWorker_m_jm__setGenericProfile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__genericProfile: JV = a1;
    jr_setf(jthis, Q_f__genericProfile, v_l__genericProfile);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericInputAutomationWorker_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__frame);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericInputAutomationWorker_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jr_setf(jthis, Q_f__frame, v_l__frame);
    if jxp return JNULL;
    return JNULL;
}

