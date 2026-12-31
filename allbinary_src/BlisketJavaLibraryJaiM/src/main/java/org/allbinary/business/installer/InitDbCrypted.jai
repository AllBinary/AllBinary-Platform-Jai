// Generated Code Do Not Modify

//@class JcInitDbCrypted class
//@sel Z_jinit__JcInitDbCrypted_1
//@sel Z_jm__addUsers_0
//@sel Z_jm__addDatabases_0
//@sel Z_jm__addTables_0
//@fld Q_f__logUtil__InitDbCrypted
//@fld Q_f__userDbInitInfo
//@fld Q_f__inventoryDbInitInfo
//@fld Q_f__historyDbInitInfo
//@fld Q_f__staticpagesDbInitInfo
//@fld Q_f__logDbInitInfo
//@fld Q_f__SQL__FILE
jsv_JcInitDbCrypted: [1] JV;
jsd_JcInitDbCrypted :: () {
}
jci_JcInitDbCrypted: bool;
jcf_JcInitDbCrypted: bool;
jdc_JcInitDbCrypted: *JDesc;
jdesc_JcInitDbCrypted :: () -> *JDesc {
    if jdc_JcInitDbCrypted return jdc_JcInitDbCrypted;
    d := jr_desc_new("JcInitDbCrypted", "org.allbinary.business.installer", "class", jhas_JcInitDbCrypted, jdisp_JcInitDbCrypted, jr_no_new_instance);
    jdc_JcInitDbCrypted = d;
    jr_set_super(d, jdesc_JcAbDatabaseManagement());
    jr_add_slot(d, Q_f__logUtil__InitDbCrypted, JNULL);
    jr_add_slot(d, Q_f__userDbInitInfo, JNULL);
    jr_add_slot(d, Q_f__inventoryDbInitInfo, JNULL);
    jr_add_slot(d, Q_f__historyDbInitInfo, JNULL);
    jr_add_slot(d, Q_f__staticpagesDbInitInfo, JNULL);
    jr_add_slot(d, Q_f__logDbInitInfo, JNULL);
    jr_add_slot(d, Q_f__SQL__FILE, JNULL);
    jr_link(d);
    return d;
}
jss_JcInitDbCrypted :: () {
    s_JcInitDbCrypted_m_jclinit_0();
}
jhas_JcInitDbCrypted :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitDbCrypted_1; return true;
        case Z_jm__addUsers_0; return true;
        case Z_jm__addDatabases_0; return true;
        case Z_jm__addTables_0; return true;
    }
    return false;
}
jdisp_JcInitDbCrypted :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitDbCrypted_1; return i_JcInitDbCrypted_m_jinit__JcInitDbCrypted_1(jthis, a[0]);
        case Z_jm__addUsers_0; return i_JcInitDbCrypted_m_jm__addUsers_0(jthis);
        case Z_jm__addDatabases_0; return i_JcInitDbCrypted_m_jm__addDatabases_0(jthis);
        case Z_jm__addTables_0; return i_JcInitDbCrypted_m_jm__addTables_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitDbCrypted :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbDatabaseManagement_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInitDbCrypted_m_jclinit_0 :: () -> JV {
    if jcf_JcInitDbCrypted {
        jr_init_failed(jdesc_JcInitDbCrypted());
        return JNULL;
    }
    if !jci_JcInitDbCrypted {
        jci_JcInitDbCrypted = true;
        jcb_JcInitDbCrypted();
        if jxp {
            jcf_JcInitDbCrypted = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitDbCrypted_m_jnew_1 :: (a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    s_JcInitDbCrypted_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitDbCrypted_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitDbCrypted(), false);
    i_JcInitDbCrypted_m_jinit__JcInitDbCrypted_1(jt1, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInitDbCrypted_m_jinit__JcInitDbCrypted_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement_1(jthis, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__InitDbCrypted, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SQL__FILE, jr_s("initWeblisket.sql"));
    if jxp return JNULL;
    return JNULL;
}
i_JcInitDbCrypted_m_jm__addUsers_0 :: (jthis: JV) -> JV {
    v_l__CUSTOMERDB: JV;
    v_l__CUSTOMERDBUSER: JV;
    v_l__CUSTOMERDBPASSWORD: JV;
    v_l__INVENTORYDB: JV;
    v_l__INVENTORYDBUSER: JV;
    v_l__INVENTORYDBPASSWORD: JV;
    v_l__HISTORYDB: JV;
    v_l__HISTORYDBUSER: JV;
    v_l__HISTORYDBPASSWORD: JV;
    v_l__STATICPAGESDB: JV;
    v_l__STATICPAGESDBUSER: JV;
    v_l__STATICPAGESDBPASSWORD: JV;
    v_l__LOGDB: JV;
    v_l__LOGDBUSER: JV;
    v_l__LOGDBPASSWORD: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__METHOD__ADD__USERS);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt4]);
        if jxp break jty1;
        jt1 = s_JcUserDbInitInfo_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__userDbInitInfo, jt1);
        if jxp break jty1;
        jt1 = s_JcInventoryDbInitInfo_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__inventoryDbInitInfo, jt1);
        if jxp break jty1;
        jt1 = s_JcHistoryDbInitInfo_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__historyDbInitInfo, jt1);
        if jxp break jty1;
        jt1 = s_JcStaticPagesDbInitInfo_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__staticpagesDbInitInfo, jt1);
        if jxp break jty1;
        jt1 = s_JcLogDbInitInfo_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__logDbInitInfo, jt1);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__userDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__CUSTOMERDB = jt2;
        jt1 = jr_getf(jthis, Q_f__userDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        v_l__CUSTOMERDBUSER = jt2;
        jt1 = jr_getf(jthis, Q_f__userDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPassword_0, JV.[]);
        if jxp break jty1;
        v_l__CUSTOMERDBPASSWORD = jt2;
        jt1 = jr_send(jthis, Z_jm__addDbUser_3, JV.[v_l__CUSTOMERDB, v_l__CUSTOMERDBUSER, v_l__CUSTOMERDBPASSWORD]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__UNABLE__TO__CREATE__USER);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__CUSTOMERDBUSER);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__ADD__USERS);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp break jty1;
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__inventoryDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__INVENTORYDB = jt2;
        jt1 = jr_getf(jthis, Q_f__inventoryDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        v_l__INVENTORYDBUSER = jt2;
        jt1 = jr_getf(jthis, Q_f__inventoryDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPassword_0, JV.[]);
        if jxp break jty1;
        v_l__INVENTORYDBPASSWORD = jt2;
        jt1 = jr_send(jthis, Z_jm__addDbUser_3, JV.[v_l__INVENTORYDB, v_l__INVENTORYDBUSER, v_l__INVENTORYDBPASSWORD]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__UNABLE__TO__CREATE__USER);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__INVENTORYDBUSER);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__ADD__USERS);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp break jty1;
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__historyDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__HISTORYDB = jt2;
        jt1 = jr_getf(jthis, Q_f__historyDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        v_l__HISTORYDBUSER = jt2;
        jt1 = jr_getf(jthis, Q_f__historyDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPassword_0, JV.[]);
        if jxp break jty1;
        v_l__HISTORYDBPASSWORD = jt2;
        jt1 = jr_send(jthis, Z_jm__addDbUser_3, JV.[v_l__HISTORYDB, v_l__HISTORYDBUSER, v_l__HISTORYDBPASSWORD]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__UNABLE__TO__CREATE__USER);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__HISTORYDBUSER);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__ADD__USERS);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp break jty1;
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__staticpagesDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__STATICPAGESDB = jt2;
        jt1 = jr_getf(jthis, Q_f__staticpagesDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        v_l__STATICPAGESDBUSER = jt2;
        jt1 = jr_getf(jthis, Q_f__staticpagesDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPassword_0, JV.[]);
        if jxp break jty1;
        v_l__STATICPAGESDBPASSWORD = jt2;
        jt1 = jr_send(jthis, Z_jm__addDbUser_3, JV.[v_l__STATICPAGESDB, v_l__STATICPAGESDBUSER, v_l__STATICPAGESDBPASSWORD]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__UNABLE__TO__CREATE__USER);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__STATICPAGESDBUSER);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__ADD__USERS);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp break jty1;
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__logDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__LOGDB = jt2;
        jt1 = jr_getf(jthis, Q_f__logDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        v_l__LOGDBUSER = jt2;
        jt1 = jr_getf(jthis, Q_f__logDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPassword_0, JV.[]);
        if jxp break jty1;
        v_l__LOGDBPASSWORD = jt2;
        jt1 = jr_send(jthis, Z_jm__addDbUser_3, JV.[v_l__LOGDB, v_l__LOGDBUSER, v_l__LOGDBPASSWORD]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__UNABLE__TO__CREATE__USER);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__LOGDBUSER);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__ADD__USERS);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp break jty1;
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__END);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__METHOD__ADD__USERS);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt4]);
        if jxp break jty1;
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__METHOD__ADD__USERS);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
            if jxp return JNULL;
            return jB(true);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitDbCrypted_m_jm__addDatabases_0 :: (jthis: JV) -> JV {
    v_l__CUSTOMERDB: JV;
    v_l__INVENTORYDB: JV;
    v_l__HISTORYDB: JV;
    v_l__STATICPAGESDB: JV;
    v_l__LOGDB: JV;
    v_l__file: JV;
    v_l__idOutData: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__METHOD__ADD__DATABASES);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt4]);
        if jxp break jty1;
        jt1 = s_JcUserDbInitInfo_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__userDbInitInfo, jt1);
        if jxp break jty1;
        jt1 = s_JcInventoryDbInitInfo_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__inventoryDbInitInfo, jt1);
        if jxp break jty1;
        jt1 = s_JcHistoryDbInitInfo_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__historyDbInitInfo, jt1);
        if jxp break jty1;
        jt1 = s_JcStaticPagesDbInitInfo_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__staticpagesDbInitInfo, jt1);
        if jxp break jty1;
        jt1 = s_JcLogDbInitInfo_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__logDbInitInfo, jt1);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__userDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__CUSTOMERDB = jt2;
        jt1 = jr_send(jthis, Z_jm__addDb_1, JV.[v_l__CUSTOMERDB]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__UNABLE__TO__CREATE__DATABASE);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__CUSTOMERDB);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__ADD__DATABASES);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp break jty1;
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__inventoryDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__INVENTORYDB = jt2;
        jt1 = jr_send(jthis, Z_jm__addDb_1, JV.[v_l__INVENTORYDB]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__UNABLE__TO__CREATE__DATABASE);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__INVENTORYDB);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__ADD__DATABASES);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp break jty1;
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__historyDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__HISTORYDB = jt2;
        jt1 = jr_send(jthis, Z_jm__addDb_1, JV.[v_l__HISTORYDB]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__UNABLE__TO__CREATE__DATABASE);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__HISTORYDB);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__ADD__DATABASES);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp break jty1;
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__staticpagesDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__STATICPAGESDB = jt2;
        jt1 = jr_send(jthis, Z_jm__addDb_1, JV.[v_l__STATICPAGESDB]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__UNABLE__TO__CREATE__DATABASE);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__STATICPAGESDB);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__ADD__DATABASES);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp break jty1;
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__logDbInitInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__LOGDB = jt2;
        jt1 = jr_send(jthis, Z_jm__addDb_1, JV.[v_l__LOGDB]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__UNABLE__TO__CREATE__DATABASE);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_str(v_l__LOGDB);
            if jxp break jty1;
            jt5 = jr_cat(jt3, jt4);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__METHOD__ADD__DATABASES);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp break jty1;
            return jB(false);
        }
        jt1 = s_JcFileFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__SQL__FILE);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt2]);
        if jxp break jty1;
        v_l__file = jt3;
        jt1 = jr_send(v_l__file, Z_jm__createNewFile_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, JV.[v_l__file]);
        if jxp break jty1;
        v_l__idOutData = jt2;
        jt1 = jr_getf(jthis, Q_f__sqlCommandLog);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__idOutData, Z_jm__writeBytes_1, JV.[jt2]);
        if jxp break jty1;
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__METHOD__ADD__DATABASES);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
            if jxp return JNULL;
            return jB(true);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitDbCrypted_m_jm__addTables_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__METHOD__ADD__TABLES);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt4]);
        if jxp break jty1;
        jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcStoreFrontsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreFrontsEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = s_JcBillingAddressesEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__stringUtil);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = jr_send(jt4, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        jt6 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt5]);
        if jxp break jty1;
        jt1 = s_JcShippingAddressesEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__stringUtil);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = jr_send(jt4, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        jt6 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt5]);
        if jxp break jty1;
        jt1 = s_JcPaymentEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPaymentEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = s_JcQuoteRequestEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getQuoteRequestEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcOrderItemsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcTransactionEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getTransactionEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = s_JcTransactionResultEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getTransactionResultEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = s_JcInitInfoEntity_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcLogTableEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getLogTableEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = s_JcStaticPagesEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStaticPagesEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createTable_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__ADD__TABLES__RESULTS__LABEL);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_cat(jt3, jt5);
        if jxp break jty1;
        jt7 = jr_getf(jthis, Q_f__METHOD__ADD__TABLES);
        if jxp break jty1;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
        if jxp break jty1;
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__InitDbCrypted);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__METHOD__ADD__TABLES);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
            if jxp return JNULL;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}

