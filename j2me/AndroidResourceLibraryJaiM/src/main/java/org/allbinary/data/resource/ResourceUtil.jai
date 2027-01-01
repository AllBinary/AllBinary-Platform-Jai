// Generated Code Do Not Modify

//@class JcResourceUtil class
//@sel Z_jinit__JcResourceUtil_0
//@sel Z_jm__setLoadingPaths_2
//@sel Z_jm__getContext_0
//@sel Z_jm__setContextFromActivity_1
//@sel Z_jm__setContext_1
//@sel Z_jm__getResourceId_1
//@sel Z_jm__addResource_2
//@sel Z_jm__containsDuplicate_2
//@sel Z_jm__setResources_1
//@sel Z_jm__getResourceAsStream_1
//@fld Q_f__logUtil
//@fld Q_f__context
//@fld Q_f__resources
//@fld Q_f__hashMap
jsv_JcResourceUtil: [1] JV;
X_JcResourceUtil_f_instance :: 0;
jck_X_JcResourceUtil_f_instance :: false;
jsd_JcResourceUtil :: () {
    jsv_JcResourceUtil[0] = JNULL;
}
jci_JcResourceUtil: bool;
jcf_JcResourceUtil: bool;
jdc_JcResourceUtil: *JDesc;
jdesc_JcResourceUtil :: () -> *JDesc {
    if jdc_JcResourceUtil return jdc_JcResourceUtil;
    d := jr_desc_new("JcResourceUtil", "org.allbinary.data.resource", "class", jhas_JcResourceUtil, jdisp_JcResourceUtil, jnewi_JcResourceUtil);
    jdc_JcResourceUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__context, JNULL);
    jr_add_slot(d, Q_f__resources, JNULL);
    jr_add_slot(d, Q_f__hashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcResourceUtil :: () {
    s_JcResourceUtil_m_jclinit_0();
}
jnewi_JcResourceUtil :: () -> JV {
    return s_JcResourceUtil_m_jnew_0();
}
jhas_JcResourceUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcResourceUtil_0; return true;
        case Z_jm__setLoadingPaths_2; return true;
        case Z_jm__getContext_0; return true;
        case Z_jm__setContextFromActivity_1; return true;
        case Z_jm__setContext_1; return true;
        case Z_jm__getResourceId_1; return true;
        case Z_jm__addResource_2; return true;
        case Z_jm__containsDuplicate_2; return true;
        case Z_jm__setResources_1; return true;
        case Z_jm__getResourceAsStream_1; return true;
    }
    return false;
}
jdisp_JcResourceUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcResourceUtil_0; return i_JcResourceUtil_m_jinit__JcResourceUtil_0(jthis);
        case Z_jm__setLoadingPaths_2; return i_JcResourceUtil_m_jm__setLoadingPaths_2(jthis, a[0], a[1]);
        case Z_jm__getContext_0; return i_JcResourceUtil_m_jm__getContext_0(jthis);
        case Z_jm__setContextFromActivity_1; return i_JcResourceUtil_m_jm__setContextFromActivity_1(jthis, a[0]);
        case Z_jm__setContext_1; return i_JcResourceUtil_m_jm__setContext_1(jthis, a[0]);
        case Z_jm__getResourceId_1; return i_JcResourceUtil_m_jm__getResourceId_1(jthis, a[0]);
        case Z_jm__addResource_2; return i_JcResourceUtil_m_jm__addResource_2(jthis, a[0], a[1]);
        case Z_jm__containsDuplicate_2; return i_JcResourceUtil_m_jm__containsDuplicate_2(jthis, a[0], a[1]);
        case Z_jm__setResources_1; return i_JcResourceUtil_m_jm__setResources_1(jthis, a[0]);
        case Z_jm__getResourceAsStream_1; return i_JcResourceUtil_m_jm__getResourceAsStream_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcResourceUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcResourceUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcResourceUtil[X_JcResourceUtil_f_instance] = jt1;
    return JNULL;
}
s_JcResourceUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcResourceUtil {
        jr_init_failed(jdesc_JcResourceUtil());
        return JNULL;
    }
    if !jci_JcResourceUtil {
        jci_JcResourceUtil = true;
        jcb_JcResourceUtil();
        if jxp {
            jcf_JcResourceUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcResourceUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcResourceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcResourceUtil[X_JcResourceUtil_f_instance];
    return jt1;
}
s_JcResourceUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcResourceUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcResourceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcResourceUtil(), false);
    i_JcResourceUtil_m_jinit__JcResourceUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcResourceUtil_m_jinit__JcResourceUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__context, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resources, jt2);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashMap, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcResourceUtil_m_jm__setLoadingPaths_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__path: JV = a1;
    v_l__ext: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("setLoadingPaths")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcResourceUtil_m_jm__getContext_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__context);
    if jxp return JNULL;
    return jt1;
}
i_JcResourceUtil_m_jm__setContextFromActivity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    jr_setf(jthis, Q_f__context, v_l__activity);
    if jxp return JNULL;
    return JNULL;
}
i_JcResourceUtil_m_jm__setContext_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aContext: JV = a1;
    jr_setf(jthis, Q_f__context, v_l__aContext);
    if jxp return JNULL;
    return JNULL;
}
i_JcResourceUtil_m_jm__getResourceId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__value: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__resource]);
    if jxp return JNULL;
    v_l__value = jt2;
    jt1 = s_JcDebugFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcNoDebug_m_jm__getInstance_0();
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__resource]);
        if jxp return JNULL;
        jt3 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__COLON);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__value, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt9 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, jr_s("getResourceId"));
        if jxp return JNULL;
    }
    return v_l__value;
}
i_JcResourceUtil_m_jm__addResource_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__value: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = s_JcDebugFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcNoDebug_m_jm__getInstance_0();
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__resource]);
        if jxp return JNULL;
        jt3 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__COLON);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__value, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt9 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, jr_s("addResource"));
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__containsDuplicate_2, JV.[v_l__resource, v_l__value]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Found Duplicate Resource: ")]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__append_1, JV.[v_l__resource]);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt5 = s_JcForcedLogUtil_m_jm__log_2(jt4, jthis);
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__resource, v_l__value]);
    if jxp return JNULL;
    return JNULL;
}
i_JcResourceUtil_m_jm__containsDuplicate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__value: JV = a2;
    v_l__objectArray: JV;
    v_l__index: JV;
    v_l__integer: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getKeysAsArray_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__objectArray = jt3;
    jt1 = jr_alen(v_l__objectArray);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__hashMap);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__objectArray, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__integer = jt3;
        jt1 = jr_aget(v_l__objectArray, v_l__index);
        if jxp return JNULL;
        if !jr_jeq(v_l__resource, jt1) {
            if !jr_jeq(v_l__value, v_l__integer) {
                jt1 = jr_send(v_l__value, Z_jm__intValue_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__integer, Z_jm__intValue_0, JV.[]);
                if jxp return JNULL;
                if jr_jeq(jt1, jt2) {
                    return jB(true);
                }
            }
        }
    }
    return jB(false);
}
i_JcResourceUtil_m_jm__setResources_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resources: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Resource Loader: ")]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__resources, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("setResources")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resources, v_l__resources);
    if jxp return JNULL;
    return JNULL;
}
i_JcResourceUtil_m_jm__getResourceAsStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__integer: JV;
    v_l__id: JV;
    v_l__resources: JV;
    v_l__inputStream: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__resource]);
    if jxp return JNULL;
    v_l__integer = jt2;
    jt1 = jr_send(v_l__integer, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    v_l__id = jt1;
    jt1 = jr_getf(jthis, Q_f__resources);
    if jxp return JNULL;
    v_l__resources = jt1;
    jt1 = jr_send(v_l__resources, Z_jm__openRawResource_1, JV.[v_l__id]);
    if jxp return JNULL;
    v_l__inputStream = jt1;
    if !jr_jeq(v_l__inputStream, JNULL) {
        return v_l__inputStream;
    }
    return v_l__inputStream;
}

