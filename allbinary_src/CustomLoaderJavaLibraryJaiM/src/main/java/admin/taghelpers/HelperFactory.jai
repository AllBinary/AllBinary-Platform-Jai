// Generated Code Do Not Modify

//@class JcHelperFactory class
//@sel Z_jinit__JcHelperFactory_0
//@fld Q_f__logUtil
jsv_JcHelperFactory: [1] JV;
jsd_JcHelperFactory :: () {
}
jci_JcHelperFactory: bool;
jcf_JcHelperFactory: bool;
jdc_JcHelperFactory: *JDesc;
jdesc_JcHelperFactory :: () -> *JDesc {
    if jdc_JcHelperFactory return jdc_JcHelperFactory;
    d := jr_desc_new("JcHelperFactory", "admin.taghelpers", "class", jhas_JcHelperFactory, jdisp_JcHelperFactory, jnewi_JcHelperFactory);
    jdc_JcHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcHelperFactory :: () {
    s_JcHelperFactory_m_jclinit_0();
}
jnewi_JcHelperFactory :: () -> JV {
    return s_JcHelperFactory_m_jnew_0();
}
jhas_JcHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHelperFactory_0; return true;
    }
    return false;
}
jdisp_JcHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHelperFactory_0; return i_JcHelperFactory_m_jinit__JcHelperFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHelperFactory :: () -> JV {
    return JNULL;
}
s_JcHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcHelperFactory {
        jr_init_failed(jdesc_JcHelperFactory());
        return JNULL;
    }
    if !jci_JcHelperFactory {
        jci_JcHelperFactory = true;
        jcb_JcHelperFactory();
        if jxp {
            jcf_JcHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHelperFactory(), false);
    i_JcHelperFactory_m_jinit__JcHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHelperFactory_m_jinit__JcHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcHelperFactory_m_jm__getInstance_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__factoryName: JV = a2;
    v_l__className: JV = a3;
    v_l__hashMap: JV = a4;
    v_l__httpServletRequest: JV = a5;
    jt1: JV;
    ji1: s64;
    s_JcHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_getInstance__1", "jm_getInstance__2"], string.["L:JcAbeClientInformationInterface,T,T,L:JcHashMap,L:JcHttpServletRequest", "L:JcAbeClientInformationInterface,T,T,L:JcHashMap,L:JcPageContext"], JV.[v_l__abeClientInformation, v_l__factoryName, v_l__className, v_l__hashMap, v_l__httpServletRequest]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcHelperFactory_m_jm__getInstance____1_5(v_l__abeClientInformation, v_l__factoryName, v_l__className, v_l__hashMap, v_l__httpServletRequest);
        case 2; jt1 = s_JcHelperFactory_m_jm__getInstance____2_5(v_l__abeClientInformation, v_l__factoryName, v_l__className, v_l__hashMap, v_l__httpServletRequest);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcHelperFactory_m_jm__getInstance____1_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__factoryName: JV = a2;
    v_l__className: JV = a3;
    v_l__hashMap: JV = a4;
    v_l__httpServletRequest: JV = a5;
    v_l__logUtil: JV;
    v_l__params: JV;
    v_l__classes: JV;
    v_l__abeFactory: JV;
    v_l__anyType: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    s_JcHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = jr_newarr(JV.[jI(2)], JNULL);
        if jxp break jty1;
        v_l__params = jt1;
        jt1 = jr_newarr(JV.[jI(2)], JNULL);
        if jxp break jty1;
        v_l__classes = jt1;
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__abeFactory = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jr_aset(v_l__classes, jI(0), jt1);
        if jxp break jty1;
        jt1 = jr_send(v_l__abeFactory, Z_jm__getClass_2, JV.[v_l__abeClientInformation, jr_s("javax.servlet.http.HttpServletRequest")]);
        if jxp break jty1;
        jr_aset(v_l__classes, jI(1), jt1);
        if jxp break jty1;
        jr_aset(v_l__params, jI(0), v_l__hashMap);
        if jxp break jty1;
        jr_aset(v_l__params, jI(1), v_l__httpServletRequest);
        if jxp break jty1;
        jt1 = jr_send(v_l__abeFactory, Z_jm__getInstance_4, JV.[v_l__abeClientInformation, v_l__className, v_l__classes, v_l__params]);
        if jxp break jty1;
        v_l__anyType = jt1;
        return v_l__anyType;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_str(jr_s("Failed To Get Instance Args: HashMap="));
            if jxp return JNULL;
            jt2 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = jr_cat(jt1, jt3);
            if jxp return JNULL;
            jt5 = jr_str(jt4);
            if jxp return JNULL;
            jt6 = jr_str(jr_s(" HttpServletRequest="));
            if jxp return JNULL;
            jt7 = jr_cat(jt5, jt6);
            if jxp return JNULL;
            jt8 = jr_str(jt7);
            if jxp return JNULL;
            jt9 = jr_str(v_l__httpServletRequest);
            if jxp return JNULL;
            jt10 = jr_cat(jt8, jt9);
            if jxp return JNULL;
            v_l__error = jt10;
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
                jt1 = jr_str(v_l__factoryName);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("->HelperFactory"));
                if jxp return JNULL;
                jt3 = jr_cat(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[v_l__error, jt3, jr_s("getInstance(String, String, HashMap, PageContext)"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed To Get Instance");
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
                jt1 = jr_str(v_l__factoryName);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("->HelperFactory"));
                if jxp return JNULL;
                jt3 = jr_cat(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[v_l__error, jt3, jr_s("getInstance(String, String, HashMap, PageContext)"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcHelperFactory_m_jm__getInstance____2_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__factoryName: JV = a2;
    v_l__className: JV = a3;
    v_l__hashMap: JV = a4;
    v_l__pageContext: JV = a5;
    v_l__logUtil: JV;
    v_l__params: JV;
    v_l__classes: JV;
    v_l__abeFactory: JV;
    v_l__anyType: JV;
    v_l__e: JV;
    v_l__error: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    s_JcHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = jr_newarr(JV.[jI(2)], JNULL);
        if jxp break jty1;
        v_l__params = jt1;
        jt1 = jr_newarr(JV.[jI(2)], JNULL);
        if jxp break jty1;
        v_l__classes = jt1;
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__abeFactory = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jr_aset(v_l__classes, jI(0), jt1);
        if jxp break jty1;
        jt1 = jr_send(v_l__abeFactory, Z_jm__getClass_2, JV.[v_l__abeClientInformation, jr_s("javax.servlet.jsp.PageContext")]);
        if jxp break jty1;
        jr_aset(v_l__classes, jI(1), jt1);
        if jxp break jty1;
        jr_aset(v_l__params, jI(0), v_l__hashMap);
        if jxp break jty1;
        jr_aset(v_l__params, jI(1), v_l__pageContext);
        if jxp break jty1;
        jt1 = jr_send(v_l__abeFactory, Z_jm__getInstance_4, JV.[v_l__abeClientInformation, v_l__className, v_l__classes, v_l__params]);
        if jxp break jty1;
        v_l__anyType = jt1;
        return v_l__anyType;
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
                jt1 = jr_str(jr_s("Failed To Get Instance Args: HashMap="));
                if jxp return JNULL;
                jt2 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_cat(jt1, jt3);
                if jxp return JNULL;
                jt5 = jr_str(jt4);
                if jxp return JNULL;
                jt6 = jr_str(jr_s(" PageContext="));
                if jxp return JNULL;
                jt7 = jr_cat(jt5, jt6);
                if jxp return JNULL;
                jt8 = jr_str(jt7);
                if jxp return JNULL;
                jt9 = jr_str(v_l__pageContext);
                if jxp return JNULL;
                jt10 = jr_cat(jt8, jt9);
                if jxp return JNULL;
                v_l__error = jt10;
                jt1 = jr_str(v_l__factoryName);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("->HelperFactory"));
                if jxp return JNULL;
                jt3 = jr_cat(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[v_l__error, jt3, jr_s("getInstance(String, String, HashMap, PageContext)"), v_l__e]);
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
                jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt2 = jr_str(v_l__factoryName);
                if jxp return JNULL;
                jt3 = jr_str(jr_s("->HelperFactory"));
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jt4, jr_s("getInstance(String, String, HashMap, PageContext)"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcHelperFactory_m_jm__getInstance_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__factoryName: JV = a2;
    v_l__className: JV = a3;
    v_l__hashMap: JV = a4;
    v_l__specialhashMap: JV = a5;
    v_l__pageContext: JV = a6;
    v_l__logUtil: JV;
    v_l__params: JV;
    v_l__classes: JV;
    v_l__abeFactory: JV;
    v_l__anyType: JV;
    v_l__e: JV;
    v_l__error: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    s_JcHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = jr_newarr(JV.[jI(3)], JNULL);
        if jxp break jty1;
        v_l__params = jt1;
        jt1 = jr_newarr(JV.[jI(3)], JNULL);
        if jxp break jty1;
        v_l__classes = jt1;
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__abeFactory = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jr_aset(v_l__classes, jI(0), jt1);
        if jxp break jty1;
        jt1 = jr_send(v_l__specialhashMap, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jr_aset(v_l__classes, jI(1), jt1);
        if jxp break jty1;
        jt1 = jr_send(v_l__abeFactory, Z_jm__getClass_2, JV.[v_l__abeClientInformation, jr_s("javax.servlet.jsp.PageContext")]);
        if jxp break jty1;
        jr_aset(v_l__classes, jI(2), jt1);
        if jxp break jty1;
        jr_aset(v_l__params, jI(0), v_l__hashMap);
        if jxp break jty1;
        jr_aset(v_l__params, jI(1), v_l__specialhashMap);
        if jxp break jty1;
        jr_aset(v_l__params, jI(2), v_l__pageContext);
        if jxp break jty1;
        jt1 = jr_send(v_l__abeFactory, Z_jm__getInstance_4, JV.[v_l__abeClientInformation, v_l__className, v_l__classes, v_l__params]);
        if jxp break jty1;
        v_l__anyType = jt1;
        return v_l__anyType;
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
                jt1 = jr_str(jr_s("Failed To Get Instance Args: HashMap="));
                if jxp return JNULL;
                jt2 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_cat(jt1, jt3);
                if jxp return JNULL;
                jt5 = jr_str(jt4);
                if jxp return JNULL;
                jt6 = jr_str(jr_s(" PageContext="));
                if jxp return JNULL;
                jt7 = jr_cat(jt5, jt6);
                if jxp return JNULL;
                jt8 = jr_str(jt7);
                if jxp return JNULL;
                jt9 = jr_str(v_l__pageContext);
                if jxp return JNULL;
                jt10 = jr_cat(jt8, jt9);
                if jxp return JNULL;
                v_l__error = jt10;
                jt1 = jr_str(v_l__factoryName);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("->HelperFactory"));
                if jxp return JNULL;
                jt3 = jr_cat(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[v_l__error, jt3, jr_s("getInstance(String, String, HashMap, PageContext)"), v_l__e]);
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
                jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt2 = jr_str(v_l__factoryName);
                if jxp return JNULL;
                jt3 = jr_str(jr_s("->HelperFactory"));
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jt4, jr_s("getInstance(String, String, HashMap, PageContext)"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcHelperFactory_m_jm__getInstance_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__factoryName: JV = a2;
    v_l__className: JV = a3;
    v_l__logUtil: JV;
    v_l__anyType: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    s_JcHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstance_2, JV.[v_l__abeClientInformation, v_l__className]);
        if jxp break jty1;
        v_l__anyType = jt2;
        return v_l__anyType;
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
                jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt2 = jr_str(v_l__factoryName);
                if jxp return JNULL;
                jt3 = jr_str(jr_s("->HelperFactory"));
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jt4, jr_s("getInstance(String, String, HashMap, PageContext)"), v_l__e]);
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
                jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt2 = jr_str(v_l__factoryName);
                if jxp return JNULL;
                jt3 = jr_str(jr_s("->HelperFactory"));
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jt4, jr_s("getInstance(String, String, HashMap, PageContext)"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

