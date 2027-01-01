// Generated Code Do Not Modify

//@class JcTransformInfoRequestHelper class
//@sel Z_jinit__JcTransformInfoRequestHelper_2
//@sel Z_jm__update_0
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@fld Q_f__logUtil
//@fld Q_f__transformInfoInterface
jsv_JcTransformInfoRequestHelper: [1] JV;
jsd_JcTransformInfoRequestHelper :: () {
}
jci_JcTransformInfoRequestHelper: bool;
jcf_JcTransformInfoRequestHelper: bool;
jdc_JcTransformInfoRequestHelper: *JDesc;
jdesc_JcTransformInfoRequestHelper :: () -> *JDesc {
    if jdc_JcTransformInfoRequestHelper return jdc_JcTransformInfoRequestHelper;
    d := jr_desc_new("JcTransformInfoRequestHelper", "taghelpers.transform.info", "class", jhas_JcTransformInfoRequestHelper, jdisp_JcTransformInfoRequestHelper, jr_no_new_instance);
    jdc_JcTransformInfoRequestHelper = d;
    jr_set_super(d, jdesc_JcModifyTable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__transformInfoInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoRequestHelper :: () {
    s_JcTransformInfoRequestHelper_m_jclinit_0();
}
jhas_JcTransformInfoRequestHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoRequestHelper_2; return true;
        case Z_jm__update_0; return true;
        case Z_jm__insert_0; return true;
        case Z_jm__delete_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoRequestHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoRequestHelper_2; return i_JcTransformInfoRequestHelper_m_jinit__JcTransformInfoRequestHelper_2(jthis, a[0], a[1]);
        case Z_jm__update_0; return i_JcTransformInfoRequestHelper_m_jm__update_0(jthis);
        case Z_jm__insert_0; return i_JcTransformInfoRequestHelper_m_jm__insert_0(jthis);
        case Z_jm__delete_0; return i_JcTransformInfoRequestHelper_m_jm__delete_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoRequestHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcModifyTable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoRequestHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoRequestHelper {
        jr_init_failed(jdesc_JcTransformInfoRequestHelper());
        return JNULL;
    }
    if !jci_JcTransformInfoRequestHelper {
        jci_JcTransformInfoRequestHelper = true;
        jcb_JcTransformInfoRequestHelper();
        if jxp {
            jcf_JcTransformInfoRequestHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoRequestHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcTransformInfoRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoRequestHelper(), false);
    i_JcTransformInfoRequestHelper_m_jinit__JcTransformInfoRequestHelper_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoRequestHelper_m_jinit__JcTransformInfoRequestHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = i_JcModifyTable_m_jinit__JcModifyTable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTransformInfoHttpStoreNoManipulation_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transformInfoInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoRequestHelper_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__hashMapData: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Updated Successfully");
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__hashMapData = jt2;
        jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__update_1, JV.[v_l__hashMapData]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("update()")]);
            if jxp break jty1;
        }
        return v_l__success;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to update storefronts table");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("update()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoRequestHelper_m_jm__insert_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__values: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Added TransformInfo Successfully");
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toVector_0, JV.[]);
        if jxp break jty1;
        v_l__values = jt2;
        jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__insert_1, JV.[v_l__values]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("insert()")]);
            if jxp break jty1;
        }
        return v_l__success;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to add storefronts table");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("insert()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoRequestHelper_m_jm__delete_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Delete Successfully");
        jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getKey_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__delete_1, JV.[jt3]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("delete()")]);
            if jxp break jty1;
        }
        return v_l__success;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to delete storefronts table");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("delete()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

