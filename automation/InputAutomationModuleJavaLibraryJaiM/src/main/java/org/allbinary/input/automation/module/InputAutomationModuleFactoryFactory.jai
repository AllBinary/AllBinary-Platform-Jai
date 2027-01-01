// Generated Code Do Not Modify

//@class JcInputAutomationModuleFactoryFactory class
//@sel Z_jinit__JcInputAutomationModuleFactoryFactory_2
//@sel Z_jm__add_1
//@sel Z_jm__getListModel_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
//@fld Q_f__hashMap
//@fld Q_f__defaultListModelHelper
//@fld Q_f__helpSetListenerInterface
jsv_JcInputAutomationModuleFactoryFactory: [1] JV;
jsd_JcInputAutomationModuleFactoryFactory :: () {
}
jci_JcInputAutomationModuleFactoryFactory: bool;
jcf_JcInputAutomationModuleFactoryFactory: bool;
jdc_JcInputAutomationModuleFactoryFactory: *JDesc;
jdesc_JcInputAutomationModuleFactoryFactory :: () -> *JDesc {
    if jdc_JcInputAutomationModuleFactoryFactory return jdc_JcInputAutomationModuleFactoryFactory;
    d := jr_desc_new("JcInputAutomationModuleFactoryFactory", "org.allbinary.input.automation.module", "class", jhas_JcInputAutomationModuleFactoryFactory, jdisp_JcInputAutomationModuleFactoryFactory, jr_no_new_instance);
    jdc_JcInputAutomationModuleFactoryFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__hashMap, JNULL);
    jr_add_slot(d, Q_f__defaultListModelHelper, JNULL);
    jr_add_slot(d, Q_f__helpSetListenerInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationModuleFactoryFactory :: () {
    s_JcInputAutomationModuleFactoryFactory_m_jclinit_0();
}
jhas_JcInputAutomationModuleFactoryFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationModuleFactoryFactory_2; return true;
        case Z_jm__add_1; return true;
        case Z_jm__getListModel_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationModuleFactoryFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationModuleFactoryFactory_2; return i_JcInputAutomationModuleFactoryFactory_m_jinit__JcInputAutomationModuleFactoryFactory_2(jthis, a[0], a[1]);
        case Z_jm__add_1; return i_JcInputAutomationModuleFactoryFactory_m_jm__add_1(jthis, a[0]);
        case Z_jm__getListModel_0; return i_JcInputAutomationModuleFactoryFactory_m_jm__getListModel_0(jthis);
        case Z_jm__getInstance_1; return i_JcInputAutomationModuleFactoryFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationModuleFactoryFactory :: () -> JV {
    return JNULL;
}
s_JcInputAutomationModuleFactoryFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationModuleFactoryFactory {
        jr_init_failed(jdesc_JcInputAutomationModuleFactoryFactory());
        return JNULL;
    }
    if !jci_JcInputAutomationModuleFactoryFactory {
        jci_JcInputAutomationModuleFactoryFactory = true;
        jcb_JcInputAutomationModuleFactoryFactory();
        if jxp {
            jcf_JcInputAutomationModuleFactoryFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationModuleFactoryFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__inputAutomationModuleConfigurations: JV = a1;
    v_l__helpSetListenerInterface: JV = a2;
    jt1: JV;
    s_JcInputAutomationModuleFactoryFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationModuleFactoryFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationModuleFactoryFactory(), false);
    i_JcInputAutomationModuleFactoryFactory_m_jinit__JcInputAutomationModuleFactoryFactory_2(jt1, v_l__inputAutomationModuleConfigurations, v_l__helpSetListenerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleFactoryFactory_m_jinit__JcInputAutomationModuleFactoryFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__inputAutomationModuleConfigurations: JV = a1;
    v_l__helpSetListenerInterface: JV = a2;
    v_l__collection: JV;
    v_l__iterator: JV;
    v_l__inputAutomationModuleConfiguration: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__helpSetListenerInterface, v_l__helpSetListenerInterface);
    if jxp return JNULL;
    jt1 = s_JcDefaultListModelHelper_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__defaultListModelHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashMap, jt2);
    if jxp return JNULL;
    jt1 = jr_send(v_l__inputAutomationModuleConfigurations, Z_jm__getHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__values_0, JV.[]);
    if jxp return JNULL;
    v_l__collection = jt2;
    jt1 = jr_send(v_l__collection, Z_jm__iterator_0, JV.[]);
    if jxp return JNULL;
    v_l__iterator = jt1;
    v_l__inputAutomationModuleConfiguration = JNULL;
    while jl1 := true {
        jt1 = jr_send(v_l__iterator, Z_jm__hasNext_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) break jl1;
        jt1 = jr_send(v_l__iterator, Z_jm__next_0, JV.[]);
        if jxp return JNULL;
        v_l__inputAutomationModuleConfiguration = jt1;
        jt1 = jr_send(jthis, Z_jm__add_1, JV.[v_l__inputAutomationModuleConfiguration]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__defaultListModelHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__initDefaultModelList_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Loaded "));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_str(jt6);
    if jxp return JNULL;
    jt8 = jr_str(jr_s("/"));
    if jxp return JNULL;
    jt9 = jr_cat(jt7, jt8);
    if jxp return JNULL;
    jt10 = jr_str(jt9);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__defaultListModelHelper);
    if jxp return JNULL;
    jt12 = jr_send(jt11, Z_jm__getListModel_0, JV.[]);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt14 = jr_str(jt13);
    if jxp return JNULL;
    jt15 = jr_cat(jt10, jt14);
    if jxp return JNULL;
    jt16 = jr_str(jt15);
    if jxp return JNULL;
    jt17 = jr_str(jr_s(" Input Automation Modules"));
    if jxp return JNULL;
    jt18 = jr_cat(jt16, jt17);
    if jxp return JNULL;
    jt19 = jr_send(jt1, Z_jm__putF_3, JV.[jt18, jthis, jr_s("Contructor")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleFactoryFactory_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationModuleConfiguration: JV = a1;
    v_l__inputAutomationModuleInterface: JV;
    v_l__helpSet: JV;
    v_l__helpSetEvent: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__getInputAutomationModuleInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__inputAutomationModuleInterface = jt1;
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__inputAutomationModuleInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__defaultListModelHelper);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__inputAutomationModuleInterface, Z_jm__getHelpSet_0, JV.[]);
    if jxp return JNULL;
    v_l__helpSet = jt1;
    jt1 = s_JcJavaHelpSetNotifier_m_jm__isNotified_1(v_l__helpSet);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        #if !jck_X_JcHelpSetEvent_f_HELPSET__ADDED {
            jss_JcHelpSetEvent();
            if jxp return JNULL;
        }
        jt1 = jsv_JcHelpSetEvent[X_JcHelpSetEvent_f_HELPSET__ADDED];
        jt2 = s_JcHelpSetEvent_m_jnew_3(jthis, v_l__helpSet, jt1);
        if jxp return JNULL;
        v_l__helpSetEvent = jt2;
        jt1 = jr_getf(jthis, Q_f__helpSetListenerInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__helpSetAdded_1, JV.[v_l__helpSetEvent]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInputAutomationModuleFactoryFactory_m_jm__getListModel_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__defaultListModelHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getListModel_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcInputAutomationModuleFactoryFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__moduleName: JV = a1;
    v_l__commonStrings: JV;
    v_l__inputAutomationModuleFactoryInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Getting Module: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__moduleName);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__moduleName]);
    if jxp return JNULL;
    v_l__inputAutomationModuleFactoryInterface = jt2;
    if jr_jeq(v_l__inputAutomationModuleFactoryInterface, JNULL) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Module: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__moduleName);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_str(jr_s(" was null"));
        if jxp return JNULL;
        jt7 = jr_cat(jt5, jt6);
        if jxp return JNULL;
        jt8 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if jxp return JNULL;
        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
        if jxp return JNULL;
    }
    return v_l__inputAutomationModuleFactoryInterface;
}

