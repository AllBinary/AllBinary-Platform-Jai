// Generated Code Do Not Modify

//@class JcBasicStoreFrontsEntity class
//@sel Z_jinit__JcBasicStoreFrontsEntity_0
//@sel Z_jm__getStoreFrontInterface_1
//@fld Q_f__logUtil
//@fld Q_f__tableName__BasicStoreFrontsEntity
jsv_JcBasicStoreFrontsEntity: [1] JV;
jsd_JcBasicStoreFrontsEntity :: () {
}
jci_JcBasicStoreFrontsEntity: bool;
jcf_JcBasicStoreFrontsEntity: bool;
jdc_JcBasicStoreFrontsEntity: *JDesc;
jdesc_JcBasicStoreFrontsEntity :: () -> *JDesc {
    if jdc_JcBasicStoreFrontsEntity return jdc_JcBasicStoreFrontsEntity;
    d := jr_desc_new("JcBasicStoreFrontsEntity", "org.allbinary.business.context.modules.storefronts", "class", jhas_JcBasicStoreFrontsEntity, jdisp_JcBasicStoreFrontsEntity, jnewi_JcBasicStoreFrontsEntity);
    jdc_JcBasicStoreFrontsEntity = d;
    jr_set_super(d, jdesc_JcInitSql());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__tableName__BasicStoreFrontsEntity, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicStoreFrontsEntity :: () {
    s_JcBasicStoreFrontsEntity_m_jclinit_0();
}
jnewi_JcBasicStoreFrontsEntity :: () -> JV {
    return s_JcBasicStoreFrontsEntity_m_jnew_0();
}
jhas_JcBasicStoreFrontsEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicStoreFrontsEntity_0; return true;
        case Z_jm__getStoreFrontInterface_1; return true;
    }
    return false;
}
jdisp_JcBasicStoreFrontsEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicStoreFrontsEntity_0; return i_JcBasicStoreFrontsEntity_m_jinit__JcBasicStoreFrontsEntity_0(jthis);
        case Z_jm__getStoreFrontInterface_1; return i_JcBasicStoreFrontsEntity_m_jm__getStoreFrontInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicStoreFrontsEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcInitSql_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicStoreFrontsEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicStoreFrontsEntity {
        jr_init_failed(jdesc_JcBasicStoreFrontsEntity());
        return JNULL;
    }
    if !jci_JcBasicStoreFrontsEntity {
        jci_JcBasicStoreFrontsEntity = true;
        jcb_JcBasicStoreFrontsEntity();
        if jxp {
            jcf_JcBasicStoreFrontsEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicStoreFrontsEntity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicStoreFrontsEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicStoreFrontsEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicStoreFrontsEntity(), false);
    i_JcBasicStoreFrontsEntity_m_jinit__JcBasicStoreFrontsEntity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontsEntity_m_jinit__JcBasicStoreFrontsEntity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcInitSql_m_jinit__JcInitSql_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tableName__BasicStoreFrontsEntity, jr_s("storefronts"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tableName__BasicStoreFrontsEntity);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTable_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicStoreFrontsEntity_m_jm__getStoreFrontInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    v_l__keysAndValues: JV;
    v_l__storeHashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__keysAndValues = jt2;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, JV.[jt2, v_l__name]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcInitSql(), Z_jm__getRow_1, JV.[v_l__keysAndValues]);
    if jxp return JNULL;
    v_l__storeHashMap = jt1;
    if jr_jeq(v_l__storeHashMap, JNULL) {
        jt1 = jr_str(jr_s("No Such Store: "));
        if jxp return JNULL;
        jt2 = jr_str(v_l__name);
        if jxp return JNULL;
        jt3 = jr_cat(jt1, jt2);
        if jxp return JNULL;
        jt4 = s_JcException_m_jnew_1(jt3);
        if jxp return JNULL;
        jr_throw(jt4);
        if jxp return JNULL;
    }
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__FACTORYERROR);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("StoreFront: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__storeHashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getStore()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcBasicStoreFront_m_jnew_1(v_l__storeHashMap);
    if jxp return JNULL;
    return jt1;
}

