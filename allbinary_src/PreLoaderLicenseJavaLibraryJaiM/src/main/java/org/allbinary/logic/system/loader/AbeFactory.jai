// Generated Code Do Not Modify

//@class JcAbeFactory class
//@sel Z_jinit__JcAbeFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance_4
//@sel Z_jm__getClass_2
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__useCustomLoader
jsv_JcAbeFactory: [1] JV;
X_JcAbeFactory_f_instance :: 0;
jck_X_JcAbeFactory_f_instance :: false;
jsd_JcAbeFactory :: () {
    jsv_JcAbeFactory[0] = JNULL;
}
jci_JcAbeFactory: bool;
jcf_JcAbeFactory: bool;
jdc_JcAbeFactory: *JDesc;
jdesc_JcAbeFactory :: () -> *JDesc {
    if jdc_JcAbeFactory return jdc_JcAbeFactory;
    d := jr_desc_new("JcAbeFactory", "org.allbinary.logic.system.loader", "class", jhas_JcAbeFactory, jdisp_JcAbeFactory, jnewi_JcAbeFactory);
    jdc_JcAbeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__useCustomLoader, jB(false));
    jr_link(d);
    return d;
}
jss_JcAbeFactory :: () {
    s_JcAbeFactory_m_jclinit_0();
}
jnewi_JcAbeFactory :: () -> JV {
    return s_JcAbeFactory_m_jnew_0();
}
jhas_JcAbeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbeFactory_0; return true;
        case Z_jm__getInstance_2; return true;
        case Z_jm__getInstance_4; return true;
        case Z_jm__getClass_2; return true;
    }
    return false;
}
jdisp_JcAbeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbeFactory_0; return i_JcAbeFactory_m_jinit__JcAbeFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcAbeFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_4; return i_JcAbeFactory_m_jm__getInstance_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getClass_2; return i_JcAbeFactory_m_jm__getClass_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbeFactory[X_JcAbeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcAbeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAbeFactory {
        jr_init_failed(jdesc_JcAbeFactory());
        return JNULL;
    }
    if !jci_JcAbeFactory {
        jci_JcAbeFactory = true;
        jcb_JcAbeFactory();
        if jxp {
            jcf_JcAbeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbeFactory[X_JcAbeFactory_f_instance];
    return jt1;
}
s_JcAbeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbeFactory(), false);
    i_JcAbeFactory_m_jinit__JcAbeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeFactory_m_jinit__JcAbeFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__useCustomLoader, jB(false));
    if jxp return JNULL;
    return JNULL;
}
i_JcAbeFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__className: JV = a2;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getClass_2, JV.[v_l__abeClientInformation, v_l__className]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__newInstance_0, JV.[]);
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
            jt3 = jr_getf(jt2, Q_f__LOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Failure for: "));
                if jxp return JNULL;
                jt3 = jr_str(v_l__className);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt4, jthis, jr_s("getInstance(classname)"), v_l__e]);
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
            jt3 = jr_getf(jt2, Q_f__LOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Failure for: "));
                if jxp return JNULL;
                jt3 = jr_str(v_l__className);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt4, jthis, jr_s("getInstance(classname)"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbeFactory_m_jm__getInstance_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__className: JV = a2;
    v_l__classes: JV = a3;
    v_l__params: JV = a4;
    v_l__constructor: JV;
    v_l__parent: JV;
    v_l__loader: JV;
    v_l__myClass: JV;
    v_l__e: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    v_l__constructor = JNULL;
    while jty1 := true {
        jt1 = s_JcWebappClassLoaderInfo_m_jm__getLoader_0();
        if jxp break jty1;
        v_l__parent = jt1;
        jt1 = jr_getf(jthis, Q_f__useCustomLoader);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = s_JcAbKeys_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getKey_2, JV.[v_l__abeClientInformation, v_l__className]);
            if jxp break jty1;
            jt3 = s_JcAbeClassLoader_m_jnew_2(v_l__parent, jt2);
            if jxp break jty1;
            v_l__loader = jt3;
            jt1 = jr_send(v_l__loader, Z_jm__loadClass_1, JV.[v_l__className]);
            if jxp break jty1;
            v_l__myClass = jt1;
            jt1 = jr_send(v_l__myClass, Z_jm__getConstructor_1, JV.[v_l__classes]);
            if jxp break jty1;
            v_l__constructor = jt1;
            jt1 = jr_send(v_l__constructor, Z_jm__newInstance_1, JV.[v_l__params]);
            if jxp break jty1;
            return jt1;
        } else {
            jt1 = jr_send(v_l__parent, Z_jm__loadClass_1, JV.[v_l__className]);
            if jxp break jty1;
            v_l__myClass = jt1;
            jt1 = jr_send(v_l__myClass, Z_jm__getConstructor_1, JV.[v_l__classes]);
            if jxp break jty1;
            v_l__constructor = jt1;
            jt1 = jr_send(v_l__constructor, Z_jm__newInstance_1, JV.[v_l__params]);
            if jxp break jty1;
            return jt1;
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
            jt3 = jr_getf(jt2, Q_f__LOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Failure for: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__className]);
                if jxp return JNULL;
                jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__SPACE);
                if jxp return JNULL;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp return JNULL;
                jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__NEW__LINE);
                if jxp return JNULL;
                jt3 = s_JcConstructorUtil_m_jm__view_2(v_l__constructor, jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("getInstance(className,params)"), v_l__e]);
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
            jt3 = jr_getf(jt2, Q_f__LOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Failure for: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__className]);
                if jxp return JNULL;
                jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__SPACE);
                if jxp return JNULL;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp return JNULL;
                jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__NEW__LINE);
                if jxp return JNULL;
                jt3 = s_JcConstructorUtil_m_jm__view_2(v_l__constructor, jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("getInstance(className,params)"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbeFactory_m_jm__getClass_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__className: JV = a2;
    v_l__parent: JV;
    v_l__loader: JV;
    v_l__c: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcWebappClassLoaderInfo_m_jm__getLoader_0();
        if jxp break jty1;
        v_l__parent = jt1;
        jt1 = jr_getf(jthis, Q_f__useCustomLoader);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = s_JcAbKeys_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getKey_2, JV.[v_l__abeClientInformation, v_l__className]);
            if jxp break jty1;
            jt3 = s_JcAbeClassLoader_m_jnew_2(v_l__parent, jt2);
            if jxp break jty1;
            v_l__loader = jt3;
            jt1 = jr_send(v_l__loader, Z_jm__loadClass_1, JV.[v_l__className]);
            if jxp break jty1;
            v_l__c = jt1;
            return v_l__c;
        } else {
            jt1 = jr_send(v_l__parent, Z_jm__loadClass_1, JV.[v_l__className]);
            if jxp break jty1;
            v_l__c = jt1;
            return v_l__c;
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
            jt3 = jr_getf(jt2, Q_f__LOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Failure for: "));
                if jxp return JNULL;
                jt3 = jr_str(v_l__className);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt4, jthis, jr_s("getClass(className)"), v_l__e]);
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
            jt3 = jr_getf(jt2, Q_f__LOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Failure for: "));
                if jxp return JNULL;
                jt3 = jr_str(v_l__className);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt4, jthis, jr_s("getClass(className)"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

