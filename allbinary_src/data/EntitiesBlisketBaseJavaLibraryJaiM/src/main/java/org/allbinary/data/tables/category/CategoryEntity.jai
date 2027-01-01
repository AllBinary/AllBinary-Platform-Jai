// Generated Code Do Not Modify

//@class JcCategoryEntity class
//@sel Z_jinit__JcCategoryEntity_1
//@sel Z_jinit__JcCategoryEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__insert____1_1
//@sel Z_jm__delete_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__update_1
//@sel Z_jm__dropTable_0
//@sel Z_jm__insert____2_1
//@fld Q_f__logUtil__CategoryEntity
//@fld Q_f__tableName__CategoryEntity
jsv_JcCategoryEntity: [1] JV;
jsd_JcCategoryEntity :: () {
}
jci_JcCategoryEntity: bool;
jcf_JcCategoryEntity: bool;
jdc_JcCategoryEntity: *JDesc;
jdesc_JcCategoryEntity :: () -> *JDesc {
    if jdc_JcCategoryEntity return jdc_JcCategoryEntity;
    d := jr_desc_new("JcCategoryEntity", "org.allbinary.data.tables.category", "class", jhas_JcCategoryEntity, jdisp_JcCategoryEntity, jnewi_JcCategoryEntity);
    jdc_JcCategoryEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcCategoryEntityInterface");
    jr_add_slot(d, Q_f__logUtil__CategoryEntity, JNULL);
    jr_add_slot(d, Q_f__tableName__CategoryEntity, JNULL);
    jr_link(d);
    return d;
}
jss_JcCategoryEntity :: () {
    s_JcCategoryEntity_m_jclinit_0();
}
jnewi_JcCategoryEntity :: () -> JV {
    return s_JcCategoryEntity_m_jnew_0();
}
jhas_JcCategoryEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryEntity_1; return true;
        case Z_jinit__JcCategoryEntity_0; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__insert____1_1; return true;
        case Z_jm__delete_1; return true;
        case Z_jm__createTableStatement_0; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__update_1; return true;
        case Z_jm__dropTable_0; return true;
        case Z_jm__insert____2_1; return true;
    }
    return false;
}
jdisp_JcCategoryEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryEntity_1; return i_JcCategoryEntity_m_jinit__JcCategoryEntity_1(jthis, a[0]);
        case Z_jinit__JcCategoryEntity_0; return i_JcCategoryEntity_m_jinit__JcCategoryEntity_0(jthis);
        case Z_jm__insert_1; return i_JcCategoryEntity_m_jm__insert_1(jthis, a[0]);
        case Z_jm__insert____1_1; return i_JcCategoryEntity_m_jm__insert____1_1(jthis, a[0]);
        case Z_jm__delete_1; return i_JcCategoryEntity_m_jm__delete_1(jthis, a[0]);
        case Z_jm__createTableStatement_0; return i_JcCategoryEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcCategoryEntity_m_jm__createTable_0(jthis);
        case Z_jm__update_1; return i_JcCategoryEntity_m_jm__update_1(jthis, a[0]);
        case Z_jm__dropTable_0; return i_JcCategoryEntity_m_jm__dropTable_0(jthis);
        case Z_jm__insert____2_1; return i_JcCategoryEntity_m_jm__insert____2_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCategoryEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryEntity {
        jr_init_failed(jdesc_JcCategoryEntity());
        return JNULL;
    }
    if !jci_JcCategoryEntity {
        jci_JcCategoryEntity = true;
        jcb_JcCategoryEntity();
        if jxp {
            jcf_JcCategoryEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryEntity_m_jnew_1 :: (a1: JV) -> JV {
    v_l__categoryFactoryInterface: JV = a1;
    jt1: JV;
    s_JcCategoryEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryEntity(), false);
    i_JcCategoryEntity_m_jinit__JcCategoryEntity_1(jt1, v_l__categoryFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryEntity_m_jinit__JcCategoryEntity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryFactoryInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcInventoryDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__CategoryEntity, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__CategoryEntity, jr_s("categories"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__CategoryEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
s_JcCategoryEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCategoryEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryEntity(), false);
    i_JcCategoryEntity_m_jinit__JcCategoryEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryEntity_m_jinit__JcCategoryEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcInventoryDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__CategoryEntity, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__CategoryEntity, jr_s("categories"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__CategoryEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryEntity_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__category: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__insert____1_1, Z_jm__insert____2_1], string.["jm_insert__1", "jm_insert__2"], string.["L:JcCategory", "L:JcBasicArrayList"], JV.[v_l__category]);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryEntity_m_jm__insert____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__category: JV = a1;
    v_l__categoryVector: JV;
    v_l__values: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__category, Z_jm__toVector_0, JV.[]);
        if jxp break jty1;
        v_l__categoryVector = jt1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__values = jt1;
        jt1 = jr_send(v_l__categoryVector, Z_jm__get_1, JV.[jI(0)]);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__categoryVector, Z_jm__get_1, JV.[jI(1)]);
        if jxp break jty1;
        jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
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
            jt1 = jr_getf(jthis, Q_f__logUtil__CategoryEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__CategoryEntity);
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
i_JcCategoryEntity_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, JV.[jt2, v_l__value]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__CategoryEntity);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__CategoryEntity);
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
i_JcCategoryEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CREATE__TABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__CategoryEntity);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__START);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LEVEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__END);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcCategoryEntity_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__NAME);
    if jxp return JNULL;
    jt5 = jr_send(v_l__updatedValues, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, JV.[jt2, jt5, v_l__updatedValues]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryEntity_m_jm__insert____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__insert_1, JV.[v_l__values]);
    if jxp return JNULL;
    return JNULL;
}

