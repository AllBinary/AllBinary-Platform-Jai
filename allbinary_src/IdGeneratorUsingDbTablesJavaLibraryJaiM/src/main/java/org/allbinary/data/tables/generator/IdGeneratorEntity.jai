// Generated Code Do Not Modify

//@class JcIdGeneratorEntity class
//@sel Z_jinit__JcIdGeneratorEntity_0
//@sel Z_jm__get_1
//@sel Z_jm__insert_1
//@sel Z_jm__delete_1
//@sel Z_jm__update_2
//@sel Z_jm__update_1
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@sel Z_jm__deleteWhere_2
//@fld Q_f__logUtil__IdGeneratorEntity
//@fld Q_f__tableName__IdGeneratorEntity
//@fld Q_f__tableData
//@fld Q_f__NAME
//@fld Q_f__VALUE
jsv_JcIdGeneratorEntity: [1] JV;
jsd_JcIdGeneratorEntity :: () {
}
jci_JcIdGeneratorEntity: bool;
jcf_JcIdGeneratorEntity: bool;
jdc_JcIdGeneratorEntity: *JDesc;
jdesc_JcIdGeneratorEntity :: () -> *JDesc {
    if jdc_JcIdGeneratorEntity return jdc_JcIdGeneratorEntity;
    d := jr_desc_new("JcIdGeneratorEntity", "org.allbinary.data.tables.generator", "class", jhas_JcIdGeneratorEntity, jdisp_JcIdGeneratorEntity, jnewi_JcIdGeneratorEntity);
    jdc_JcIdGeneratorEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcIdGeneratorEntityInterface");
    jr_add_slot(d, Q_f__logUtil__IdGeneratorEntity, JNULL);
    jr_add_slot(d, Q_f__tableName__IdGeneratorEntity, JNULL);
    jr_add_slot(d, Q_f__tableData, JNULL);
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__VALUE, JNULL);
    jr_link(d);
    return d;
}
jss_JcIdGeneratorEntity :: () {
    s_JcIdGeneratorEntity_m_jclinit_0();
}
jnewi_JcIdGeneratorEntity :: () -> JV {
    return s_JcIdGeneratorEntity_m_jnew_0();
}
jhas_JcIdGeneratorEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcIdGeneratorEntity_0; return true;
        case Z_jm__get_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__delete_1; return true;
        case Z_jm__update_2; return true;
        case Z_jm__update_1; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__dropTable_0; return true;
        case Z_jm__deleteWhere_2; return true;
    }
    return false;
}
jdisp_JcIdGeneratorEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcIdGeneratorEntity_0; return i_JcIdGeneratorEntity_m_jinit__JcIdGeneratorEntity_0(jthis);
        case Z_jm__get_1; return i_JcIdGeneratorEntity_m_jm__get_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcIdGeneratorEntity_m_jm__insert_1(jthis, a[0]);
        case Z_jm__delete_1; return i_JcIdGeneratorEntity_m_jm__delete_1(jthis, a[0]);
        case Z_jm__update_2; return i_JcIdGeneratorEntity_m_jm__update_2(jthis, a[0], a[1]);
        case Z_jm__update_1; return i_JcIdGeneratorEntity_m_jm__update_1(jthis, a[0]);
        case Z_jm__createTable_0; return i_JcIdGeneratorEntity_m_jm__createTable_0(jthis);
        case Z_jm__dropTable_0; return i_JcIdGeneratorEntity_m_jm__dropTable_0(jthis);
        case Z_jm__deleteWhere_2; return i_JcIdGeneratorEntity_m_jm__deleteWhere_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIdGeneratorEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcIdGeneratorEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcIdGeneratorEntity {
        jr_init_failed(jdesc_JcIdGeneratorEntity());
        return JNULL;
    }
    if !jci_JcIdGeneratorEntity {
        jci_JcIdGeneratorEntity = true;
        jcb_JcIdGeneratorEntity();
        if jxp {
            jcf_JcIdGeneratorEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcIdGeneratorEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcIdGeneratorEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcIdGeneratorEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcIdGeneratorEntity(), false);
    i_JcIdGeneratorEntity_m_jinit__JcIdGeneratorEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcIdGeneratorEntity_m_jinit__JcIdGeneratorEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28: JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__IdGeneratorEntity, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__IdGeneratorEntity, jr_s("idgenerator"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VALUE, jr_s("VALUE"));
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CREATE__TABLE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__tableName__IdGeneratorEntity);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__START);
    if jxp return JNULL;
    jt9 = jr_send(jt6, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__append_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt13 = jr_getf(jt12, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt14 = jr_send(jt11, Z_jm__append_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__VALUE);
    if jxp return JNULL;
    jt16 = jr_send(jt14, Z_jm__append_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt18 = jr_getf(jt17, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt19 = jr_send(jt16, Z_jm__append_1, JV.[jt18]);
    if jxp return JNULL;
    jt20 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt21 = jr_getf(jt20, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt22 = jr_send(jt19, Z_jm__append_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt24 = jr_send(jt22, Z_jm__append_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt26 = jr_getf(jt25, Q_f__END);
    if jxp return JNULL;
    jt27 = jr_send(jt24, Z_jm__append_1, JV.[jt26]);
    if jxp return JNULL;
    jt28 = jr_send(jt27, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableData, jt28);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__IdGeneratorEntity);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcIdGeneratorEntity_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    v_l__keysAndValues: JV;
    v_l__hashMap: JV;
    v_l__value: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__keysAndValues = jt2;
    jt1 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt1, v_l__name]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRow_1, JV.[v_l__keysAndValues]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
    jt1 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__compareTo_1, JV.[v_l__name]);
    if jxp return JNULL;
    if !jr_jeq(jt3, jI(0)) {
        jt1 = s_JcException_m_jnew_1(jr_s("results do not match"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__VALUE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__value = jt2;
    jt1 = s_JcLong_m_jm__parseLong_1(v_l__value);
    if jxp return JNULL;
    return jt1;
}
i_JcIdGeneratorEntity_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__insert_1, JV.[v_l__values]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil__IdGeneratorEntity);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SUCCESS);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__INSERT);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt4]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__IdGeneratorEntity);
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
    if jxp return JNULL;
    return JNULL;
}
i_JcIdGeneratorEntity_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__NAME);
        if jxp break jty1;
        jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, JV.[jt1, v_l__value]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil__IdGeneratorEntity);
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
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__IdGeneratorEntity);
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
    if jxp return JNULL;
    return JNULL;
}
i_JcIdGeneratorEntity_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__value: JV = a2;
    v_l__map: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__map = jt2;
    jt1 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__map, Z_jm__put_2, JV.[jt1, v_l__name]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__VALUE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__value, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__map, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_1, JV.[v_l__map]);
    if jxp return JNULL;
    return JNULL;
}
i_JcIdGeneratorEntity_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, JV.[jt1, jt3, v_l__hashMap]);
    if jxp return JNULL;
    return JNULL;
}
i_JcIdGeneratorEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    v_l__returnStr: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tableData);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__returnStr = jt2;
    return v_l__returnStr;
}
i_JcIdGeneratorEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcIdGeneratorEntity_m_jm__deleteWhere_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, JV.[v_l__key, v_l__value]);
    if jxp return JNULL;
    return JNULL;
}

