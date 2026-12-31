// Generated Code Do Not Modify

//@class JcAbstractInputAutomationFactory class
//@sel Z_jinit__JcAbstractInputAutomationFactory_3
//@sel Z_jinit__JcAbstractInputAutomationFactory_2
//@sel Z_jm__getName_0
//@sel Z_jm__getConfigurationJPanel_0
//@sel Z_jm__getHelpSet_0
//@fld Q_f__name
//@fld Q_f__jPanel
//@fld Q_f__helpSet
jsv_JcAbstractInputAutomationFactory: [1] JV;
jsd_JcAbstractInputAutomationFactory :: () {
}
jci_JcAbstractInputAutomationFactory: bool;
jcf_JcAbstractInputAutomationFactory: bool;
jdc_JcAbstractInputAutomationFactory: *JDesc;
jdesc_JcAbstractInputAutomationFactory :: () -> *JDesc {
    if jdc_JcAbstractInputAutomationFactory return jdc_JcAbstractInputAutomationFactory;
    d := jr_desc_new("JcAbstractInputAutomationFactory", "org.allbinary.input.automation.module", "class", jhas_JcAbstractInputAutomationFactory, jdisp_JcAbstractInputAutomationFactory, jr_no_new_instance);
    jdc_JcAbstractInputAutomationFactory = d;
    jr_set_super(d, jdesc_JcInputAutomationModuleFactoryInterface());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__jPanel, JNULL);
    jr_add_slot(d, Q_f__helpSet, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbstractInputAutomationFactory :: () {
    s_JcAbstractInputAutomationFactory_m_jclinit_0();
}
jhas_JcAbstractInputAutomationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbstractInputAutomationFactory_3; return true;
        case Z_jinit__JcAbstractInputAutomationFactory_2; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getConfigurationJPanel_0; return true;
        case Z_jm__getHelpSet_0; return true;
    }
    return false;
}
jdisp_JcAbstractInputAutomationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbstractInputAutomationFactory_3; return i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcAbstractInputAutomationFactory_2; return i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_2(jthis, a[0], a[1]);
        case Z_jm__getName_0; return i_JcAbstractInputAutomationFactory_m_jm__getName_0(jthis);
        case Z_jm__getConfigurationJPanel_0; return i_JcAbstractInputAutomationFactory_m_jm__getConfigurationJPanel_0(jthis);
        case Z_jm__getHelpSet_0; return i_JcAbstractInputAutomationFactory_m_jm__getHelpSet_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbstractInputAutomationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcInputAutomationModuleFactoryInterface_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAbstractInputAutomationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAbstractInputAutomationFactory {
        jr_init_failed(jdesc_JcAbstractInputAutomationFactory());
        return JNULL;
    }
    if !jci_JcAbstractInputAutomationFactory {
        jci_JcAbstractInputAutomationFactory = true;
        jcb_JcAbstractInputAutomationFactory();
        if jxp {
            jcf_JcAbstractInputAutomationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbstractInputAutomationFactory_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__jPanel: JV = a2;
    v_l__helpSet: JV = a3;
    jt1: JV;
    s_JcAbstractInputAutomationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbstractInputAutomationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbstractInputAutomationFactory(), false);
    i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_3(jt1, v_l__name, v_l__jPanel, v_l__helpSet);
    if jxp return JNULL;
    return jt1;
}
i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__jPanel: JV = a2;
    v_l__helpSet: JV = a3;
    jt1: JV;
    jt1 = i_JcInputAutomationModuleFactoryInterface_m_jinit__JcInputAutomationModuleFactoryInterface_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel, v_l__jPanel);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__helpSet, v_l__helpSet);
    if jxp return JNULL;
    return JNULL;
}
s_JcAbstractInputAutomationFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__jPanel: JV = a2;
    jt1: JV;
    s_JcAbstractInputAutomationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbstractInputAutomationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbstractInputAutomationFactory(), false);
    i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_2(jt1, v_l__name, v_l__jPanel);
    if jxp return JNULL;
    return jt1;
}
i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__jPanel: JV = a2;
    v_l__url: JV;
    jt1, jt2: JV;
    jt1 = i_JcInputAutomationModuleFactoryInterface_m_jinit__JcInputAutomationModuleFactoryInterface_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel, v_l__jPanel);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getResource_1, JV.[jr_s("/help/Help.hs")]);
    if jxp return JNULL;
    v_l__url = jt2;
    jt1 = s_JcJavaHelpUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHelpSet_1, JV.[v_l__url]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__helpSet, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbstractInputAutomationFactory_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcAbstractInputAutomationFactory_m_jm__getConfigurationJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__jPanel);
    if jxp return JNULL;
    return jt1;
}
i_JcAbstractInputAutomationFactory_m_jm__getHelpSet_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__helpSet);
    if jxp return JNULL;
    return jt1;
}

