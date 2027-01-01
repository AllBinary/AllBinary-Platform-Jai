// Generated Code Do Not Modify

//@class JcAbSqlBean class
//@sel Z_jinit__JcAbSqlBean_1
//@sel Z_jm__getField_3
//@sel Z_jm__getField_2
//@sel Z_jm__isSubsetOfEntry_3
//@fld Q_f__logUtil__AbSqlBean
//@fld Q_f__METHOD__GET__FIELD
//@fld Q_f__METHOD__IS__SUBSET__OF__ENTRY
jsv_JcAbSqlBean: [1] JV;
jsd_JcAbSqlBean :: () {
}
jci_JcAbSqlBean: bool;
jcf_JcAbSqlBean: bool;
jdc_JcAbSqlBean: *JDesc;
jdesc_JcAbSqlBean :: () -> *JDesc {
    if jdc_JcAbSqlBean return jdc_JcAbSqlBean;
    d := jr_desc_new("JcAbSqlBean", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlBean, jdisp_JcAbSqlBean, jr_no_new_instance);
    jdc_JcAbSqlBean = d;
    jr_set_super(d, jdesc_JcAbSqlRow());
    jr_add_slot(d, Q_f__logUtil__AbSqlBean, JNULL);
    jr_add_slot(d, Q_f__METHOD__GET__FIELD, JNULL);
    jr_add_slot(d, Q_f__METHOD__IS__SUBSET__OF__ENTRY, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbSqlBean :: () {
    s_JcAbSqlBean_m_jclinit_0();
}
jhas_JcAbSqlBean :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbSqlBean_1; return true;
        case Z_jm__getField_3; return true;
        case Z_jm__getField_2; return true;
        case Z_jm__isSubsetOfEntry_3; return true;
    }
    return false;
}
jdisp_JcAbSqlBean :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbSqlBean_1; return i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, a[0]);
        case Z_jm__getField_3; return i_JcAbSqlBean_m_jm__getField_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getField_2; return i_JcAbSqlBean_m_jm__getField_2(jthis, a[0], a[1]);
        case Z_jm__isSubsetOfEntry_3; return i_JcAbSqlBean_m_jm__isSubsetOfEntry_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbSqlBean :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlRow_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAbSqlBean_m_jclinit_0 :: () -> JV {
    if jcf_JcAbSqlBean {
        jr_init_failed(jdesc_JcAbSqlBean());
        return JNULL;
    }
    if !jci_JcAbSqlBean {
        jci_JcAbSqlBean = true;
        jcb_JcAbSqlBean();
        if jxp {
            jcf_JcAbSqlBean = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbSqlBean_m_jnew_1 :: (a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbSqlBean(), false);
    i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jt1, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAbSqlBean_m_jinit__JcAbSqlBean_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcAbSqlRow_m_jinit__JcAbSqlRow_1(jthis, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__AbSqlBean, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__GET__FIELD, jr_s("getField"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__IS__SUBSET__OF__ENTRY, jr_s("isSubsetOfEntry"));
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlBean_m_jm__getField_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    v_l__requestedField: JV = a3;
    v_l__stringBuffer: JV;
    v_l__sqlStatement: JV;
    v_l__field: JV;
    v_l__rset: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SELECT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__requestedField]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__FROM);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHERE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__key]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EQUAL__QUOTE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__value]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__sqlStatement = jt1;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__stringUtil);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        v_l__field = jt2;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        v_l__rset = jt1;
        while jl2 := true {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl2;
            jt1 = jr_send(v_l__rset, Z_jm__getString_1, JV.[v_l__requestedField]);
            if jxp break jty1;
            v_l__field = jt1;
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
                jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__sqlStrings);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__SQL__STATEMENT__LABEL);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__sqlStatement]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__sqlStrings);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__FIELD__VALUE);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__field]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlBean);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_getf(jthis, Q_f__METHOD__GET__FIELD);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
                if jxp break jty1;
            }
            return v_l__field;
        }
        return JNULL;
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlBean);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_str(v_l__sqlStatement);
                if jxp return JNULL;
                jt5 = jr_cat(jt3, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__METHOD__GET__FIELD);
                if jxp return JNULL;
                jt7 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jt6, v_l__e]);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
            if jxp return JNULL;
            jt2 = jr_str(jt1);
            if jxp return JNULL;
            jt3 = jr_str(v_l__sqlStatement);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            return jt4;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlBean_m_jm__getField_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keysAndValues: JV = a1;
    v_l__requestedField: JV = a2;
    v_l__stringBuffer: JV;
    v_l__field: JV;
    v_l__set: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__key: JV;
    v_l__value: JV;
    v_l__i: JV;
    v_l__sqlStatement: JV;
    v_l__rset: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SELECT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__requestedField]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__FROM);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHERE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__stringUtil);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        v_l__field = jt2;
        jt1 = jr_send(v_l__keysAndValues, Z_jm__keySet_0, JV.[]);
        if jxp break jty1;
        v_l__set = jt1;
        jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__keyArray = jt1;
        jt1 = jr_alen(v_l__keyArray);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__key = JNULL;
        v_l__value = JNULL;
        v_l__i = jI(0);
        while jl2 := true {
            jt1 = v_l__i;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__keyArray, v_l__i);
            if jxp break jty1;
            v_l__key = jt1;
            jt1 = jr_send(v_l__keysAndValues, Z_jm__get_1, JV.[v_l__key]);
            if jxp break jty1;
            jt2 = jr_rt_newString_1(jt1);
            if jxp break jty1;
            v_l__value = jt2;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__key]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EQUAL__QUOTE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__value]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__sqlStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_op_sub_i(v_l__size, jI(1));
            if jxp break jty1;
            jb1 = jr_lt(v_l__i, jt1);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__sqlStrings);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__AND);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
            }
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        v_l__rset = jt1;
        while jl3 := true {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl3;
            jt1 = jr_send(v_l__rset, Z_jm__getString_1, JV.[v_l__requestedField]);
            if jxp break jty1;
            v_l__field = jt1;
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
                jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__sqlStrings);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__SQL__STATEMENT__LABEL);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__sqlStatement]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__sqlStrings);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__FIELD__VALUE);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__field]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlBean);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_getf(jthis, Q_f__METHOD__GET__FIELD);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
                if jxp break jty1;
            }
            return v_l__field;
        }
        return JNULL;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            v_l__sqlStatement = jt1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlBean);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_str(v_l__sqlStatement);
                if jxp return JNULL;
                jt5 = jr_cat(jt3, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__METHOD__GET__FIELD);
                if jxp return JNULL;
                jt7 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jt6, v_l__e]);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
            if jxp return JNULL;
            jt2 = jr_str(jt1);
            if jxp return JNULL;
            jt3 = jr_str(v_l__sqlStatement);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            return jt4;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbSqlBean_m_jm__isSubsetOfEntry_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    v_l__columnsAndValues: JV = a3;
    v_l__stringBuffer: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__sqlStatement: JV;
    v_l__rset: JV;
    v_l__columnName: JV;
    v_l__field: JV;
    v_l__keyArray2: JV;
    v_l__size2: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SELECT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(v_l__columnsAndValues, Z_jm__keySet_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__keyArray = jt2;
        jt1 = jr_alen(v_l__keyArray);
        if jxp break jty1;
        v_l__size = jt1;
        jt1 = jr_getf(jthis, Q_f__commonSeps);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__key]);
        if jxp break jty1;
        v_l__i = jI(0);
        while jl2 := true {
            jt1 = v_l__i;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__commonSeps);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__SPACE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_aget(v_l__keyArray, v_l__i);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__FROM);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getTableName_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__WHERE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__key]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EQUAL__QUOTE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__value]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__sqlStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__CLOSE__QUOTE);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, JV.[v_l__sqlStatement]);
        if jxp break jty1;
        v_l__rset = jt1;
        v_l__columnName = JNULL;
        v_l__field = JNULL;
        while jl3 := true {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl3;
            jt1 = jr_send(v_l__columnsAndValues, Z_jm__keySet_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
            if jxp break jty1;
            v_l__keyArray2 = jt2;
            jt1 = jr_alen(v_l__keyArray2);
            if jxp break jty1;
            v_l__size2 = jt1;
            v_l__i = jI(0);
            while jl4 := true {
                jt1 = v_l__i;
                jb1 = jr_lt(jt1, v_l__size2);
                if jxp break jty1;
                if !(jb1) break jl4;
                jt1 = jr_aget(v_l__keyArray2, v_l__i);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                v_l__columnName = jt2;
                jt1 = jr_send(v_l__rset, Z_jm__getObject_1, JV.[v_l__columnName]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                v_l__field = jt2;
                jt1 = jr_send(v_l__columnsAndValues, Z_jm__get_1, JV.[v_l__columnName]);
                if jxp break jty1;
                jt2 = jr_send(v_l__field, Z_jm__compareTo_1, JV.[jt1]);
                if jxp break jty1;
                if !jr_jeq(jt2, jI(0)) {
                    #if !jck_X_JcGLOBALS2_f_NOTASUBSET {
                        jss_JcGLOBALS2();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_NOTASUBSET];
                    return jt1;
                }
                v_l__i = jr_inc(v_l__i, #char "i", jI(1));
                if jxp break jty1;
            }
        }
        jt1 = jr_send(v_l__rset, Z_jm__getRow_0, JV.[]);
        if jxp break jty1;
        if !jr_jeq(jt1, jI(1)) {
            #if !jck_X_JcGLOBALS2_f_NOTASUBSET {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_NOTASUBSET];
            return jt1;
        } else {
            #if !jck_X_JcGLOBALS2_f_ISASUBSET {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_ISASUBSET];
            return jt1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            v_l__sqlStatement = jt1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AbSqlBean);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_str(v_l__sqlStatement);
                if jxp return JNULL;
                jt5 = jr_cat(jt3, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__METHOD__IS__SUBSET__OF__ENTRY);
                if jxp return JNULL;
                jt7 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jt6, v_l__e]);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
            if jxp return JNULL;
            jt2 = jr_str(jt1);
            if jxp return JNULL;
            jt3 = jr_str(v_l__sqlStatement);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            return jt4;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

