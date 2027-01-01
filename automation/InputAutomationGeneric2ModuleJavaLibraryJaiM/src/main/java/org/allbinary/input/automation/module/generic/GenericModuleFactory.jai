// Generated Code Do Not Modify

//@class JcGenericModuleFactory class
//@sel Z_jinit__JcGenericModuleFactory_0
//@sel Z_jm__getInstance_0
//@fld Q_f__lockObject
jsv_JcGenericModuleFactory: [1] JV;
X_JcGenericModuleFactory_f_NAME :: 0;
jck_X_JcGenericModuleFactory_f_NAME :: false;
jsd_JcGenericModuleFactory :: () {
    jsv_JcGenericModuleFactory[0] = JNULL;
}
jci_JcGenericModuleFactory: bool;
jcf_JcGenericModuleFactory: bool;
jdc_JcGenericModuleFactory: *JDesc;
jdesc_JcGenericModuleFactory :: () -> *JDesc {
    if jdc_JcGenericModuleFactory return jdc_JcGenericModuleFactory;
    d := jr_desc_new("JcGenericModuleFactory", "org.allbinary.input.automation.module.generic", "class", jhas_JcGenericModuleFactory, jdisp_JcGenericModuleFactory, jnewi_JcGenericModuleFactory);
    jdc_JcGenericModuleFactory = d;
    jr_set_super(d, jdesc_JcAbstractInputAutomationFactory());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_link(d);
    return d;
}
jss_JcGenericModuleFactory :: () {
    s_JcGenericModuleFactory_m_jclinit_0();
}
jnewi_JcGenericModuleFactory :: () -> JV {
    return s_JcGenericModuleFactory_m_jnew_0();
}
jhas_JcGenericModuleFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericModuleFactory_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcGenericModuleFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericModuleFactory_0; return i_JcGenericModuleFactory_m_jinit__JcGenericModuleFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcGenericModuleFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericModuleFactory :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcAbstractInputAutomationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_str(jr_s("Generic"));
    if jxp return JNULL;
    #if !jck_X_JcInputAutomationModuleData_f_MODULE__NAME__END {
        jss_JcInputAutomationModuleData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcInputAutomationModuleData[X_JcInputAutomationModuleData_f_MODULE__NAME__END];
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    jsv_JcGenericModuleFactory[X_JcGenericModuleFactory_f_NAME] = jt4;
    return JNULL;
}
s_JcGenericModuleFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericModuleFactory {
        jr_init_failed(jdesc_JcGenericModuleFactory());
        return JNULL;
    }
    if !jci_JcGenericModuleFactory {
        jci_JcGenericModuleFactory = true;
        jcb_JcGenericModuleFactory();
        if jxp {
            jcf_JcGenericModuleFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericModuleFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericModuleFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericModuleFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericModuleFactory(), false);
    i_JcGenericModuleFactory_m_jinit__JcGenericModuleFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericModuleFactory_m_jinit__JcGenericModuleFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcGenericModuleFactory[X_JcGenericModuleFactory_f_NAME];
    jt2 = s_JcGenericModuleConfigurationJPanel_m_jnew_0();
    if jxp return JNULL;
    jt3 = i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_2(jthis, jt1, jt2);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericModuleFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    v_l__genericProfile: JV;
    v_l__inputAutomationActionInterface: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getConfigurationJPanel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSelectedGenericProfile_0, JV.[]);
    if jxp return JNULL;
    v_l__genericProfile = jt2;
    jt1 = s_JcGenericInputAutomationAction_m_jnew_0();
    if jxp return JNULL;
    v_l__inputAutomationActionInterface = jt1;
    jt1 = s_JcNoMotionRectangleConstraints_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcNoImageComparatorConstraints_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcGenericInputAutomationWorker_m_jnew_4(v_l__inputAutomationActionInterface, v_l__genericProfile, jt1, jt2);
    if jxp return JNULL;
    return jt3;
}

