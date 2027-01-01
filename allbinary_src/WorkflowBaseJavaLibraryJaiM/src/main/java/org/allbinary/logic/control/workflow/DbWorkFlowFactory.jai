// Generated Code Do Not Modify

//@class JcDbWorkFlowFactory class
//@sel Z_jinit__JcDbWorkFlowFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
jsv_JcDbWorkFlowFactory: [1] JV;
X_JcDbWorkFlowFactory_f_instance :: 0;
jck_X_JcDbWorkFlowFactory_f_instance :: false;
jsd_JcDbWorkFlowFactory :: () {
    jsv_JcDbWorkFlowFactory[0] = JNULL;
}
jci_JcDbWorkFlowFactory: bool;
jcf_JcDbWorkFlowFactory: bool;
jdc_JcDbWorkFlowFactory: *JDesc;
jdesc_JcDbWorkFlowFactory :: () -> *JDesc {
    if jdc_JcDbWorkFlowFactory return jdc_JcDbWorkFlowFactory;
    d := jr_desc_new("JcDbWorkFlowFactory", "org.allbinary.logic.control.workflow", "class", jhas_JcDbWorkFlowFactory, jdisp_JcDbWorkFlowFactory, jnewi_JcDbWorkFlowFactory);
    jdc_JcDbWorkFlowFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcDbWorkFlowFactory :: () {
    s_JcDbWorkFlowFactory_m_jclinit_0();
}
jnewi_JcDbWorkFlowFactory :: () -> JV {
    return s_JcDbWorkFlowFactory_m_jnew_0();
}
jhas_JcDbWorkFlowFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDbWorkFlowFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcDbWorkFlowFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDbWorkFlowFactory_0; return i_JcDbWorkFlowFactory_m_jinit__JcDbWorkFlowFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcDbWorkFlowFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDbWorkFlowFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcDbWorkFlowFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDbWorkFlowFactory[X_JcDbWorkFlowFactory_f_instance] = jt1;
    return JNULL;
}
s_JcDbWorkFlowFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcDbWorkFlowFactory {
        jr_init_failed(jdesc_JcDbWorkFlowFactory());
        return JNULL;
    }
    if !jci_JcDbWorkFlowFactory {
        jci_JcDbWorkFlowFactory = true;
        jcb_JcDbWorkFlowFactory();
        if jxp {
            jcf_JcDbWorkFlowFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDbWorkFlowFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDbWorkFlowFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDbWorkFlowFactory[X_JcDbWorkFlowFactory_f_instance];
    return jt1;
}
s_JcDbWorkFlowFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDbWorkFlowFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcDbWorkFlowFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDbWorkFlowFactory(), false);
    i_JcDbWorkFlowFactory_m_jinit__JcDbWorkFlowFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDbWorkFlowFactory_m_jinit__JcDbWorkFlowFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcDbWorkFlowFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__hashMap: JV = a2;
    v_l__className: JV;
    v_l__params: JV;
    v_l__classes: JV;
    v_l__anyType: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcDynamicObjectData_f_NAME {
            jss_JcDynamicObjectData();
            if jxp break jty1;
        }
        jt1 = jsv_JcDynamicObjectData[X_JcDynamicObjectData_f_NAME];
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        v_l__className = jt2;
        jt1 = jr_newarr(JV.[jI(1)], JNULL);
        if jxp break jty1;
        v_l__params = jt1;
        jt1 = jr_newarr(JV.[jI(1)], JNULL);
        if jxp break jty1;
        v_l__classes = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jr_aset(v_l__classes, jI(0), jt1);
        if jxp break jty1;
        jr_aset(v_l__params, jI(0), v_l__hashMap);
        if jxp break jty1;
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstance_4, JV.[v_l__abeClientInformation, v_l__className, v_l__classes, v_l__params]);
        if jxp break jty1;
        v_l__anyType = jt2;
        jt1 = s_JcWorkFlowWrapper_m_jnew_1(v_l__anyType);
        if jxp break jty1;
        return jt1;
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("getInstance(HashMap)"), v_l__e]);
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("getInstance(HashMap)"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

