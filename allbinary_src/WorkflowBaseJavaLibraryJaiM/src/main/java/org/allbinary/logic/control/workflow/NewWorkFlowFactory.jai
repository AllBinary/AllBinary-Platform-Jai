// Generated Code Do Not Modify

//@class JcNewWorkFlowFactory class
//@sel Z_jinit__JcNewWorkFlowFactory_0
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
jsv_JcNewWorkFlowFactory: [1] JV;
X_JcNewWorkFlowFactory_f_instance :: 0;
jck_X_JcNewWorkFlowFactory_f_instance :: false;
jsd_JcNewWorkFlowFactory :: () {
    jsv_JcNewWorkFlowFactory[0] = JNULL;
}
jci_JcNewWorkFlowFactory: bool;
jcf_JcNewWorkFlowFactory: bool;
jdc_JcNewWorkFlowFactory: *JDesc;
jdesc_JcNewWorkFlowFactory :: () -> *JDesc {
    if jdc_JcNewWorkFlowFactory return jdc_JcNewWorkFlowFactory;
    d := jr_desc_new("JcNewWorkFlowFactory", "org.allbinary.logic.control.workflow", "class", jhas_JcNewWorkFlowFactory, jdisp_JcNewWorkFlowFactory, jnewi_JcNewWorkFlowFactory);
    jdc_JcNewWorkFlowFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcNewWorkFlowFactory :: () {
    s_JcNewWorkFlowFactory_m_jclinit_0();
}
jnewi_JcNewWorkFlowFactory :: () -> JV {
    return s_JcNewWorkFlowFactory_m_jnew_0();
}
jhas_JcNewWorkFlowFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNewWorkFlowFactory_0; return true;
        case Z_jm__getInstance_3; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcNewWorkFlowFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNewWorkFlowFactory_0; return i_JcNewWorkFlowFactory_m_jinit__JcNewWorkFlowFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcNewWorkFlowFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance_2; return i_JcNewWorkFlowFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNewWorkFlowFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcNewWorkFlowFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNewWorkFlowFactory[X_JcNewWorkFlowFactory_f_instance] = jt1;
    return JNULL;
}
s_JcNewWorkFlowFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNewWorkFlowFactory {
        jr_init_failed(jdesc_JcNewWorkFlowFactory());
        return JNULL;
    }
    if !jci_JcNewWorkFlowFactory {
        jci_JcNewWorkFlowFactory = true;
        jcb_JcNewWorkFlowFactory();
        if jxp {
            jcf_JcNewWorkFlowFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNewWorkFlowFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNewWorkFlowFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNewWorkFlowFactory[X_JcNewWorkFlowFactory_f_instance];
    return jt1;
}
s_JcNewWorkFlowFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNewWorkFlowFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNewWorkFlowFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNewWorkFlowFactory(), false);
    i_JcNewWorkFlowFactory_m_jinit__JcNewWorkFlowFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNewWorkFlowFactory_m_jinit__JcNewWorkFlowFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNewWorkFlowFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__hashMap: JV = a2;
    v_l__pageContext: JV = a3;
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
        jt1 = jr_newarr(JV.[jI(2)], JNULL);
        if jxp break jty1;
        v_l__params = jt1;
        jt1 = jr_newarr(JV.[jI(2)], JNULL);
        if jxp break jty1;
        v_l__classes = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jr_aset(v_l__classes, jI(0), jt1);
        if jxp break jty1;
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_2, JV.[v_l__abeClientInformation, jr_s("javax.servlet.jsp.PageContext")]);
        if jxp break jty1;
        jr_aset(v_l__classes, jI(1), jt2);
        if jxp break jty1;
        jr_aset(v_l__params, jI(0), v_l__hashMap);
        if jxp break jty1;
        jr_aset(v_l__params, jI(1), v_l__pageContext);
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
i_JcNewWorkFlowFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__className: JV = a2;
    v_l__stringUtil: JV;
    v_l__anyType: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringUtil = jt1;
        jb1 = !jr_jeq(v_l__className, JNULL);
        if jb1 {
            jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jt2 = jr_send(v_l__className, Z_jm__compareTo_1, JV.[jt1]);
            if jxp break jty1;
            jb1 = !jr_jeq(jt2, jI(0));
        }
        if jb1 {
            jt1 = s_JcAbeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstance_4, JV.[v_l__abeClientInformation, v_l__className, JNULL, JNULL]);
            if jxp break jty1;
            v_l__anyType = jt2;
            jt1 = s_JcWorkFlowWrapper_m_jnew_1(v_l__anyType);
            if jxp break jty1;
            return jt1;
        } else {
            jt1 = s_JcException_m_jnew_1(jr_s("No WorkFlow ClassName"));
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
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

