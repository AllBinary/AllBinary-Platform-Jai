// Generated Code Do Not Modify

//@class JcLogTableEntity class
//@sel Z_jinit__JcLogTableEntity_0
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__insert_1
//@sel Z_jm__dropTable_0
//@fld Q_f__tableName__LogTableEntity
jsv_JcLogTableEntity: [1] JV;
jsd_JcLogTableEntity :: () {
}
jci_JcLogTableEntity: bool;
jcf_JcLogTableEntity: bool;
jdc_JcLogTableEntity: *JDesc;
jdesc_JcLogTableEntity :: () -> *JDesc {
    if jdc_JcLogTableEntity return jdc_JcLogTableEntity;
    d := jr_desc_new("JcLogTableEntity", "org.allbinary.data.tables.log", "class", jhas_JcLogTableEntity, jdisp_JcLogTableEntity, jnewi_JcLogTableEntity);
    jdc_JcLogTableEntity = d;
    jr_set_super(d, jdesc_JcAbSqlBean());
    jr_add_interface_name(d, "JcLogTableEntityInterface");
    jr_add_slot(d, Q_f__tableName__LogTableEntity, JNULL);
    jr_link(d);
    return d;
}
jss_JcLogTableEntity :: () {
    s_JcLogTableEntity_m_jclinit_0();
}
jnewi_JcLogTableEntity :: () -> JV {
    return s_JcLogTableEntity_m_jnew_0();
}
jhas_JcLogTableEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogTableEntity_0; return true;
        case Z_jm__createTableStatement_0; return true;
        case Z_jm__createTable_0; return true;
        case Z_jm__deleteWhere_2; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__dropTable_0; return true;
    }
    return false;
}
jdisp_JcLogTableEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogTableEntity_0; return i_JcLogTableEntity_m_jinit__JcLogTableEntity_0(jthis);
        case Z_jm__createTableStatement_0; return i_JcLogTableEntity_m_jm__createTableStatement_0(jthis);
        case Z_jm__createTable_0; return i_JcLogTableEntity_m_jm__createTable_0(jthis);
        case Z_jm__deleteWhere_2; return i_JcLogTableEntity_m_jm__deleteWhere_2(jthis, a[0], a[1]);
        case Z_jm__insert_1; return i_JcLogTableEntity_m_jm__insert_1(jthis, a[0]);
        case Z_jm__dropTable_0; return i_JcLogTableEntity_m_jm__dropTable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogTableEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBean_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLogTableEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcLogTableEntity {
        jr_init_failed(jdesc_JcLogTableEntity());
        return JNULL;
    }
    if !jci_JcLogTableEntity {
        jci_JcLogTableEntity = true;
        jcb_JcLogTableEntity();
        if jxp {
            jcf_JcLogTableEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogTableEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogTableEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogTableEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogTableEntity(), false);
    i_JcLogTableEntity_m_jinit__JcLogTableEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogTableEntity_m_jinit__JcLogTableEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcLogDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__LogTableEntity, jr_s("log"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__LogTableEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogTableEntity_m_jm__createTableStatement_0 :: (jthis: JV) -> JV {
    v_l__abeHttpRequestInfoData: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54: JV;
    jt1 = s_JcAbeHttpRequestInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__abeHttpRequestInfoData = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CREATE__TABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__tableName__LogTableEntity);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__START);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__ID);
    if jxp return JNULL;
    jt11 = jr_send(jt8, Z_jm__append_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt13 = jr_getf(jt12, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt14 = jr_send(jt11, Z_jm__append_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_getf(v_l__abeHttpRequestInfoData, Q_f__HTTP__USER__AGENT);
    if jxp return JNULL;
    jt16 = jr_send(jt14, Z_jm__append_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt18 = jr_getf(jt17, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt19 = jr_send(jt16, Z_jm__append_1, JV.[jt18]);
    if jxp return JNULL;
    jt20 = jr_getf(v_l__abeHttpRequestInfoData, Q_f__REMOTE__HOST);
    if jxp return JNULL;
    jt21 = jr_send(jt19, Z_jm__append_1, JV.[jt20]);
    if jxp return JNULL;
    jt22 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt23 = jr_getf(jt22, Q_f__MAX__CHAR__COLUMN);
    if jxp return JNULL;
    jt24 = jr_send(jt21, Z_jm__append_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_getf(v_l__abeHttpRequestInfoData, Q_f__REMOTE__ADDRESS);
    if jxp return JNULL;
    jt26 = jr_send(jt24, Z_jm__append_1, JV.[jt25]);
    if jxp return JNULL;
    jt27 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt28 = jr_getf(jt27, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt29 = jr_send(jt26, Z_jm__append_1, JV.[jt28]);
    if jxp return JNULL;
    jt30 = jr_getf(v_l__abeHttpRequestInfoData, Q_f__REQUEST__FILE__PATH);
    if jxp return JNULL;
    jt31 = jr_send(jt29, Z_jm__append_1, JV.[jt30]);
    if jxp return JNULL;
    jt32 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt33 = jr_getf(jt32, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if jxp return JNULL;
    jt34 = jr_send(jt31, Z_jm__append_1, JV.[jt33]);
    if jxp return JNULL;
    jt35 = jr_getf(v_l__abeHttpRequestInfoData, Q_f__REMOTE__PORT);
    if jxp return JNULL;
    jt36 = jr_send(jt34, Z_jm__append_1, JV.[jt35]);
    if jxp return JNULL;
    jt37 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt38 = jr_getf(jt37, Q_f__MAX__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt39 = jr_send(jt36, Z_jm__append_1, JV.[jt38]);
    if jxp return JNULL;
    jt40 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt41 = jr_getf(jt40, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt42 = jr_send(jt39, Z_jm__append_1, JV.[jt41]);
    if jxp return JNULL;
    jt43 = jr_getf(jthis, Q_f__sqlTypeStrings);
    if jxp return JNULL;
    jt44 = jr_getf(jt43, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if jxp return JNULL;
    jt45 = jr_send(jt42, Z_jm__append_1, JV.[jt44]);
    if jxp return JNULL;
    jt46 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt47 = jr_getf(jt46, Q_f__PRIMARY__KEY);
    if jxp return JNULL;
    jt48 = jr_send(jt45, Z_jm__append_1, JV.[jt47]);
    if jxp return JNULL;
    jt49 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt50 = jr_getf(jt49, Q_f__ID);
    if jxp return JNULL;
    jt51 = jr_send(jt48, Z_jm__append_1, JV.[jt50]);
    if jxp return JNULL;
    jt52 = jr_getf(jthis, Q_f__sqlStrings);
    if jxp return JNULL;
    jt53 = jr_getf(jt52, Q_f__END);
    if jxp return JNULL;
    jt54 = jr_send(jt51, Z_jm__append_1, JV.[jt53]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcLogTableEntity_m_jm__createTable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcLogTableEntity_m_jm__deleteWhere_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, JV.[v_l__key, v_l__value]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogTableEntity_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__insert_1, JV.[v_l__values]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogTableEntity_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

