// Generated Code Do Not Modify

//@class JcInputAutomationGenericModuleServiceFactory class
//@sel Z_jinit__JcInputAutomationGenericModuleServiceFactory_0
//@fld Q_f__logUtil__InputAutomationGenericModuleServiceFactory
jsv_JcInputAutomationGenericModuleServiceFactory: [1] JV;
X_JcInputAutomationGenericModuleServiceFactory_f_inputAutomationGenericModuleServiceFactory :: 0;
jck_X_JcInputAutomationGenericModuleServiceFactory_f_inputAutomationGenericModuleServiceFactory :: false;
jsd_JcInputAutomationGenericModuleServiceFactory :: () {
    jsv_JcInputAutomationGenericModuleServiceFactory[0] = JNULL;
}
jci_JcInputAutomationGenericModuleServiceFactory: bool;
jcf_JcInputAutomationGenericModuleServiceFactory: bool;
jdc_JcInputAutomationGenericModuleServiceFactory: *JDesc;
jdesc_JcInputAutomationGenericModuleServiceFactory :: () -> *JDesc {
    if jdc_JcInputAutomationGenericModuleServiceFactory return jdc_JcInputAutomationGenericModuleServiceFactory;
    d := jr_desc_new("JcInputAutomationGenericModuleServiceFactory", "org.allbinary.input.automation.module.generic", "class", jhas_JcInputAutomationGenericModuleServiceFactory, jdisp_JcInputAutomationGenericModuleServiceFactory, jnewi_JcInputAutomationGenericModuleServiceFactory);
    jdc_JcInputAutomationGenericModuleServiceFactory = d;
    jr_set_super(d, jdesc_JcInputAutomationModuleServiceFactory());
    jr_add_slot(d, Q_f__logUtil__InputAutomationGenericModuleServiceFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationGenericModuleServiceFactory :: () {
    s_JcInputAutomationGenericModuleServiceFactory_m_jclinit_0();
}
jnewi_JcInputAutomationGenericModuleServiceFactory :: () -> JV {
    return s_JcInputAutomationGenericModuleServiceFactory_m_jnew_0();
}
jhas_JcInputAutomationGenericModuleServiceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationGenericModuleServiceFactory_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationGenericModuleServiceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationGenericModuleServiceFactory_0; return i_JcInputAutomationGenericModuleServiceFactory_m_jinit__JcInputAutomationGenericModuleServiceFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationGenericModuleServiceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcInputAutomationModuleServiceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcInputAutomationGenericModuleServiceFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInputAutomationGenericModuleServiceFactory[X_JcInputAutomationGenericModuleServiceFactory_f_inputAutomationGenericModuleServiceFactory] = jt1;
    return JNULL;
}
s_JcInputAutomationGenericModuleServiceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationGenericModuleServiceFactory {
        jr_init_failed(jdesc_JcInputAutomationGenericModuleServiceFactory());
        return JNULL;
    }
    if !jci_JcInputAutomationGenericModuleServiceFactory {
        jci_JcInputAutomationGenericModuleServiceFactory = true;
        jcb_JcInputAutomationGenericModuleServiceFactory();
        if jxp {
            jcf_JcInputAutomationGenericModuleServiceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationGenericModuleServiceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationGenericModuleServiceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationGenericModuleServiceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationGenericModuleServiceFactory(), false);
    i_JcInputAutomationGenericModuleServiceFactory_m_jinit__JcInputAutomationGenericModuleServiceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationGenericModuleServiceFactory_m_jinit__JcInputAutomationGenericModuleServiceFactory_0 :: (jthis: JV) -> JV {
    v_l__inputAutomationModuleInterfaceArray: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = i_JcInputAutomationModuleServiceFactory_m_jinit__JcInputAutomationModuleServiceFactory_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__InputAutomationGenericModuleServiceFactory, jt1);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_newarr(JV.[jI(1)], JNULL);
        if jxp break jty1;
        v_l__inputAutomationModuleInterfaceArray = jt1;
        jt1 = s_JcGenericModuleFactory_m_jnew_0();
        if jxp break jty1;
        jr_aset(v_l__inputAutomationModuleInterfaceArray, jI(0), jt1);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setInputAutomationModuleInterfaceArray_1, JV.[v_l__inputAutomationModuleInterfaceArray]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__InputAutomationGenericModuleServiceFactory);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationGenericModuleServiceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationGenericModuleServiceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputAutomationGenericModuleServiceFactory[X_JcInputAutomationGenericModuleServiceFactory_f_inputAutomationGenericModuleServiceFactory];
    return jt1;
}

