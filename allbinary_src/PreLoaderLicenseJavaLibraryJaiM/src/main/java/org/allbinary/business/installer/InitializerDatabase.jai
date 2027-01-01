// Generated Code Do Not Modify

//@class JcInitializerDatabase class
//@sel Z_jinit__JcInitializerDatabase_2
//@sel Z_jinit__JcInitializerDatabase____1_2
//@sel Z_jinit__JcInitializerDatabase____2_2
//@sel Z_jm__getFormData_2
//@sel Z_jm__isJdbcDriverValid_1
//@sel Z_jm__isValid_0
//@sel Z_jm__getJdbcDriverValidationInfo_1
//@sel Z_jm__getInvalidInfo_0
//@sel Z_jm__createUsers_0
//@sel Z_jm__createDatabases_0
//@sel Z_jm__createTables_0
//@sel Z_jm__getAdminDbUserName_0
//@sel Z_jm__setAdminDbUserName_1
//@sel Z_jm__getAdminDbPassword_0
//@sel Z_jm__setAdminDbPassword_1
//@sel Z_jm__getAdminJdbcDriver_0
//@sel Z_jm__setAdminJdbcDriver_1
//@sel Z_jm__getAdminSchema_0
//@sel Z_jm__setAdminSchema_1
//@sel Z_jm__getAdminServer_0
//@sel Z_jm__setAdminServer_1
//@sel Z_jm__getAdminPort_0
//@sel Z_jm__setAdminPort_1
//@fld Q_f__logUtil
//@fld Q_f__adminDbUserName
//@fld Q_f__adminDbPassword
//@fld Q_f__adminJdbcDriver
//@fld Q_f__adminSchema
//@fld Q_f__adminServer
//@fld Q_f__adminPort
//@fld Q_f__initDb
jsv_JcInitializerDatabase: [4] JV;
X_JcInitializerDatabase_f_MAXDB :: 0;
jck_X_JcInitializerDatabase_f_MAXDB :: true;
X_JcInitializerDatabase_f_MAX :: 1;
jck_X_JcInitializerDatabase_f_MAX :: true;
X_JcInitializerDatabase_f_MIN :: 2;
jck_X_JcInitializerDatabase_f_MIN :: true;
X_JcInitializerDatabase_f_MINPASSWORD :: 3;
jck_X_JcInitializerDatabase_f_MINPASSWORD :: true;
jsd_JcInitializerDatabase :: () {
    jsv_JcInitializerDatabase[0] = jI(0);
    jsv_JcInitializerDatabase[1] = jI(0);
    jsv_JcInitializerDatabase[2] = jI(0);
    jsv_JcInitializerDatabase[3] = jI(0);
    s_JcInitializerDatabase_m_jclinitBlockConst_0();
}
jci_JcInitializerDatabase: bool;
jcf_JcInitializerDatabase: bool;
jdc_JcInitializerDatabase: *JDesc;
jdesc_JcInitializerDatabase :: () -> *JDesc {
    if jdc_JcInitializerDatabase return jdc_JcInitializerDatabase;
    d := jr_desc_new("JcInitializerDatabase", "org.allbinary.business.installer", "class", jhas_JcInitializerDatabase, jdisp_JcInitializerDatabase, jr_no_new_instance);
    jdc_JcInitializerDatabase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__adminDbUserName, JNULL);
    jr_add_slot(d, Q_f__adminDbPassword, JNULL);
    jr_add_slot(d, Q_f__adminJdbcDriver, JNULL);
    jr_add_slot(d, Q_f__adminSchema, JNULL);
    jr_add_slot(d, Q_f__adminServer, JNULL);
    jr_add_slot(d, Q_f__adminPort, JNULL);
    jr_add_slot(d, Q_f__initDb, JNULL);
    jr_link(d);
    return d;
}
jss_JcInitializerDatabase :: () {
    s_JcInitializerDatabase_m_jclinit_0();
}
jhas_JcInitializerDatabase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitializerDatabase_2; return true;
        case Z_jinit__JcInitializerDatabase____1_2; return true;
        case Z_jinit__JcInitializerDatabase____2_2; return true;
        case Z_jm__getFormData_2; return true;
        case Z_jm__isJdbcDriverValid_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__getJdbcDriverValidationInfo_1; return true;
        case Z_jm__getInvalidInfo_0; return true;
        case Z_jm__createUsers_0; return true;
        case Z_jm__createDatabases_0; return true;
        case Z_jm__createTables_0; return true;
        case Z_jm__getAdminDbUserName_0; return true;
        case Z_jm__setAdminDbUserName_1; return true;
        case Z_jm__getAdminDbPassword_0; return true;
        case Z_jm__setAdminDbPassword_1; return true;
        case Z_jm__getAdminJdbcDriver_0; return true;
        case Z_jm__setAdminJdbcDriver_1; return true;
        case Z_jm__getAdminSchema_0; return true;
        case Z_jm__setAdminSchema_1; return true;
        case Z_jm__getAdminServer_0; return true;
        case Z_jm__setAdminServer_1; return true;
        case Z_jm__getAdminPort_0; return true;
        case Z_jm__setAdminPort_1; return true;
    }
    return false;
}
jdisp_JcInitializerDatabase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitializerDatabase_2; return i_JcInitializerDatabase_m_jinit__JcInitializerDatabase_2(jthis, a[0], a[1]);
        case Z_jinit__JcInitializerDatabase____1_2; return i_JcInitializerDatabase_m_jinit__JcInitializerDatabase____1_2(jthis, a[0], a[1]);
        case Z_jinit__JcInitializerDatabase____2_2; return i_JcInitializerDatabase_m_jinit__JcInitializerDatabase____2_2(jthis, a[0], a[1]);
        case Z_jm__getFormData_2; return i_JcInitializerDatabase_m_jm__getFormData_2(jthis, a[0], a[1]);
        case Z_jm__isJdbcDriverValid_1; return i_JcInitializerDatabase_m_jm__isJdbcDriverValid_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcInitializerDatabase_m_jm__isValid_0(jthis);
        case Z_jm__getJdbcDriverValidationInfo_1; return i_JcInitializerDatabase_m_jm__getJdbcDriverValidationInfo_1(jthis, a[0]);
        case Z_jm__getInvalidInfo_0; return i_JcInitializerDatabase_m_jm__getInvalidInfo_0(jthis);
        case Z_jm__createUsers_0; return i_JcInitializerDatabase_m_jm__createUsers_0(jthis);
        case Z_jm__createDatabases_0; return i_JcInitializerDatabase_m_jm__createDatabases_0(jthis);
        case Z_jm__createTables_0; return i_JcInitializerDatabase_m_jm__createTables_0(jthis);
        case Z_jm__getAdminDbUserName_0; return i_JcInitializerDatabase_m_jm__getAdminDbUserName_0(jthis);
        case Z_jm__setAdminDbUserName_1; return i_JcInitializerDatabase_m_jm__setAdminDbUserName_1(jthis, a[0]);
        case Z_jm__getAdminDbPassword_0; return i_JcInitializerDatabase_m_jm__getAdminDbPassword_0(jthis);
        case Z_jm__setAdminDbPassword_1; return i_JcInitializerDatabase_m_jm__setAdminDbPassword_1(jthis, a[0]);
        case Z_jm__getAdminJdbcDriver_0; return i_JcInitializerDatabase_m_jm__getAdminJdbcDriver_0(jthis);
        case Z_jm__setAdminJdbcDriver_1; return i_JcInitializerDatabase_m_jm__setAdminJdbcDriver_1(jthis, a[0]);
        case Z_jm__getAdminSchema_0; return i_JcInitializerDatabase_m_jm__getAdminSchema_0(jthis);
        case Z_jm__setAdminSchema_1; return i_JcInitializerDatabase_m_jm__setAdminSchema_1(jthis, a[0]);
        case Z_jm__getAdminServer_0; return i_JcInitializerDatabase_m_jm__getAdminServer_0(jthis);
        case Z_jm__setAdminServer_1; return i_JcInitializerDatabase_m_jm__setAdminServer_1(jthis, a[0]);
        case Z_jm__getAdminPort_0; return i_JcInitializerDatabase_m_jm__getAdminPort_0(jthis);
        case Z_jm__setAdminPort_1; return i_JcInitializerDatabase_m_jm__setAdminPort_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitializerDatabase :: () -> JV {
    jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MAXDB] = jI(30);
    jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MAX] = jI(16);
    jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MIN] = jI(4);
    jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MINPASSWORD] = jI(0);
    return JNULL;
}
s_JcInitializerDatabase_m_jclinit_0 :: () -> JV {
    if jcf_JcInitializerDatabase {
        jr_init_failed(jdesc_JcInitializerDatabase());
        return JNULL;
    }
    if !jci_JcInitializerDatabase {
        jci_JcInitializerDatabase = true;
        jcb_JcInitializerDatabase();
        if jxp {
            jcf_JcInitializerDatabase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitializerDatabase_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__map: JV = a2;
    jt1: JV;
    s_JcInitializerDatabase_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitializerDatabase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitializerDatabase(), false);
    i_JcInitializerDatabase_m_jinit__JcInitializerDatabase_2(jt1, v_l__abeClientInformation, v_l__map);
    if jxp return JNULL;
    return jt1;
}
i_JcInitializerDatabase_m_jinit__JcInitializerDatabase_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__map: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcInitializerDatabase____1_2, Z_jinit__JcInitializerDatabase____2_2], string.["jinit_JcInitializerDatabase__1", "jinit_JcInitializerDatabase__2"], string.["L:JcAbeClientInformationInterface,L:JcMap", "L:JcAbeClientInformationInterface,L:JcHashMap"], JV.[v_l__abeClientInformation, v_l__map]);
    if jxp return JNULL;
    return jt1;
}
i_JcInitializerDatabase_m_jinit__JcInitializerDatabase____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__map: JV = a2;
    v_l__stringBuffer: JV;
    v_l__hashMap: JV;
    v_l__keys: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__key: JV;
    v_l__values: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_send(v_l__map, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__keys = jt1;
    jt1 = jr_send(v_l__keys, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__keyArray = jt1;
    jt1 = jr_alen(v_l__keyArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__keyArray, v_l__index);
        if jxp return JNULL;
        v_l__key = jt1;
        jt1 = jr_send(v_l__map, Z_jm__get_1, JV.[v_l__key]);
        if jxp return JNULL;
        v_l__values = jt1;
        jt1 = jr_rt_newString_1(v_l__key);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__values, jI(0));
        if jxp return JNULL;
        jt3 = jr_rt_newString_1(jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("key: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__key]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Value: ")]);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__values, jI(0));
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("getFormData()")]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getFormData_2, JV.[v_l__abeClientInformation, v_l__hashMap]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitializerDatabase_m_jinit__JcInitializerDatabase____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__initHashMap: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_2, JV.[v_l__abeClientInformation, v_l__initHashMap]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitializerDatabase_m_jm__getFormData_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__hashMap: JV = a2;
    v_l__initializerData: JV;
    v_l__dbConnectionInfo: JV;
    v_l__adminDbName: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcInitializerData_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__initializerData = jt1;
        jt1 = jr_getf(v_l__initializerData, Q_f__DBUSER);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__setAdminDbUserName_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__DBPASSWORD);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__setAdminDbPassword_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__ADMINJDBCDRIVER);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__setAdminJdbcDriver_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__ADMINSCHEMA);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__setAdminSchema_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__ADMINSERVER);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__setAdminServer_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__ADMINPORT);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__setAdminPort_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcDbConnectionInfo_m_jnew_0();
        if jxp break jty1;
        v_l__dbConnectionInfo = jt1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        v_l__adminDbName = jt2;
        jt1 = jr_send(jthis, Z_jm__getAdminJdbcDriver_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__dbConnectionInfo, Z_jm__setJdbcDriver_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__dbConnectionInfo, Z_jm__setName_1, JV.[v_l__adminDbName]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getAdminDbUserName_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__dbConnectionInfo, Z_jm__setUserName_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getAdminDbPassword_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__dbConnectionInfo, Z_jm__setPassword_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getAdminSchema_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__dbConnectionInfo, Z_jm__setSchema_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getAdminServer_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__dbConnectionInfo, Z_jm__setServer_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getAdminPort_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__dbConnectionInfo, Z_jm__setPort_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcDynamicInitDb_m_jnew_2(v_l__abeClientInformation, v_l__dbConnectionInfo);
        if jxp break jty1;
        jr_setf(jthis, Q_f__initDb, jt1);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Unable to get form data"), jthis, jr_s("getFormData()"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitializerDatabase_m_jm__isJdbcDriverValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__jdbcDriverClassPathString: JV = a1;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcClass_m_jm__forName_1(v_l__jdbcDriverClassPathString);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__newInstance_0, JV.[]);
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(v_l__commonStrings, Q_f__IS__VALID);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitializerDatabase_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__isValid: JV;
    v_l__stringValidationUtil: JV;
    jt1, jt2, jt3, jt4: JV;
    v_l__isValid = jB(true);
    jt1 = jr_getf(jthis, Q_f__adminJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, JV.[jt1]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        v_l__isValid = jB(false);
    }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__adminDbUserName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MIN];
    jt3 = jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__adminDbPassword);
    if jxp return JNULL;
    jt2 = jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MINPASSWORD];
    jt3 = jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    return v_l__isValid;
}
i_JcInitializerDatabase_m_jm__getJdbcDriverValidationInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__jdbcDriver: JV = a1;
    v_l__stringBuffer: JV;
    jt1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("The JDBC driver (")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__jdbcDriver]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(") you have provided is not valid.<br/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcInitializerDatabase_m_jm__getInvalidInfo_0 :: (jthis: JV) -> JV {
    v_l__isValid: JV;
    v_l__isJdbcDriversValid: JV;
    v_l__stringBuffer: JV;
    v_l__stringValidationUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    v_l__isValid = jB(true);
    v_l__isJdbcDriversValid = jB(true);
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__adminJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, JV.[jt1]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        v_l__isJdbcDriversValid = jB(false);
        jt1 = jr_send(jthis, Z_jm__getAdminJdbcDriver_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getJdbcDriverValidationInfo_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__adminDbUserName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MIN];
    jt3 = jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("Admin username should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MAX];
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_cat(jt1, jt3);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_str(jr_s(" and > "));
        if jxp return JNULL;
        jt7 = jr_cat(jt5, jt6);
        if jxp return JNULL;
        jt8 = jr_str(jt7);
        if jxp return JNULL;
        jt9 = jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MIN];
        jt10 = jr_str(jt9);
        if jxp return JNULL;
        jt11 = jr_cat(jt8, jt10);
        if jxp return JNULL;
        jt12 = jr_str(jt11);
        if jxp return JNULL;
        jt13 = jr_str(jr_s(" characters in length.<br />"));
        if jxp return JNULL;
        jt14 = jr_cat(jt12, jt13);
        if jxp return JNULL;
        jt15 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt14]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__adminDbPassword);
    if jxp return JNULL;
    jt2 = jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MINPASSWORD];
    jt3 = jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("Admin password should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MAX];
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_cat(jt1, jt3);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_str(jr_s(" and > "));
        if jxp return JNULL;
        jt7 = jr_cat(jt5, jt6);
        if jxp return JNULL;
        jt8 = jr_str(jt7);
        if jxp return JNULL;
        jt9 = jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MINPASSWORD];
        jt10 = jr_str(jt9);
        if jxp return JNULL;
        jt11 = jr_cat(jt8, jt10);
        if jxp return JNULL;
        jt12 = jr_str(jt11);
        if jxp return JNULL;
        jt13 = jr_str(jr_s(" characters in length.<br />"));
        if jxp return JNULL;
        jt14 = jr_cat(jt12, jt13);
        if jxp return JNULL;
        jt15 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt14]);
        if jxp return JNULL;
    }
    if !(jr_tb(v_l__isJdbcDriversValid)) {
        jt1 = s_JcInitializerData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getJdbcDriverSolutionInfo_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcInitializerDatabase_m_jm__createUsers_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__initDb);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__addUsers_0, JV.[]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Unable to Create Users"), jthis, jr_s("createUsers()"), v_l__e]);
            if jxp return JNULL;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitializerDatabase_m_jm__createDatabases_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__initDb);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__addDatabases_0, JV.[]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Unable to Create Databases"), jthis, jr_s("createDatabases()"), v_l__e]);
            if jxp return JNULL;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitializerDatabase_m_jm__createTables_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__initDb);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__addTables_0, JV.[]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Unable to Create Tables"), jthis, jr_s("createTables()"), v_l__e]);
            if jxp return JNULL;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitializerDatabase_m_jm__getAdminDbUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__adminDbUserName);
    if jxp return JNULL;
    return jt1;
}
i_JcInitializerDatabase_m_jm__setAdminDbUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__adminDbUserName: JV = a1;
    jr_setf(jthis, Q_f__adminDbUserName, v_l__adminDbUserName);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitializerDatabase_m_jm__getAdminDbPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__adminDbPassword);
    if jxp return JNULL;
    return jt1;
}
i_JcInitializerDatabase_m_jm__setAdminDbPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__adminDbPassword: JV = a1;
    jr_setf(jthis, Q_f__adminDbPassword, v_l__adminDbPassword);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitializerDatabase_m_jm__getAdminJdbcDriver_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__adminJdbcDriver);
    if jxp return JNULL;
    return jt1;
}
i_JcInitializerDatabase_m_jm__setAdminJdbcDriver_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__adminJdbcDriver: JV = a1;
    jr_setf(jthis, Q_f__adminJdbcDriver, v_l__adminJdbcDriver);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitializerDatabase_m_jm__getAdminSchema_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__adminSchema);
    if jxp return JNULL;
    return jt1;
}
i_JcInitializerDatabase_m_jm__setAdminSchema_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__adminSchema: JV = a1;
    jr_setf(jthis, Q_f__adminSchema, v_l__adminSchema);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitializerDatabase_m_jm__getAdminServer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__adminServer);
    if jxp return JNULL;
    return jt1;
}
i_JcInitializerDatabase_m_jm__setAdminServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__adminServer: JV = a1;
    jr_setf(jthis, Q_f__adminServer, v_l__adminServer);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitializerDatabase_m_jm__getAdminPort_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__adminPort);
    if jxp return JNULL;
    return jt1;
}
i_JcInitializerDatabase_m_jm__setAdminPort_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__adminPort: JV = a1;
    jr_setf(jthis, Q_f__adminPort, v_l__adminPort);
    if jxp return JNULL;
    return JNULL;
}
s_JcInitializerDatabase_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MAXDB] = jI(30);
    jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MAX] = jI(16);
    jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MIN] = jI(4);
    jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MINPASSWORD] = jI(0);
    return JNULL;
}

