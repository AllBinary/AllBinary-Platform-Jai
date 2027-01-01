// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigGeneratorFactory class
//@sel Z_jinit__JcTransformInfoObjectConfigGeneratorFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
jsv_JcTransformInfoObjectConfigGeneratorFactory: [1] JV;
X_JcTransformInfoObjectConfigGeneratorFactory_f_instance :: 0;
jck_X_JcTransformInfoObjectConfigGeneratorFactory_f_instance :: false;
jsd_JcTransformInfoObjectConfigGeneratorFactory :: () {
    jsv_JcTransformInfoObjectConfigGeneratorFactory[0] = JNULL;
}
jci_JcTransformInfoObjectConfigGeneratorFactory: bool;
jcf_JcTransformInfoObjectConfigGeneratorFactory: bool;
jdc_JcTransformInfoObjectConfigGeneratorFactory: *JDesc;
jdesc_JcTransformInfoObjectConfigGeneratorFactory :: () -> *JDesc {
    if jdc_JcTransformInfoObjectConfigGeneratorFactory return jdc_JcTransformInfoObjectConfigGeneratorFactory;
    d := jr_desc_new("JcTransformInfoObjectConfigGeneratorFactory", "org.allbinary.logic.visual.transform.info.objectConfig.generator", "class", jhas_JcTransformInfoObjectConfigGeneratorFactory, jdisp_JcTransformInfoObjectConfigGeneratorFactory, jnewi_JcTransformInfoObjectConfigGeneratorFactory);
    jdc_JcTransformInfoObjectConfigGeneratorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTransformInfoObjectConfigGeneratorFactoryInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoObjectConfigGeneratorFactory :: () {
    s_JcTransformInfoObjectConfigGeneratorFactory_m_jclinit_0();
}
jnewi_JcTransformInfoObjectConfigGeneratorFactory :: () -> JV {
    return s_JcTransformInfoObjectConfigGeneratorFactory_m_jnew_0();
}
jhas_JcTransformInfoObjectConfigGeneratorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoObjectConfigGeneratorFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcTransformInfoObjectConfigGeneratorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoObjectConfigGeneratorFactory_0; return i_JcTransformInfoObjectConfigGeneratorFactory_m_jinit__JcTransformInfoObjectConfigGeneratorFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcTransformInfoObjectConfigGeneratorFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoObjectConfigGeneratorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoObjectConfigGeneratorFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformInfoObjectConfigGeneratorFactory[X_JcTransformInfoObjectConfigGeneratorFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTransformInfoObjectConfigGeneratorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoObjectConfigGeneratorFactory {
        jr_init_failed(jdesc_JcTransformInfoObjectConfigGeneratorFactory());
        return JNULL;
    }
    if !jci_JcTransformInfoObjectConfigGeneratorFactory {
        jci_JcTransformInfoObjectConfigGeneratorFactory = true;
        jcb_JcTransformInfoObjectConfigGeneratorFactory();
        if jxp {
            jcf_JcTransformInfoObjectConfigGeneratorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoObjectConfigGeneratorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoObjectConfigGeneratorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformInfoObjectConfigGeneratorFactory[X_JcTransformInfoObjectConfigGeneratorFactory_f_instance];
    return jt1;
}
s_JcTransformInfoObjectConfigGeneratorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoObjectConfigGeneratorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoObjectConfigGeneratorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoObjectConfigGeneratorFactory(), false);
    i_JcTransformInfoObjectConfigGeneratorFactory_m_jinit__JcTransformInfoObjectConfigGeneratorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigGeneratorFactory_m_jinit__JcTransformInfoObjectConfigGeneratorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoObjectConfigGeneratorFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__type: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2: bool;
    jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getObjectConfigInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOutputTypeName_0, JV.[]);
    if jxp return JNULL;
    v_l__type = jt2;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Generating Instance for type: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__type);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt5]);
        if jxp return JNULL;
    }
    jb1 = jr_jeq(v_l__type, JNULL);
    if !jb1 {
        jt1 = s_JcInputOutputTypeData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__RESPONSE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__type, Z_jm__compareTo_1, JV.[jt2]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt3, jI(0));
    }
    jb2 = jb1;
    if !jb2 {
        jt4 = jr_send(v_l__transformInfoInterface, Z_jm__isChild_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_tb(jt4);
    }
    if jb2 {
        jt1 = s_JcBasicGenerator_m_jnew_0();
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcInputOutputTypeData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__FILE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__type, Z_jm__compareTo_1, JV.[jt2]);
        if jxp return JNULL;
        if jr_jeq(jt3, jI(0)) {
            jt1 = s_JcStoreFileGenerator_m_jnew_1(v_l__transformInfoInterface);
            if jxp return JNULL;
            return jt1;
        } else {
            jt1 = s_JcException_m_jnew_1(jr_s("No Such TransformInfoObjectConfigGenerator Type"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    return JNULL;
}

