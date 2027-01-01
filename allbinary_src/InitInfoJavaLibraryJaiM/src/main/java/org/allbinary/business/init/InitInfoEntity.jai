// Generated Code Do Not Modify

//@class JcInitInfoEntity class
//@sel Z_jinit__JcInitInfoEntity_0
//@sel Z_jm__get_0
//@sel Z_jm__is_0
//@sel Z_jm__update_0
//@sel Z_jm__add_0
//@sel Z_jm__createTable_0
//@fld Q_f__NAME
//@fld Q_f__NOTHING
//@fld Q_f__tableName__InitInfoEntity
//@fld Q_f__tableData
//@fld Q_f__NOT__IN__DB
//@fld Q_f__METHOD__GET
//@fld Q_f__METHOD__IS
//@fld Q_f__METHOD__ADD
//@fld Q_f__CREATED__SUCCESS
//@fld Q_f__FAILED__TO__CREATE
jsv_JcInitInfoEntity: [1] JV;
jsd_JcInitInfoEntity :: () {
}
jci_JcInitInfoEntity: bool;
jcf_JcInitInfoEntity: bool;
jdc_JcInitInfoEntity: *JDesc;
jdesc_JcInitInfoEntity :: () -> *JDesc {
    if jdc_JcInitInfoEntity return jdc_JcInitInfoEntity;
    d := jr_desc_new("JcInitInfoEntity", "org.allbinary.business.init", "class", jhas_JcInitInfoEntity, jdisp_JcInitInfoEntity, jnewi_JcInitInfoEntity);
    jdc_JcInitInfoEntity = d;
    jr_set_super(d, jdesc_JcInitSql());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__NOTHING, JNULL);
    jr_add_slot(d, Q_f__tableName__InitInfoEntity, JNULL);
    jr_add_slot(d, Q_f__tableData, JNULL);
    jr_add_slot(d, Q_f__NOT__IN__DB, JNULL);
    jr_add_slot(d, Q_f__METHOD__GET, JNULL);
    jr_add_slot(d, Q_f__METHOD__IS, JNULL);
    jr_add_slot(d, Q_f__METHOD__ADD, JNULL);
    jr_add_slot(d, Q_f__CREATED__SUCCESS, JNULL);
    jr_add_slot(d, Q_f__FAILED__TO__CREATE, JNULL);
    jr_link(d);
    return d;
}
jss_JcInitInfoEntity :: () {
    s_JcInitInfoEntity_m_jclinit_0();
}
jnewi_JcInitInfoEntity :: () -> JV {
    return s_JcInitInfoEntity_m_jnew_0();
}
jhas_JcInitInfoEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitInfoEntity_0; return true;
        case Z_jm__get_0; return true;
        case Z_jm__is_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__add_0; return true;
        case Z_jm__createTable_0; return true;
    }
    return false;
}
jdisp_JcInitInfoEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitInfoEntity_0; return i_JcInitInfoEntity_m_jinit__JcInitInfoEntity_0(jthis);
        case Z_jm__get_0; return i_JcInitInfoEntity_m_jm__get_0(jthis);
        case Z_jm__is_0; return i_JcInitInfoEntity_m_jm__is_0(jthis);
        case Z_jm__update_0; return i_JcInitInfoEntity_m_jm__update_0(jthis);
        case Z_jm__add_0; return i_JcInitInfoEntity_m_jm__add_0(jthis);
        case Z_jm__createTable_0; return i_JcInitInfoEntity_m_jm__createTable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitInfoEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcInitSql_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInitInfoEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcInitInfoEntity {
        jr_init_failed(jdesc_JcInitInfoEntity());
        return JNULL;
    }
    if !jci_JcInitInfoEntity {
        jci_JcInitInfoEntity = true;
        jcb_JcInitInfoEntity();
        if jxp {
            jcf_JcInitInfoEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitInfoEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInitInfoEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitInfoEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitInfoEntity(), false);
    i_JcInitInfoEntity_m_jinit__JcInitInfoEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInitInfoEntity_m_jinit__JcInitInfoEntity_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcInitSql_m_jinit__JcInitSql_1(jthis, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("InitInfoEntity"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NOTHING, jr_s("NOTHING"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__InitInfoEntity, jr_s("initdata"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NOT__IN__DB, jr_s("Not In DB"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__GET, jr_s("get()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__IS, jr_s("is()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__ADD, jr_s("add()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CREATED__SUCCESS, jr_s(" Created Successfully"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FAILED__TO__CREATE, jr_s("Failed to create "));
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CREATE__TABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__InitInfoEntity);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__START);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NOTHING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcInitInfo_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TESTING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcInitInfo_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TESTHTMLPATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcInitInfo_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAINPATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NOTHING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__END);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableData, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__InitInfoEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTable_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitInfoEntity_m_jm__get_0 :: (jthis: JV) -> JV {
    v_l__keyAndValue: JV;
    v_l__hashMap: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__keyAndValue = jt2;
        jt1 = jr_getf(jthis, Q_f__NOTHING);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__NOTHING);
        if jxp break jty1;
        jt3 = jr_send(v_l__keyAndValue, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getRow_1, JV.[v_l__keyAndValue]);
        if jxp break jty1;
        v_l__hashMap = jt1;
        if !jr_jeq(v_l__hashMap, JNULL) {
            jt1 = s_JcInitInfo_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__set_1, JV.[v_l__hashMap]);
            if jxp break jty1;
            return jB(true);
        } else {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__PRELOADER);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__NOT__IN__DB);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__NAME);
                if jxp break jty1;
                jt3 = jr_getf(jthis, Q_f__METHOD__GET);
                if jxp break jty1;
                jt4 = s_JcPreLogUtil_m_jm__put_3(jt1, jt2, jt3);
                if jxp break jty1;
            }
            return jB(false);
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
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
            jt3 = jr_getf(jt2, Q_f__PRELOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__NAME);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__METHOD__GET);
                if jxp return JNULL;
                jt5 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jt3, jt4, v_l__e);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitInfoEntity_m_jm__is_0 :: (jthis: JV) -> JV {
    v_l__keyAndValue: JV;
    v_l__hashMap: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__keyAndValue = jt2;
        jt1 = jr_getf(jthis, Q_f__NOTHING);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__NOTHING);
        if jxp break jty1;
        jt3 = jr_send(v_l__keyAndValue, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getRow_1, JV.[v_l__keyAndValue]);
        if jxp break jty1;
        v_l__hashMap = jt1;
        if !jr_jeq(v_l__hashMap, JNULL) {
            return jB(true);
        } else {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__PRELOADER);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__NOT__IN__DB);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__NAME);
                if jxp break jty1;
                jt3 = jr_getf(jthis, Q_f__METHOD__IS);
                if jxp break jty1;
                jt4 = s_JcPreLogUtil_m_jm__put_3(jt1, jt2, jt3);
                if jxp break jty1;
            }
            return jB(false);
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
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
            jt3 = jr_getf(jt2, Q_f__PRELOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__NAME);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__METHOD__IS);
                if jxp return JNULL;
                jt5 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jt3, jt4, v_l__e);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitInfoEntity_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__NOTHING);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__NOTHING);
    if jxp return JNULL;
    jt3 = s_JcInitInfo_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__updateWhere_3, JV.[jt1, jt2, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitInfoEntity_m_jm__add_0 :: (jthis: JV) -> JV {
    v_l__values: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__values = jt1;
        jt1 = jr_getf(jthis, Q_f__NOTHING);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcInitInfo_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getTesting_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__values, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcInitInfo_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getTestHtmlPath_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__values, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcInitInfo_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getMainPath_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__values, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__insert_1, JV.[v_l__values]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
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
            jt3 = jr_getf(jt2, Q_f__PRELOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__NAME);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__METHOD__ADD);
                if jxp return JNULL;
                jt5 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jt3, jt4, v_l__e);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitInfoEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__tableData);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcInitSql(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__tableName__InitInfoEntity);
        if jxp return JNULL;
        jt2 = jr_str(jt1);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__CREATED__SUCCESS);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        return jt5;
    } else {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__FAILED__TO__CREATE);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__tableData);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EXTENSION__SEP);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

