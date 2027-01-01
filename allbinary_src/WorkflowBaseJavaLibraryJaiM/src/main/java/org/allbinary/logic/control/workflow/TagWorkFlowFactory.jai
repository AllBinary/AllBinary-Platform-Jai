// Generated Code Do Not Modify

//@class JcTagWorkFlowFactory class
//@sel Z_jinit__JcTagWorkFlowFactory_0
//@sel Z_jm__getInstance_3
//@fld Q_f__logUtil
jsv_JcTagWorkFlowFactory: [1] JV;
X_JcTagWorkFlowFactory_f_instance :: 0;
jck_X_JcTagWorkFlowFactory_f_instance :: false;
jsd_JcTagWorkFlowFactory :: () {
    jsv_JcTagWorkFlowFactory[0] = JNULL;
}
jci_JcTagWorkFlowFactory: bool;
jcf_JcTagWorkFlowFactory: bool;
jdc_JcTagWorkFlowFactory: *JDesc;
jdesc_JcTagWorkFlowFactory :: () -> *JDesc {
    if jdc_JcTagWorkFlowFactory return jdc_JcTagWorkFlowFactory;
    d := jr_desc_new("JcTagWorkFlowFactory", "org.allbinary.logic.control.workflow", "class", jhas_JcTagWorkFlowFactory, jdisp_JcTagWorkFlowFactory, jnewi_JcTagWorkFlowFactory);
    jdc_JcTagWorkFlowFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcTagWorkFlowFactory :: () {
    s_JcTagWorkFlowFactory_m_jclinit_0();
}
jnewi_JcTagWorkFlowFactory :: () -> JV {
    return s_JcTagWorkFlowFactory_m_jnew_0();
}
jhas_JcTagWorkFlowFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTagWorkFlowFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcTagWorkFlowFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTagWorkFlowFactory_0; return i_JcTagWorkFlowFactory_m_jinit__JcTagWorkFlowFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcTagWorkFlowFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTagWorkFlowFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagWorkFlowFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTagWorkFlowFactory[X_JcTagWorkFlowFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTagWorkFlowFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTagWorkFlowFactory {
        jr_init_failed(jdesc_JcTagWorkFlowFactory());
        return JNULL;
    }
    if !jci_JcTagWorkFlowFactory {
        jci_JcTagWorkFlowFactory = true;
        jcb_JcTagWorkFlowFactory();
        if jxp {
            jcf_JcTagWorkFlowFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTagWorkFlowFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTagWorkFlowFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTagWorkFlowFactory[X_JcTagWorkFlowFactory_f_instance];
    return jt1;
}
s_JcTagWorkFlowFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTagWorkFlowFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTagWorkFlowFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTagWorkFlowFactory(), false);
    i_JcTagWorkFlowFactory_m_jinit__JcTagWorkFlowFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTagWorkFlowFactory_m_jinit__JcTagWorkFlowFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTagWorkFlowFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__pageContext: JV = a3;
    v_l__workFlowClassName: JV;
    v_l__params: JV;
    v_l__classes: JV;
    v_l__e: JV;
    v_l__stringBuffer: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcDynamicObjectData_f_NAME {
            jss_JcDynamicObjectData();
            if jxp break jty1;
        }
        jt1 = jsv_JcDynamicObjectData[X_JcDynamicObjectData_f_NAME];
        jt2 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        v_l__workFlowClassName = jt2;
        jt1 = jr_newarr(JV.[jI(2)], JNULL);
        if jxp break jty1;
        v_l__params = jt1;
        jt1 = jr_newarr(JV.[jI(2)], JNULL);
        if jxp break jty1;
        v_l__classes = jt1;
        jt1 = jr_send(v_l__propertiesHashMap, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jr_aset(v_l__classes, jI(0), jt1);
        if jxp break jty1;
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_2, JV.[v_l__abeClientInformation, jr_s("javax.servlet.jsp.PageContext")]);
        if jxp break jty1;
        jr_aset(v_l__classes, jI(1), jt2);
        if jxp break jty1;
        jr_aset(v_l__params, jI(0), v_l__propertiesHashMap);
        if jxp break jty1;
        jr_aset(v_l__params, jI(1), v_l__pageContext);
        if jxp break jty1;
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstance_4, JV.[v_l__abeClientInformation, v_l__workFlowClassName, v_l__classes, v_l__params]);
        if jxp break jty1;
        return jt2;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                #if !jck_X_JcDynamicObjectData_f_NAME {
                    jss_JcDynamicObjectData();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcDynamicObjectData[X_JcDynamicObjectData_f_NAME];
                jt2 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, JV.[jt1]);
                if jxp return JNULL;
                v_l__workFlowClassName = jt2;
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Failed To Get Instance: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__workFlowClassName]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("->")]);
                if jxp return JNULL;
                jt1 = jsv_JcTagWorkFlowFactory[X_JcTagWorkFlowFactory_f_instance];
                jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
                if jxp return JNULL;
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                #if !jck_X_JcDynamicObjectData_f_NAME {
                    jss_JcDynamicObjectData();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcDynamicObjectData[X_JcDynamicObjectData_f_NAME];
                jt2 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, JV.[jt1]);
                if jxp return JNULL;
                v_l__workFlowClassName = jt2;
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Failed To Get Instance: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__workFlowClassName]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("->")]);
                if jxp return JNULL;
                jt1 = jsv_JcTagWorkFlowFactory[X_JcTagWorkFlowFactory_f_instance];
                jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
                if jxp return JNULL;
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

