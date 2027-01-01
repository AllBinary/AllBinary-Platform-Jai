// Generated Code Do Not Modify

//@class JcUserConfigurationInterfaceFactory class
//@sel Z_jinit__JcUserConfigurationInterfaceFactory_0
jsv_JcUserConfigurationInterfaceFactory: [1] JV;
X_JcUserConfigurationInterfaceFactory_f_configurationName :: 0;
jck_X_JcUserConfigurationInterfaceFactory_f_configurationName :: true;
jsd_JcUserConfigurationInterfaceFactory :: () {
    jsv_JcUserConfigurationInterfaceFactory[0] = JNULL;
    s_JcUserConfigurationInterfaceFactory_m_jclinitBlockConst_0();
}
jci_JcUserConfigurationInterfaceFactory: bool;
jcf_JcUserConfigurationInterfaceFactory: bool;
jdc_JcUserConfigurationInterfaceFactory: *JDesc;
jdesc_JcUserConfigurationInterfaceFactory :: () -> *JDesc {
    if jdc_JcUserConfigurationInterfaceFactory return jdc_JcUserConfigurationInterfaceFactory;
    d := jr_desc_new("JcUserConfigurationInterfaceFactory", "org.allbinary.business.user.modules.configuration", "class", jhas_JcUserConfigurationInterfaceFactory, jdisp_JcUserConfigurationInterfaceFactory, jnewi_JcUserConfigurationInterfaceFactory);
    jdc_JcUserConfigurationInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUserConfigurationInterfaceFactory :: () {
    s_JcUserConfigurationInterfaceFactory_m_jclinit_0();
}
jnewi_JcUserConfigurationInterfaceFactory :: () -> JV {
    return s_JcUserConfigurationInterfaceFactory_m_jnew_0();
}
jhas_JcUserConfigurationInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserConfigurationInterfaceFactory_0; return true;
    }
    return false;
}
jdisp_JcUserConfigurationInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserConfigurationInterfaceFactory_0; return i_JcUserConfigurationInterfaceFactory_m_jinit__JcUserConfigurationInterfaceFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserConfigurationInterfaceFactory :: () -> JV {
    jsv_JcUserConfigurationInterfaceFactory[X_JcUserConfigurationInterfaceFactory_f_configurationName] = jr_s("DefaultUserConfiguration");
    return JNULL;
}
s_JcUserConfigurationInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcUserConfigurationInterfaceFactory {
        jr_init_failed(jdesc_JcUserConfigurationInterfaceFactory());
        return JNULL;
    }
    if !jci_JcUserConfigurationInterfaceFactory {
        jci_JcUserConfigurationInterfaceFactory = true;
        jcb_JcUserConfigurationInterfaceFactory();
        if jxp {
            jcf_JcUserConfigurationInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserConfigurationInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserConfigurationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserConfigurationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserConfigurationInterfaceFactory(), false);
    i_JcUserConfigurationInterfaceFactory_m_jinit__JcUserConfigurationInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserConfigurationInterfaceFactory_m_jinit__JcUserConfigurationInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    ji1: s64;
    s_JcUserConfigurationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_getInstance__1", "jm_getInstance__2"], string.["L:JcDocument", "L:JcUserRole"], JV.[v_l__document]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcUserConfigurationInterfaceFactory_m_jm__getInstance____1_1(v_l__document);
        case 2; jt1 = s_JcUserConfigurationInterfaceFactory_m_jm__getInstance____2_1(v_l__document);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcUserConfigurationInterfaceFactory_m_jm__getInstance____1_1 :: (a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__configurationNode: JV;
    jt1, jt2, jt3: JV;
    s_JcUserConfigurationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcUserConfigurationData_f_NAME {
        jss_JcUserConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserConfigurationData[X_JcUserConfigurationData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__configurationNode = jt3;
    jt1 = s_JcUserConfigurationView_m_jnew_1(v_l__configurationNode);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUserConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
s_JcUserConfigurationInterfaceFactory_m_jm__getInstance____2_1 :: (a1: JV) -> JV {
    v_l__userRole: JV = a1;
    v_l__abPath: JV;
    v_l__documentString: JV;
    v_l__document: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21: JV;
    s_JcUserConfigurationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__USERCONFIGURATIONPATH);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jsv_JcUserConfigurationInterfaceFactory[X_JcUserConfigurationInterfaceFactory_f_configurationName];
    jt8 = jr_str(jt7);
    if jxp return JNULL;
    jt9 = jr_send(v_l__userRole, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_str(jt9);
    if jxp return JNULL;
    jt11 = jr_cat(jt8, jt10);
    if jxp return JNULL;
    jt12 = jr_str(jt11);
    if jxp return JNULL;
    jt13 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt14 = jr_getf(jt13, Q_f__EXTENSION__SEP);
    if jxp return JNULL;
    jt15 = jr_str(jt14);
    if jxp return JNULL;
    jt16 = jr_cat(jt12, jt15);
    if jxp return JNULL;
    jt17 = jr_str(jt16);
    if jxp return JNULL;
    #if !jck_X_JcUserConfigurationData_f_UNCRYPTED__EXTENSION {
        jss_JcUserConfigurationData();
        if jxp return JNULL;
    }
    jt18 = jsv_JcUserConfigurationData[X_JcUserConfigurationData_f_UNCRYPTED__EXTENSION];
    jt19 = jr_str(jt18);
    if jxp return JNULL;
    jt20 = jr_cat(jt17, jt19);
    if jxp return JNULL;
    jt21 = s_JcAbPath_m_jnew_2(jt6, jt20);
    if jxp return JNULL;
    v_l__abPath = jt21;
    #if !jck_X_JcUserConfigurationData_f_UNCRYPTED__EXTENSION {
        jss_JcUserConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserConfigurationData[X_JcUserConfigurationData_f_UNCRYPTED__EXTENSION];
    #if !jck_X_JcUserConfigurationData_f_ENCRYPTED__EXTENSION {
        jss_JcUserConfigurationData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserConfigurationData[X_JcUserConfigurationData_f_ENCRYPTED__EXTENSION];
    jt3 = s_JcCryptFileReader_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__get_1, JV.[v_l__abPath]);
    if jxp return JNULL;
    v_l__documentString = jt4;
    jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__documentString);
    if jxp return JNULL;
    v_l__document = jt1;
    jt1 = s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_1(v_l__document);
    if jxp return JNULL;
    return jt1;
}
s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcUserConfigurationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcUserConfiguration_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
s_JcUserConfigurationInterfaceFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcUserConfigurationInterfaceFactory[X_JcUserConfigurationInterfaceFactory_f_configurationName] = jr_s("DefaultUserConfiguration");
    return JNULL;
}

