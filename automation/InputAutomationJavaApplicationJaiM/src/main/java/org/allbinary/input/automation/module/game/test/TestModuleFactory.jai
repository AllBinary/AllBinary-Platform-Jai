// Generated Code Do Not Modify

//@class JcTestModuleFactory class
//@sel Z_jinit__JcTestModuleFactory_0
//@sel Z_jm__getName_0
//@sel Z_jm__getConfigurationJPanel_0
//@sel Z_jm__getInstance_0
//@fld Q_f__lockObject
//@fld Q_f__blankModuleConfigurationJPanel
jsv_JcTestModuleFactory: [1] JV;
X_JcTestModuleFactory_f_NAME :: 0;
jck_X_JcTestModuleFactory_f_NAME :: false;
jsd_JcTestModuleFactory :: () {
    jsv_JcTestModuleFactory[0] = JNULL;
}
jci_JcTestModuleFactory: bool;
jcf_JcTestModuleFactory: bool;
jdc_JcTestModuleFactory: *JDesc;
jdesc_JcTestModuleFactory :: () -> *JDesc {
    if jdc_JcTestModuleFactory return jdc_JcTestModuleFactory;
    d := jr_desc_new("JcTestModuleFactory", "org.allbinary.input.automation.module.game.test", "class", jhas_JcTestModuleFactory, jdisp_JcTestModuleFactory, jnewi_JcTestModuleFactory);
    jdc_JcTestModuleFactory = d;
    jr_set_super(d, jdesc_JcAbstractInputAutomationFactory());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__blankModuleConfigurationJPanel, JNULL);
    jr_link(d);
    return d;
}
jss_JcTestModuleFactory :: () {
    s_JcTestModuleFactory_m_jclinit_0();
}
jnewi_JcTestModuleFactory :: () -> JV {
    return s_JcTestModuleFactory_m_jnew_0();
}
jhas_JcTestModuleFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTestModuleFactory_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getConfigurationJPanel_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcTestModuleFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTestModuleFactory_0; return i_JcTestModuleFactory_m_jinit__JcTestModuleFactory_0(jthis);
        case Z_jm__getName_0; return i_JcTestModuleFactory_m_jm__getName_0(jthis);
        case Z_jm__getConfigurationJPanel_0; return i_JcTestModuleFactory_m_jm__getConfigurationJPanel_0(jthis);
        case Z_jm__getInstance_0; return i_JcTestModuleFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTestModuleFactory :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcAbstractInputAutomationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_str(jr_s("Test New Game"));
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
    jsv_JcTestModuleFactory[X_JcTestModuleFactory_f_NAME] = jt4;
    return JNULL;
}
s_JcTestModuleFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTestModuleFactory {
        jr_init_failed(jdesc_JcTestModuleFactory());
        return JNULL;
    }
    if !jci_JcTestModuleFactory {
        jci_JcTestModuleFactory = true;
        jcb_JcTestModuleFactory();
        if jxp {
            jcf_JcTestModuleFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTestModuleFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTestModuleFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTestModuleFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTestModuleFactory(), false);
    i_JcTestModuleFactory_m_jinit__JcTestModuleFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTestModuleFactory_m_jinit__JcTestModuleFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcTestModuleFactory[X_JcTestModuleFactory_f_NAME];
    jt2 = s_JcBlankModuleConfigurationJPanel_m_jnew_0();
    if jxp return JNULL;
    jt3 = i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_2(jthis, jt1, jt2);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTestModuleFactory_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcTestModuleFactory[X_JcTestModuleFactory_f_NAME];
    return jt1;
}
i_JcTestModuleFactory_m_jm__getConfigurationJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__blankModuleConfigurationJPanel);
    if jxp return JNULL;
    return jt1;
}
i_JcTestModuleFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return JNULL;
}

