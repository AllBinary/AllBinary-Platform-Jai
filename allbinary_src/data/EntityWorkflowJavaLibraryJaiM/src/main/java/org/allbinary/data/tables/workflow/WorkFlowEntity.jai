// Generated Code Do Not Modify

//@class JcWorkFlowEntity class
//@sel Z_jinit__JcWorkFlowEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__delete_2
//@sel Z_jm__get_2
//@sel Z_jm__get_1
//@sel Z_jm__update_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__WorkFlowEntity
//@fld Q_f__abeClientInformation
//@fld Q_f__tableName__WorkFlowEntity
//@fld Q_f__METHOD__GET
//@fld Q_f__METHOD__UPDATE
jsv_JcWorkFlowEntity: [1] JV;
jsd_JcWorkFlowEntity :: () {
}
jci_JcWorkFlowEntity: bool;
jcf_JcWorkFlowEntity: bool;
jdc_JcWorkFlowEntity: *JDesc;
jdesc_JcWorkFlowEntity :: () -> *JDesc {
    if jdc_JcWorkFlowEntity return jdc_JcWorkFlowEntity;
    d := jr_desc_new("JcWorkFlowEntity", "org.allbinary.data.tables.workflow", "class", jhas_JcWorkFlowEntity, jdisp_JcWorkFlowEntity, jnewi_JcWorkFlowEntity);
    jdc_JcWorkFlowEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcWorkFlowEntityInterface");
    jr_add_slot(d, Q_f__logUtil__WorkFlowEntity, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__tableName__WorkFlowEntity, JNULL);
    jr_add_slot(d, Q_f__METHOD__GET, JNULL);
    jr_add_slot(d, Q_f__METHOD__UPDATE, JNULL);
    jr_link(d);
    return d;
}
jss_JcWorkFlowEntity :: () {
    s_JcWorkFlowEntity_m_jclinit_0();
}
jnewi_JcWorkFlowEntity :: () -> JV {
    return s_JcWorkFlowEntity_m_jnew_0();
}
jhas_JcWorkFlowEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWorkFlowEntity_0; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__delete_2; return true;
        case Z_jm__get_2; return true;
        case Z_jm__get_1; return true;
        case Z_jm__update_1; return true;
        case Z_jm__createTableStatement_0; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__dropTable_0; return true;
    }
    return false;
}
jdisp_JcWorkFlowEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWorkFlowEntity_0; return i_JcWorkFlowEntity_m_jinit__JcWorkFlowEntity_0(jthis);
        case Z_jm__insert_1; return i_JcWorkFlowEntity_m_jm__insert_1(jthis, a[0]);
        case Z_jm__delete_2; return i_JcWorkFlowEntity_m_jm__delete_2(jthis, a[0], a[1]);
        case Z_jm__get_2; return i_JcWorkFlowEntity_m_jm__get_2(jthis, a[0], a[1]);
        case Z_jm__get_1; return i_JcWorkFlowEntity_m_jm__get_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcWorkFlowEntity_m_jm__update_1(jthis, a[0]);
        case Z_jm__createTableStatement_0; return i_JcWorkFlowEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcWorkFlowEntity_m_jm__createTable_0(jthis);
        case Z_jm__dropTable_0; return i_JcWorkFlowEntity_m_jm__dropTable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkFlowEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWorkFlowEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkFlowEntity {
        jr_init_failed(jdesc_JcWorkFlowEntity());
        return JNULL;
    }
    if !jci_JcWorkFlowEntity {
        jci_JcWorkFlowEntity = true;
        jcb_JcWorkFlowEntity();
        if jxp {
            jcf_JcWorkFlowEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWorkFlowEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWorkFlowEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkFlowEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkFlowEntity(), false);
    i_JcWorkFlowEntity_m_jinit__JcWorkFlowEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowEntity_m_jinit__JcWorkFlowEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__WorkFlowEntity, jt1);
    if jxp return JNULL;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__WorkFlowEntity, jr_s("workflows"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__GET, jr_s("get()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__UPDATE, jr_s("update"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__WorkFlowEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowEntity_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__insert_1, JV.[v_l__values]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__WorkFlowEntity);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SUCCESS);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__INSERT);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt4]);
            if jxp break jty1;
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__WorkFlowEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__INSERT);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowEntity_m_jm__delete_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__storeName: JV = a2;
    v_l__keysAndValues: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__keysAndValues = jt2;
        jt1 = s_JcWorkFlowData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt2, v_l__name]);
        if jxp break jty1;
        jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt2, v_l__storeName]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_1, JV.[v_l__keysAndValues]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__WorkFlowEntity);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__SUCCESS);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt5 = jr_getf(jt4, Q_f__delete);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
            if jxp break jty1;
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__WorkFlowEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__delete);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowEntity_m_jm__get_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__storeName: JV = a2;
    v_l__keysAndValues: JV;
    v_l__hashMap: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__keysAndValues = jt2;
        jt1 = s_JcWorkFlowData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt2, v_l__name]);
        if jxp break jty1;
        jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt2, v_l__storeName]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRow_1, JV.[v_l__keysAndValues]);
        if jxp break jty1;
        v_l__hashMap = jt1;
        jt1 = s_JcDbWorkFlowFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, v_l__hashMap]);
        if jxp break jty1;
        return jt3;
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__WorkFlowEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__METHOD__GET);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__WorkFlowEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__METHOD__GET);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowEntity_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__workFlowsVector: JV;
    v_l__keysAndValues: JV;
    v_l__hashMapVector: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__workFlowHashMap: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__workFlowsVector = jt1;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__keysAndValues = jt2;
        jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt2, v_l__storeName]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, JV.[v_l__keysAndValues]);
        if jxp break jty1;
        v_l__hashMapVector = jt1;
        jt1 = jr_send(v_l__hashMapVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__i = jI(0);
        while jl2 := true {
            jt1 = v_l__i;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__hashMapVector, Z_jm__get_1, JV.[v_l__i]);
            if jxp break jty1;
            v_l__workFlowHashMap = jt1;
            if !jr_jeq(v_l__workFlowHashMap, JNULL) {
                jt1 = s_JcDbWorkFlowFactory_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__abeClientInformation);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, v_l__workFlowHashMap]);
                if jxp break jty1;
                jt4 = jr_send(v_l__workFlowsVector, Z_jm__add_1, JV.[jt3]);
                if jxp break jty1;
            }
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp break jty1;
        }
        return v_l__workFlowsVector;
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__WorkFlowEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__METHOD__GET);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowEntity_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    v_l__wherekeysAndValues: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__wherekeysAndValues = jt2;
        jt1 = s_JcWorkFlowData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = s_JcWorkFlowData_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__NAME);
        if jxp break jty1;
        jt5 = jr_send(v_l__updatedValues, Z_jm__get_1, JV.[jt4]);
        if jxp break jty1;
        jt6 = jr_send(v_l__wherekeysAndValues, Z_jm__put_2, JV.[jt2, jt5]);
        if jxp break jty1;
        jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = s_JcStoreFrontData_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__NAME);
        if jxp break jty1;
        jt5 = jr_send(v_l__updatedValues, Z_jm__get_1, JV.[jt4]);
        if jxp break jty1;
        jt6 = jr_send(v_l__wherekeysAndValues, Z_jm__put_2, JV.[jt2, jt5]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, JV.[v_l__wherekeysAndValues, v_l__updatedValues]);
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__WorkFlowEntity);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__METHOD__UPDATE);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
    v_l__workFlowData: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49: JV;
    jt1 = s_JcWorkFlowData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__workFlowData = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CREATE__TABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__tableName__WorkFlowEntity);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__START);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(v_l__workFlowData, Q_f__NAME);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt12 = jr_getf(jt11, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt13 = jr_send(jt10, Z_jm__append_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt15 = jr_getf(jt14, Q_f__NAME);
    if jxp return JNULL;
    jt16 = jr_send(jt13, Z_jm__append_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt18 = jr_getf(jt17, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt19 = jr_send(jt16, Z_jm__append_1, JV.[jt18]);
    if jxp return JNULL;
    #if !jck_X_JcDynamicObjectData_f_NAME {
        jss_JcDynamicObjectData();
        if jxp return JNULL;
    }
    jt20 = jsv_JcDynamicObjectData[X_JcDynamicObjectData_f_NAME];
    jt21 = jr_send(jt19, Z_jm__append_1, JV.[jt20]);
    if jxp return JNULL;
    jt22 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt23 = jr_getf(jt22, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt24 = jr_send(jt21, Z_jm__append_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_getf(v_l__workFlowData, Q_f__DATA);
    if jxp return JNULL;
    jt26 = jr_send(jt24, Z_jm__append_1, JV.[jt25]);
    if jxp return JNULL;
    jt27 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt28 = jr_getf(jt27, Q_f__BLOB__NOT__NULL);
    if jxp return JNULL;
    jt29 = jr_send(jt26, Z_jm__append_1, JV.[jt28]);
    if jxp return JNULL;
    jt30 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt31 = jr_getf(jt30, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt32 = jr_send(jt29, Z_jm__append_1, JV.[jt31]);
    if jxp return JNULL;
    jt33 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt34 = jr_getf(jt33, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt35 = jr_send(jt32, Z_jm__append_1, JV.[jt34]);
    if jxp return JNULL;
    jt36 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt37 = jr_getf(jt36, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt38 = jr_send(jt35, Z_jm__append_1, JV.[jt37]);
    if jxp return JNULL;
    jt39 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt40 = jr_getf(jt39, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt41 = jr_send(jt38, Z_jm__append_1, JV.[jt40]);
    if jxp return JNULL;
    jt42 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt43 = jr_getf(jt42, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt44 = jr_send(jt41, Z_jm__append_1, JV.[jt43]);
    if jxp return JNULL;
    jt45 = jr_getf(v_l__workFlowData, Q_f__NAME);
    if jxp return JNULL;
    jt46 = jr_send(jt44, Z_jm__append_1, JV.[jt45]);
    if jxp return JNULL;
    jt47 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt48 = jr_getf(jt47, Q_f__END);
    if jxp return JNULL;
    jt49 = jr_send(jt46, Z_jm__append_1, JV.[jt48]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcWorkFlowEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

