// Generated Code Do Not Modify

//@class JcTableTag class
//@sel Z_jinit__JcTableTag_0
//@sel Z_jm__setIsSelected_1
//@sel Z_jm__isEnabled_0
//@sel Z_jm__setTagHelperFactory_1
//@sel Z_jm__getTagHelperFactoryInterface_0
//@sel Z_jm__setTagRequestHelperFactory_1
//@sel Z_jm__getTagRequestHelperFactoryInterface_0
//@sel Z_jm__setCurrent_1
//@sel Z_jm__getCurrent_0
//@sel Z_jm__setTotal_1
//@sel Z_jm__getTotal_0
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__TableTag
//@fld Q_f__enabled
//@fld Q_f__tagHelperFactoryInterface
//@fld Q_f__tagRequestHelperFactoryInterface
//@fld Q_f__requestObject
//@fld Q_f__current
//@fld Q_f__total
jsv_JcTableTag: [1] JV;
jsd_JcTableTag :: () {
}
jci_JcTableTag: bool;
jcf_JcTableTag: bool;
jdc_JcTableTag: *JDesc;
jdesc_JcTableTag :: () -> *JDesc {
    if jdc_JcTableTag return jdc_JcTableTag;
    d := jr_desc_new("JcTableTag", "admin.tags", "class", jhas_JcTableTag, jdisp_JcTableTag, jnewi_JcTableTag);
    jdc_JcTableTag = d;
    jr_set_super(d, jdesc_JcPropertiesTag());
    jr_add_slot(d, Q_f__logUtil__TableTag, JNULL);
    jr_add_slot(d, Q_f__enabled, JNULL);
    jr_add_slot(d, Q_f__tagHelperFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__tagRequestHelperFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__requestObject, JNULL);
    jr_add_slot(d, Q_f__current, JNULL);
    jr_add_slot(d, Q_f__total, JNULL);
    jr_link(d);
    return d;
}
jss_JcTableTag :: () {
    s_JcTableTag_m_jclinit_0();
}
jnewi_JcTableTag :: () -> JV {
    return s_JcTableTag_m_jnew_0();
}
jhas_JcTableTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTableTag_0; return true;
        case Z_jm__setIsSelected_1; return true;
        case Z_jm__isEnabled_0; return true;
        case Z_jm__setTagHelperFactory_1; return true;
        case Z_jm__getTagHelperFactoryInterface_0; return true;
        case Z_jm__setTagRequestHelperFactory_1; return true;
        case Z_jm__getTagRequestHelperFactoryInterface_0; return true;
        case Z_jm__setCurrent_1; return true;
        case Z_jm__getCurrent_0; return true;
        case Z_jm__setTotal_1; return true;
        case Z_jm__getTotal_0; return true;
        case Z_jm__drop_0; return true;
        case Z_jm__create_0; return true;
        case Z_jm__restore_0; return true;
        case Z_jm__backup_0; return true;
        case Z_jm__insert_0; return true;
        case Z_jm__delete_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcTableTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTableTag_0; return i_JcTableTag_m_jinit__JcTableTag_0(jthis);
        case Z_jm__setIsSelected_1; return i_JcTableTag_m_jm__setIsSelected_1(jthis, a[0]);
        case Z_jm__isEnabled_0; return i_JcTableTag_m_jm__isEnabled_0(jthis);
        case Z_jm__setTagHelperFactory_1; return i_JcTableTag_m_jm__setTagHelperFactory_1(jthis, a[0]);
        case Z_jm__getTagHelperFactoryInterface_0; return i_JcTableTag_m_jm__getTagHelperFactoryInterface_0(jthis);
        case Z_jm__setTagRequestHelperFactory_1; return i_JcTableTag_m_jm__setTagRequestHelperFactory_1(jthis, a[0]);
        case Z_jm__getTagRequestHelperFactoryInterface_0; return i_JcTableTag_m_jm__getTagRequestHelperFactoryInterface_0(jthis);
        case Z_jm__setCurrent_1; return i_JcTableTag_m_jm__setCurrent_1(jthis, a[0]);
        case Z_jm__getCurrent_0; return i_JcTableTag_m_jm__getCurrent_0(jthis);
        case Z_jm__setTotal_1; return i_JcTableTag_m_jm__setTotal_1(jthis, a[0]);
        case Z_jm__getTotal_0; return i_JcTableTag_m_jm__getTotal_0(jthis);
        case Z_jm__drop_0; return i_JcTableTag_m_jm__drop_0(jthis);
        case Z_jm__create_0; return i_JcTableTag_m_jm__create_0(jthis);
        case Z_jm__restore_0; return i_JcTableTag_m_jm__restore_0(jthis);
        case Z_jm__backup_0; return i_JcTableTag_m_jm__backup_0(jthis);
        case Z_jm__insert_0; return i_JcTableTag_m_jm__insert_0(jthis);
        case Z_jm__delete_0; return i_JcTableTag_m_jm__delete_0(jthis);
        case Z_jm__update_0; return i_JcTableTag_m_jm__update_0(jthis);
        case Z_jm__doStartTag_0; return i_JcTableTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTableTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcPropertiesTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTableTag_m_jclinit_0 :: () -> JV {
    if jcf_JcTableTag {
        jr_init_failed(jdesc_JcTableTag());
        return JNULL;
    }
    if !jci_JcTableTag {
        jci_JcTableTag = true;
        jcb_JcTableTag();
        if jxp {
            jcf_JcTableTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTableTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTableTag(), false);
    i_JcTableTag_m_jinit__JcTableTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTableTag_m_jinit__JcTableTag_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcPropertiesTag_m_jinit__JcPropertiesTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TableTag, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__JSPTAG);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil__TableTag);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTableTag_m_jm__setIsSelected_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__enabled: JV = a1;
    jr_setf(jthis, Q_f__enabled, v_l__enabled);
    if jxp return JNULL;
    return JNULL;
}
i_JcTableTag_m_jm__isEnabled_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__enabled);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
    if jxp return JNULL;
    if !(jr_tb(jt3)) {
        jt1 = s_JcBooleanUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__enabled);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__getFromString_1, JV.[jt2]);
        if jxp return JNULL;
        jb1 = jr_tb(jt3);
        if !jb1 {
            jt4 = jr_getf(jthis, Q_f__enabled);
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__compareTo_1, JV.[jr_s("on")]);
            if jxp return JNULL;
            jb1 = jr_jeq(jt5, jI(0));
        }
        if jb1 {
            return jB(true);
        }
    }
    return jB(false);
}
i_JcTableTag_m_jm__setTagHelperFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tagHelperFactoryInterface: JV = a1;
    jr_setf(jthis, Q_f__tagHelperFactoryInterface, v_l__tagHelperFactoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcTableTag_m_jm__getTagHelperFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__tagHelperFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTableTag_m_jm__setTagRequestHelperFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tagHelperFactoryInterface: JV = a1;
    jr_setf(jthis, Q_f__tagRequestHelperFactoryInterface, v_l__tagHelperFactoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcTableTag_m_jm__getTagRequestHelperFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__tagRequestHelperFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTableTag_m_jm__setCurrent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__current: JV = a1;
    jr_setf(jthis, Q_f__current, v_l__current);
    if jxp return JNULL;
    return JNULL;
}
i_JcTableTag_m_jm__getCurrent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__current);
    if jxp return JNULL;
    return jt1;
}
i_JcTableTag_m_jm__setTotal_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__total: JV = a1;
    jr_setf(jthis, Q_f__total, v_l__total);
    if jxp return JNULL;
    return JNULL;
}
i_JcTableTag_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__total);
    if jxp return JNULL;
    return jt1;
}
i_JcTableTag_m_jm__drop_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getTagHelperFactoryInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__addressHelperClass = jt1;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("drop"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        v_l__result = jt1;
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to drop table");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TableTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__DROP);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTableTag_m_jm__create_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getTagHelperFactoryInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__addressHelperClass = jt1;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("create"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        v_l__result = jt1;
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to create table");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TableTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("create()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTableTag_m_jm__restore_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getTagHelperFactoryInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__addressHelperClass = jt1;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("restore"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        v_l__result = jt1;
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to restore backup");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TableTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("restore()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTableTag_m_jm__backup_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getTagHelperFactoryInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__addressHelperClass = jt1;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("backup"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        v_l__result = jt1;
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to make backup");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TableTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("backup()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTableTag_m_jm__insert_0 :: (jthis: JV) -> JV {
    v_l__helperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__requestObject);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__helperClass = jt2;
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jr_s("insert"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_getf(jthis, Q_f__requestObject);
        if jxp break jty1;
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__result = jt2;
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to insert");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TableTag);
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
i_JcTableTag_m_jm__delete_0 :: (jthis: JV) -> JV {
    v_l__helperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__requestObject);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__helperClass = jt2;
        jt1 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__delete);
        if jxp break jty1;
        jt3 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jt2, JNULL]);
        if jxp break jty1;
        v_l__method = jt3;
        jt1 = jr_getf(jthis, Q_f__requestObject);
        if jxp break jty1;
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__result = jt2;
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to delete");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TableTag);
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
i_JcTableTag_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__helperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__requestObject);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__helperClass = jt2;
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jr_s("update"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_getf(jthis, Q_f__requestObject);
        if jxp break jty1;
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__result = jt2;
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to update");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TableTag);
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
i_JcTableTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__request: JV;
    v_l__stringBuffer: JV;
    v_l__output: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20: JV;
    jb1, jb2, jb3, jb4: bool;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__JSPTAG);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
            if jxp break jty1;
            v_l__request = jt2;
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("TableTag Helper: ")]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getTagHelperFactoryInterface_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Request URI: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__request, Z_jm__getRequestURI_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil__TableTag);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__tagStrings);
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__DO__START__TAG);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getTagRequestHelperFactoryInterface_0, JV.[]);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__JSPTAG);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__TableTag);
                if jxp break jty1;
                jt2 = jr_str(jr_s("TableTag RequestHelper: "));
                if jxp break jty1;
                jt3 = jr_send(jthis, Z_jm__getTagRequestHelperFactoryInterface_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(jt3, Z_jm__getClass_0, JV.[]);
                if jxp break jty1;
                jt5 = jr_send(jt4, Z_jm__getName_0, JV.[]);
                if jxp break jty1;
                jt6 = jr_str(jt5);
                if jxp break jty1;
                jt7 = jr_cat(jt2, jt6);
                if jxp break jty1;
                jt8 = jr_getf(jthis, Q_f__tagStrings);
                if jxp break jty1;
                jt9 = jr_getf(jt8, Q_f__DO__START__TAG);
                if jxp break jty1;
                jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
                if jxp break jty1;
            }
        } else {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__JSPTAG);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__TableTag);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__tagStrings);
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__DO__START__TAG);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("TableTag RequestHelper: null"), jthis, jt3]);
                if jxp break jty1;
            }
        }
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__JSPTAG);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__TableTag);
            if jxp break jty1;
            jt2 = jr_str(jr_s("TableTag this.getCommand(): "));
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__tagStrings);
            if jxp break jty1;
            jt7 = jr_getf(jt6, Q_f__DO__START__TAG);
            if jxp break jty1;
            jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__isEnabled_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
            if jxp break jty1;
            if !jr_jeq(jt1, JNULL) {
                jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__INSERT);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
                if jxp break jty1;
                jb1 = jr_jeq(jt4, jI(0));
                if !jb1 {
                    jt5 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                    if jxp break jty1;
                    jt6 = s_JcSqlStrings_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt7 = jr_getf(jt6, Q_f__INSERT__INTO);
                    if jxp break jty1;
                    jt8 = jr_send(jt5, Z_jm__compareTo_1, JV.[jt7]);
                    if jxp break jty1;
                    jb1 = jr_jeq(jt8, jI(0));
                }
                jb2 = jb1;
                if !jb2 {
                    jt9 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                    if jxp break jty1;
                    jt10 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty1;
                    jt11 = jr_getf(jt10, Q_f__DELETE);
                    if jxp break jty1;
                    jt12 = jr_send(jt9, Z_jm__compareTo_1, JV.[jt11]);
                    if jxp break jty1;
                    jb2 = jr_jeq(jt12, jI(0));
                }
                jb3 = jb2;
                if !jb3 {
                    jt13 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                    if jxp break jty1;
                    jt14 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty1;
                    jt15 = jr_getf(jt14, Q_f__UPDATE);
                    if jxp break jty1;
                    jt16 = jr_send(jt13, Z_jm__compareTo_1, JV.[jt15]);
                    if jxp break jty1;
                    jb3 = jr_jeq(jt16, jI(0));
                }
                jb4 = jb3;
                if !jb4 {
                    jt17 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                    if jxp break jty1;
                    jt18 = s_JcSqlStrings_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt19 = jr_getf(jt18, Q_f__UPDATE);
                    if jxp break jty1;
                    jt20 = jr_send(jt17, Z_jm__compareTo_1, JV.[jt19]);
                    if jxp break jty1;
                    jb4 = jr_jeq(jt20, jI(0));
                }
                if jb4 {
                    jt1 = jr_send(jthis, Z_jm__getTagRequestHelperFactoryInterface_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
                    if jxp break jty1;
                    jt3 = jr_getf(jthis, Q_f__pageContext);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
                    if jxp break jty1;
                    jr_setf(jthis, Q_f__requestObject, jt4);
                    if jxp break jty1;
                }
                jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__INSERT);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
                if jxp break jty1;
                jb1 = jr_jeq(jt4, jI(0));
                if !jb1 {
                    jt5 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                    if jxp break jty1;
                    jt6 = s_JcSqlStrings_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt7 = jr_getf(jt6, Q_f__INSERT__INTO);
                    if jxp break jty1;
                    jt8 = jr_send(jt5, Z_jm__compareTo_1, JV.[jt7]);
                    if jxp break jty1;
                    jb1 = jr_jeq(jt8, jI(0));
                }
                if jb1 {
                    jt1 = jr_send(jthis, Z_jm__insert_0, JV.[]);
                    if jxp break jty1;
                } else {
                    jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__DELETE);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
                    if jxp break jty1;
                    if jr_jeq(jt4, jI(0)) {
                        jt1 = jr_send(jthis, Z_jm__delete_0, JV.[]);
                        if jxp break jty1;
                    } else {
                        jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                        if jxp break jty1;
                        jt2 = jr_getf(jthis, Q_f__commonStrings);
                        if jxp break jty1;
                        jt3 = jr_getf(jt2, Q_f__UPDATE);
                        if jxp break jty1;
                        jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
                        if jxp break jty1;
                        jb1 = jr_jeq(jt4, jI(0));
                        if !jb1 {
                            jt5 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                            if jxp break jty1;
                            jt6 = s_JcSqlStrings_m_jm__getInstance_0();
                            if jxp break jty1;
                            jt7 = jr_getf(jt6, Q_f__UPDATE);
                            if jxp break jty1;
                            jt8 = jr_send(jt5, Z_jm__compareTo_1, JV.[jt7]);
                            if jxp break jty1;
                            jb1 = jr_jeq(jt8, jI(0));
                        }
                        if jb1 {
                            jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
                            if jxp break jty1;
                        }
                    }
                }
                jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcGLOBALS2_f_BACKUP {
                    jss_JcGLOBALS2();
                    if jxp break jty1;
                }
                jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_BACKUP];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp break jty1;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = jr_send(jthis, Z_jm__backup_0, JV.[]);
                    if jxp break jty1;
                    v_l__output = jt1;
                    #if !jck_X_JcLogConfigTypes_f_LOGGING {
                        jss_JcLogConfigTypes();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__JSPTAGEXTRAOUTPUT);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                    if jxp break jty1;
                    if jr_tb(jt4) {
                        jt1 = jr_getf(jthis, Q_f__pageContext);
                        if jxp break jty1;
                        jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                        if jxp break jty1;
                        jt3 = jr_str(v_l__output);
                        if jxp break jty1;
                        jt4 = jr_str(jr_s("<br />"));
                        if jxp break jty1;
                        jt5 = jr_cat(jt3, jt4);
                        if jxp break jty1;
                        jt6 = jr_send(jt2, Z_jm__print_1, JV.[jt5]);
                        if jxp break jty1;
                    }
                    #if !jck_X_JcPropertiesTag_f_SKIP__BODY {
                        jss_JcPropertiesTag();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcPropertiesTag[X_JcPropertiesTag_f_SKIP__BODY];
                    return jt1;
                } else {
                    jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                    if jxp break jty1;
                    #if !jck_X_JcGLOBALS2_f_RESTORE {
                        jss_JcGLOBALS2();
                        if jxp break jty1;
                    }
                    jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_RESTORE];
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                    if jxp break jty1;
                    if jr_jeq(jt3, jI(0)) {
                        jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
                        if jxp break jty1;
                        jt2 = jr_send(jthis, Z_jm__getCurrent_0, JV.[]);
                        if jxp break jty1;
                        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jr_s("current"), jt2]);
                        if jxp break jty1;
                        jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
                        if jxp break jty1;
                        jt2 = jr_send(jthis, Z_jm__getTotal_0, JV.[]);
                        if jxp break jty1;
                        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jr_s("total"), jt2]);
                        if jxp break jty1;
                        jt1 = jr_send(jthis, Z_jm__restore_0, JV.[]);
                        if jxp break jty1;
                        v_l__output = jt1;
                        #if !jck_X_JcLogConfigTypes_f_LOGGING {
                            jss_JcLogConfigTypes();
                            if jxp break jty1;
                        }
                        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                        if jxp break jty1;
                        jt3 = jr_getf(jt2, Q_f__JSPTAGEXTRAOUTPUT);
                        if jxp break jty1;
                        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                        if jxp break jty1;
                        if jr_tb(jt4) {
                            jt1 = jr_getf(jthis, Q_f__pageContext);
                            if jxp break jty1;
                            jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                            if jxp break jty1;
                            jt3 = jr_str(v_l__output);
                            if jxp break jty1;
                            jt4 = jr_str(jr_s("<br />"));
                            if jxp break jty1;
                            jt5 = jr_cat(jt3, jt4);
                            if jxp break jty1;
                            jt6 = jr_send(jt2, Z_jm__print_1, JV.[jt5]);
                            if jxp break jty1;
                        }
                        #if !jck_X_JcPropertiesTag_f_SKIP__BODY {
                            jss_JcPropertiesTag();
                            if jxp break jty1;
                        }
                        jt1 = jsv_JcPropertiesTag[X_JcPropertiesTag_f_SKIP__BODY];
                        return jt1;
                    } else {
                        jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                        if jxp break jty1;
                        jt2 = jr_getf(jthis, Q_f__commonStrings);
                        if jxp break jty1;
                        jt3 = jr_getf(jt2, Q_f__DROP);
                        if jxp break jty1;
                        jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
                        if jxp break jty1;
                        if jr_jeq(jt4, jI(0)) {
                            jt1 = jr_send(jthis, Z_jm__drop_0, JV.[]);
                            if jxp break jty1;
                            v_l__output = jt1;
                            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                                jss_JcLogConfigTypes();
                                if jxp break jty1;
                            }
                            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                            if jxp break jty1;
                            jt3 = jr_getf(jt2, Q_f__JSPTAGEXTRAOUTPUT);
                            if jxp break jty1;
                            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                            if jxp break jty1;
                            if jr_tb(jt4) {
                                jt1 = jr_getf(jthis, Q_f__pageContext);
                                if jxp break jty1;
                                jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                                if jxp break jty1;
                                jt3 = jr_str(v_l__output);
                                if jxp break jty1;
                                jt4 = jr_str(jr_s("<br />"));
                                if jxp break jty1;
                                jt5 = jr_cat(jt3, jt4);
                                if jxp break jty1;
                                jt6 = jr_send(jt2, Z_jm__print_1, JV.[jt5]);
                                if jxp break jty1;
                            }
                            #if !jck_X_JcPropertiesTag_f_SKIP__BODY {
                                jss_JcPropertiesTag();
                                if jxp break jty1;
                            }
                            jt1 = jsv_JcPropertiesTag[X_JcPropertiesTag_f_SKIP__BODY];
                            return jt1;
                        } else {
                            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                            if jxp break jty1;
                            jt2 = jr_getf(jthis, Q_f__commonStrings);
                            if jxp break jty1;
                            jt3 = jr_getf(jt2, Q_f__CREATE);
                            if jxp break jty1;
                            jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
                            if jxp break jty1;
                            if jr_jeq(jt4, jI(0)) {
                                jt1 = jr_send(jthis, Z_jm__create_0, JV.[]);
                                if jxp break jty1;
                                v_l__output = jt1;
                                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                                    jss_JcLogConfigTypes();
                                    if jxp break jty1;
                                }
                                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                                if jxp break jty1;
                                jt3 = jr_getf(jt2, Q_f__JSPTAGEXTRAOUTPUT);
                                if jxp break jty1;
                                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                                if jxp break jty1;
                                if jr_tb(jt4) {
                                    jt1 = jr_getf(jthis, Q_f__pageContext);
                                    if jxp break jty1;
                                    jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                                    if jxp break jty1;
                                    jt3 = jr_str(v_l__output);
                                    if jxp break jty1;
                                    jt4 = jr_str(jr_s("<br />"));
                                    if jxp break jty1;
                                    jt5 = jr_cat(jt3, jt4);
                                    if jxp break jty1;
                                    jt6 = jr_send(jt2, Z_jm__print_1, JV.[jt5]);
                                    if jxp break jty1;
                                }
                                #if !jck_X_JcPropertiesTag_f_SKIP__BODY {
                                    jss_JcPropertiesTag();
                                    if jxp break jty1;
                                }
                                jt1 = jsv_JcPropertiesTag[X_JcPropertiesTag_f_SKIP__BODY];
                                return jt1;
                            } else {
                                jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                                if jxp break jty1;
                                jt2 = jr_getf(jthis, Q_f__commonStrings);
                                if jxp break jty1;
                                jt3 = jr_getf(jt2, Q_f__INSERT);
                                if jxp break jty1;
                                jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
                                if jxp break jty1;
                                if jr_jeq(jt4, jI(0)) {
                                    jt1 = jr_send(jthis, Z_jm__insert_0, JV.[]);
                                    if jxp break jty1;
                                    v_l__output = jt1;
                                    #if !jck_X_JcLogConfigTypes_f_LOGGING {
                                        jss_JcLogConfigTypes();
                                        if jxp break jty1;
                                    }
                                    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                                    if jxp break jty1;
                                    jt3 = jr_getf(jt2, Q_f__JSPTAGEXTRAOUTPUT);
                                    if jxp break jty1;
                                    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                                    if jxp break jty1;
                                    if jr_tb(jt4) {
                                        jt1 = jr_getf(jthis, Q_f__pageContext);
                                        if jxp break jty1;
                                        jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                                        if jxp break jty1;
                                        jt3 = jr_str(v_l__output);
                                        if jxp break jty1;
                                        jt4 = jr_str(jr_s("<br />"));
                                        if jxp break jty1;
                                        jt5 = jr_cat(jt3, jt4);
                                        if jxp break jty1;
                                        jt6 = jr_send(jt2, Z_jm__print_1, JV.[jt5]);
                                        if jxp break jty1;
                                    }
                                } else {
                                    jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                                    if jxp break jty1;
                                    jt2 = jr_getf(jthis, Q_f__commonStrings);
                                    if jxp break jty1;
                                    jt3 = jr_getf(jt2, Q_f__DELETE);
                                    if jxp break jty1;
                                    jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
                                    if jxp break jty1;
                                    if jr_jeq(jt4, jI(0)) {
                                        jt1 = jr_send(jthis, Z_jm__delete_0, JV.[]);
                                        if jxp break jty1;
                                        v_l__output = jt1;
                                        #if !jck_X_JcLogConfigTypes_f_LOGGING {
                                            jss_JcLogConfigTypes();
                                            if jxp break jty1;
                                        }
                                        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                                        if jxp break jty1;
                                        jt3 = jr_getf(jt2, Q_f__JSPTAGEXTRAOUTPUT);
                                        if jxp break jty1;
                                        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                                        if jxp break jty1;
                                        if jr_tb(jt4) {
                                            jt1 = jr_getf(jthis, Q_f__pageContext);
                                            if jxp break jty1;
                                            jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                                            if jxp break jty1;
                                            jt3 = jr_str(v_l__output);
                                            if jxp break jty1;
                                            jt4 = jr_str(jr_s("<br />"));
                                            if jxp break jty1;
                                            jt5 = jr_cat(jt3, jt4);
                                            if jxp break jty1;
                                            jt6 = jr_send(jt2, Z_jm__print_1, JV.[jt5]);
                                            if jxp break jty1;
                                        }
                                    } else {
                                        jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                                        if jxp break jty1;
                                        jt2 = jr_getf(jthis, Q_f__commonStrings);
                                        if jxp break jty1;
                                        jt3 = jr_getf(jt2, Q_f__UPDATE);
                                        if jxp break jty1;
                                        jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
                                        if jxp break jty1;
                                        if jr_jeq(jt4, jI(0)) {
                                            jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
                                            if jxp break jty1;
                                            v_l__output = jt1;
                                            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                                                jss_JcLogConfigTypes();
                                                if jxp break jty1;
                                            }
                                            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                                            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                                            if jxp break jty1;
                                            jt3 = jr_getf(jt2, Q_f__JSPTAGEXTRAOUTPUT);
                                            if jxp break jty1;
                                            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                                            if jxp break jty1;
                                            if jr_tb(jt4) {
                                                jt1 = jr_getf(jthis, Q_f__pageContext);
                                                if jxp break jty1;
                                                jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                                                if jxp break jty1;
                                                jt3 = jr_str(v_l__output);
                                                if jxp break jty1;
                                                jt4 = jr_str(jr_s("<br />"));
                                                if jxp break jty1;
                                                jt5 = jr_cat(jt3, jt4);
                                                if jxp break jty1;
                                                jt6 = jr_send(jt2, Z_jm__print_1, JV.[jt5]);
                                                if jxp break jty1;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        #if !jck_X_JcPropertiesTag_f_EVAL__BODY__INCLUDE {
            jss_JcPropertiesTag();
            if jxp break jty1;
        }
        jt1 = jsv_JcPropertiesTag[X_JcPropertiesTag_f_EVAL__BODY__INCLUDE];
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcPropertiesTag_f_SKIP__BODY {
                jss_JcPropertiesTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcPropertiesTag[X_JcPropertiesTag_f_SKIP__BODY];
            return jt1;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcPropertiesTag_f_SKIP__BODY {
                jss_JcPropertiesTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcPropertiesTag[X_JcPropertiesTag_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

