// Generated Code Do Not Modify

//@class JcContextConfigurationInterfaceFactory class
//@sel Z_jinit__JcContextConfigurationInterfaceFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstance____1_1
//@sel Z_jm__getInstance____2_1
jsv_JcContextConfigurationInterfaceFactory: [1] JV;
X_JcContextConfigurationInterfaceFactory_f_instance :: 0;
jck_X_JcContextConfigurationInterfaceFactory_f_instance :: false;
jsd_JcContextConfigurationInterfaceFactory :: () {
    jsv_JcContextConfigurationInterfaceFactory[0] = JNULL;
}
jci_JcContextConfigurationInterfaceFactory: bool;
jcf_JcContextConfigurationInterfaceFactory: bool;
jdc_JcContextConfigurationInterfaceFactory: *JDesc;
jdesc_JcContextConfigurationInterfaceFactory :: () -> *JDesc {
    if jdc_JcContextConfigurationInterfaceFactory return jdc_JcContextConfigurationInterfaceFactory;
    d := jr_desc_new("JcContextConfigurationInterfaceFactory", "org.allbinary.business.context.configuration", "class", jhas_JcContextConfigurationInterfaceFactory, jdisp_JcContextConfigurationInterfaceFactory, jnewi_JcContextConfigurationInterfaceFactory);
    jdc_JcContextConfigurationInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcContextConfigurationInterfaceFactory :: () {
    s_JcContextConfigurationInterfaceFactory_m_jclinit_0();
}
jnewi_JcContextConfigurationInterfaceFactory :: () -> JV {
    return s_JcContextConfigurationInterfaceFactory_m_jnew_0();
}
jhas_JcContextConfigurationInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcContextConfigurationInterfaceFactory_0; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getInstance____1_1; return true;
        case Z_jm__getInstance____2_1; return true;
    }
    return false;
}
jdisp_JcContextConfigurationInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcContextConfigurationInterfaceFactory_0; return i_JcContextConfigurationInterfaceFactory_m_jinit__JcContextConfigurationInterfaceFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcContextConfigurationInterfaceFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getInstance____1_1; return i_JcContextConfigurationInterfaceFactory_m_jm__getInstance____1_1(jthis, a[0]);
        case Z_jm__getInstance____2_1; return i_JcContextConfigurationInterfaceFactory_m_jm__getInstance____2_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcContextConfigurationInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcContextConfigurationInterfaceFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcContextConfigurationInterfaceFactory[X_JcContextConfigurationInterfaceFactory_f_instance] = jt1;
    return JNULL;
}
s_JcContextConfigurationInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcContextConfigurationInterfaceFactory {
        jr_init_failed(jdesc_JcContextConfigurationInterfaceFactory());
        return JNULL;
    }
    if !jci_JcContextConfigurationInterfaceFactory {
        jci_JcContextConfigurationInterfaceFactory = true;
        jcb_JcContextConfigurationInterfaceFactory();
        if jxp {
            jcf_JcContextConfigurationInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcContextConfigurationInterfaceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcContextConfigurationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcContextConfigurationInterfaceFactory[X_JcContextConfigurationInterfaceFactory_f_instance];
    return jt1;
}
s_JcContextConfigurationInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcContextConfigurationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcContextConfigurationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcContextConfigurationInterfaceFactory(), false);
    i_JcContextConfigurationInterfaceFactory_m_jinit__JcContextConfigurationInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcContextConfigurationInterfaceFactory_m_jinit__JcContextConfigurationInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcContextConfigurationInterfaceFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getInstance____1_1, Z_jm__getInstance____2_1], string.["jm_getInstance__1", "jm_getInstance__2"], string.["L:JcDocument", "T"], JV.[v_l__document]);
    if jxp return JNULL;
    return jt1;
}
i_JcContextConfigurationInterfaceFactory_m_jm__getInstance____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__contextConfigurationData: JV;
    v_l__contextConfigurationNode: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcContextConfigurationData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__contextConfigurationData = jt1;
    jt1 = jr_getf(v_l__contextConfigurationData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__document, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__contextConfigurationNode = jt3;
    jt1 = s_JcContextConfigurationView_m_jnew_1(v_l__contextConfigurationNode);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContextConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcContextConfigurationInterfaceFactory_m_jm__getInstance____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__contextName: JV = a1;
    v_l__abPath: JV;
    v_l__contextConfigurationData: JV;
    v_l__documentString: JV;
    v_l__document: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcContextConfigurationPathUtil_m_jm__getAbPath_1(v_l__contextName);
    if jxp return JNULL;
    v_l__abPath = jt1;
    jt1 = s_JcContextConfigurationData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__contextConfigurationData = jt1;
    jt1 = jr_getf(v_l__contextConfigurationData, Q_f__UNCRYPTED__EXTENSION);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__contextConfigurationData, Q_f__ENCRYPTED__EXTENSION);
    if jxp return JNULL;
    jt3 = s_JcCryptFileReader_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__get_1, JV.[v_l__abPath]);
    if jxp return JNULL;
    v_l__documentString = jt4;
    jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__documentString);
    if jxp return JNULL;
    v_l__document = jt1;
    jt1 = jr_send(jthis, Z_jm__getInstance_1, JV.[v_l__document]);
    if jxp return JNULL;
    return jt1;
}

