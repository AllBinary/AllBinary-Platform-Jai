// Generated Code Do Not Modify

//@class JcStoreTagWorkFlowFactory class
//@sel Z_jinit__JcStoreTagWorkFlowFactory_0
//@sel Z_jm__getInstance_3
//@fld Q_f__logUtil
jsv_JcStoreTagWorkFlowFactory: [1] JV;
X_JcStoreTagWorkFlowFactory_f_instance :: 0;
jck_X_JcStoreTagWorkFlowFactory_f_instance :: false;
jsd_JcStoreTagWorkFlowFactory :: () {
    jsv_JcStoreTagWorkFlowFactory[0] = JNULL;
}
jci_JcStoreTagWorkFlowFactory: bool;
jcf_JcStoreTagWorkFlowFactory: bool;
jdc_JcStoreTagWorkFlowFactory: *JDesc;
jdesc_JcStoreTagWorkFlowFactory :: () -> *JDesc {
    if jdc_JcStoreTagWorkFlowFactory return jdc_JcStoreTagWorkFlowFactory;
    d := jr_desc_new("JcStoreTagWorkFlowFactory", "org.allbinary.logic.control.workflow", "class", jhas_JcStoreTagWorkFlowFactory, jdisp_JcStoreTagWorkFlowFactory, jnewi_JcStoreTagWorkFlowFactory);
    jdc_JcStoreTagWorkFlowFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreTagWorkFlowFactory :: () {
    s_JcStoreTagWorkFlowFactory_m_jclinit_0();
}
jnewi_JcStoreTagWorkFlowFactory :: () -> JV {
    return s_JcStoreTagWorkFlowFactory_m_jnew_0();
}
jhas_JcStoreTagWorkFlowFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreTagWorkFlowFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcStoreTagWorkFlowFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreTagWorkFlowFactory_0; return i_JcStoreTagWorkFlowFactory_m_jinit__JcStoreTagWorkFlowFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcStoreTagWorkFlowFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreTagWorkFlowFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreTagWorkFlowFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStoreTagWorkFlowFactory[X_JcStoreTagWorkFlowFactory_f_instance] = jt1;
    return JNULL;
}
s_JcStoreTagWorkFlowFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreTagWorkFlowFactory {
        jr_init_failed(jdesc_JcStoreTagWorkFlowFactory());
        return JNULL;
    }
    if !jci_JcStoreTagWorkFlowFactory {
        jci_JcStoreTagWorkFlowFactory = true;
        jcb_JcStoreTagWorkFlowFactory();
        if jxp {
            jcf_JcStoreTagWorkFlowFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreTagWorkFlowFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStoreTagWorkFlowFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStoreTagWorkFlowFactory[X_JcStoreTagWorkFlowFactory_f_instance];
    return jt1;
}
s_JcStoreTagWorkFlowFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreTagWorkFlowFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreTagWorkFlowFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreTagWorkFlowFactory(), false);
    i_JcStoreTagWorkFlowFactory_m_jinit__JcStoreTagWorkFlowFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreTagWorkFlowFactory_m_jinit__JcStoreTagWorkFlowFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreTagWorkFlowFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__pageContext: JV = a3;
    v_l__workFlowClassName: JV;
    v_l__stringBuffer: JV;
    v_l__commonStrings: JV;
    v_l__params: JV;
    v_l__classes: JV;
    v_l__e: JV;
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
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Creating WorkFlow: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__workFlowClassName]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("->")]);
            if jxp break jty1;
            jt1 = jsv_JcStoreTagWorkFlowFactory[X_JcStoreTagWorkFlowFactory_f_instance];
            jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
            if jxp break jty1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
            if jxp break jty1;
        }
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
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Error Creating WorkFlow: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__workFlowClassName]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("->")]);
                if jxp return JNULL;
                jt1 = jsv_JcStoreTagWorkFlowFactory[X_JcStoreTagWorkFlowFactory_f_instance];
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
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Error Creating WorkFlow: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__workFlowClassName]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("->")]);
                if jxp return JNULL;
                jt1 = jsv_JcStoreTagWorkFlowFactory[X_JcStoreTagWorkFlowFactory_f_instance];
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

