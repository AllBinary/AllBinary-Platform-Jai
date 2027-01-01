// Generated Code Do Not Modify

//@class JcInitializer class
//@sel Z_jinit__JcInitializer_1
//@sel Z_jinit__JcInitializer____1_1
//@sel Z_jinit__JcInitializer____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__isJdbcDriverValid_1
//@sel Z_jm__isValid_0
//@sel Z_jm__getJdbcDriverValidationInfo_1
//@sel Z_jm__getJdbcDriverSolutionInfo_0
//@sel Z_jm__getInvalidInfo_0
//@sel Z_jm__set_0
//@fld Q_f__logUtil
//@fld Q_f__userJdbcDriver
//@fld Q_f__userName
//@fld Q_f__userUserName
//@fld Q_f__userPassword
//@fld Q_f__userSchema
//@fld Q_f__userServer
//@fld Q_f__userPort
//@fld Q_f__historyJdbcDriver
//@fld Q_f__historyName
//@fld Q_f__historyUserName
//@fld Q_f__historyPassword
//@fld Q_f__historySchema
//@fld Q_f__historyServer
//@fld Q_f__historyPort
//@fld Q_f__logJdbcDriver
//@fld Q_f__logName
//@fld Q_f__logUserName
//@fld Q_f__logPassword
//@fld Q_f__logSchema
//@fld Q_f__logServer
//@fld Q_f__logPort
//@fld Q_f__inventoryJdbcDriver
//@fld Q_f__inventoryName
//@fld Q_f__inventoryUserName
//@fld Q_f__inventoryPassword
//@fld Q_f__inventorySchema
//@fld Q_f__inventoryServer
//@fld Q_f__inventoryPort
//@fld Q_f__staticPagesJdbcDriver
//@fld Q_f__staticPagesName
//@fld Q_f__staticPagesUserName
//@fld Q_f__staticPagesPassword
//@fld Q_f__staticPagesSchema
//@fld Q_f__staticPagesServer
//@fld Q_f__staticPagesPort
jsv_JcInitializer: [4] JV;
X_JcInitializer_f_MAXDB :: 0;
jck_X_JcInitializer_f_MAXDB :: true;
X_JcInitializer_f_MAX :: 1;
jck_X_JcInitializer_f_MAX :: true;
X_JcInitializer_f_MIN :: 2;
jck_X_JcInitializer_f_MIN :: true;
X_JcInitializer_f_MINPASSWORD :: 3;
jck_X_JcInitializer_f_MINPASSWORD :: true;
jsd_JcInitializer :: () {
    jsv_JcInitializer[0] = jI(0);
    jsv_JcInitializer[1] = jI(0);
    jsv_JcInitializer[2] = jI(0);
    jsv_JcInitializer[3] = jI(0);
    s_JcInitializer_m_jclinitBlockConst_0();
}
jci_JcInitializer: bool;
jcf_JcInitializer: bool;
jdc_JcInitializer: *JDesc;
jdesc_JcInitializer :: () -> *JDesc {
    if jdc_JcInitializer return jdc_JcInitializer;
    d := jr_desc_new("JcInitializer", "org.allbinary.business.installer", "class", jhas_JcInitializer, jdisp_JcInitializer, jr_no_new_instance);
    jdc_JcInitializer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__userJdbcDriver, JNULL);
    jr_add_slot(d, Q_f__userName, JNULL);
    jr_add_slot(d, Q_f__userUserName, JNULL);
    jr_add_slot(d, Q_f__userPassword, JNULL);
    jr_add_slot(d, Q_f__userSchema, JNULL);
    jr_add_slot(d, Q_f__userServer, JNULL);
    jr_add_slot(d, Q_f__userPort, JNULL);
    jr_add_slot(d, Q_f__historyJdbcDriver, JNULL);
    jr_add_slot(d, Q_f__historyName, JNULL);
    jr_add_slot(d, Q_f__historyUserName, JNULL);
    jr_add_slot(d, Q_f__historyPassword, JNULL);
    jr_add_slot(d, Q_f__historySchema, JNULL);
    jr_add_slot(d, Q_f__historyServer, JNULL);
    jr_add_slot(d, Q_f__historyPort, JNULL);
    jr_add_slot(d, Q_f__logJdbcDriver, JNULL);
    jr_add_slot(d, Q_f__logName, JNULL);
    jr_add_slot(d, Q_f__logUserName, JNULL);
    jr_add_slot(d, Q_f__logPassword, JNULL);
    jr_add_slot(d, Q_f__logSchema, JNULL);
    jr_add_slot(d, Q_f__logServer, JNULL);
    jr_add_slot(d, Q_f__logPort, JNULL);
    jr_add_slot(d, Q_f__inventoryJdbcDriver, JNULL);
    jr_add_slot(d, Q_f__inventoryName, JNULL);
    jr_add_slot(d, Q_f__inventoryUserName, JNULL);
    jr_add_slot(d, Q_f__inventoryPassword, JNULL);
    jr_add_slot(d, Q_f__inventorySchema, JNULL);
    jr_add_slot(d, Q_f__inventoryServer, JNULL);
    jr_add_slot(d, Q_f__inventoryPort, JNULL);
    jr_add_slot(d, Q_f__staticPagesJdbcDriver, JNULL);
    jr_add_slot(d, Q_f__staticPagesName, JNULL);
    jr_add_slot(d, Q_f__staticPagesUserName, JNULL);
    jr_add_slot(d, Q_f__staticPagesPassword, JNULL);
    jr_add_slot(d, Q_f__staticPagesSchema, JNULL);
    jr_add_slot(d, Q_f__staticPagesServer, JNULL);
    jr_add_slot(d, Q_f__staticPagesPort, JNULL);
    jr_link(d);
    return d;
}
jss_JcInitializer :: () {
    s_JcInitializer_m_jclinit_0();
}
jhas_JcInitializer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitializer_1; return true;
        case Z_jinit__JcInitializer____1_1; return true;
        case Z_jinit__JcInitializer____2_1; return true;
        case Z_jm__getFormData_1; return true;
        case Z_jm__isJdbcDriverValid_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__getJdbcDriverValidationInfo_1; return true;
        case Z_jm__getJdbcDriverSolutionInfo_0; return true;
        case Z_jm__getInvalidInfo_0; return true;
        case Z_jm__set_0; return true;
    }
    return false;
}
jdisp_JcInitializer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitializer_1; return i_JcInitializer_m_jinit__JcInitializer_1(jthis, a[0]);
        case Z_jinit__JcInitializer____1_1; return i_JcInitializer_m_jinit__JcInitializer____1_1(jthis, a[0]);
        case Z_jinit__JcInitializer____2_1; return i_JcInitializer_m_jinit__JcInitializer____2_1(jthis, a[0]);
        case Z_jm__getFormData_1; return i_JcInitializer_m_jm__getFormData_1(jthis, a[0]);
        case Z_jm__isJdbcDriverValid_1; return i_JcInitializer_m_jm__isJdbcDriverValid_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcInitializer_m_jm__isValid_0(jthis);
        case Z_jm__getJdbcDriverValidationInfo_1; return i_JcInitializer_m_jm__getJdbcDriverValidationInfo_1(jthis, a[0]);
        case Z_jm__getJdbcDriverSolutionInfo_0; return i_JcInitializer_m_jm__getJdbcDriverSolutionInfo_0(jthis);
        case Z_jm__getInvalidInfo_0; return i_JcInitializer_m_jm__getInvalidInfo_0(jthis);
        case Z_jm__set_0; return i_JcInitializer_m_jm__set_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitializer :: () -> JV {
    jsv_JcInitializer[X_JcInitializer_f_MAXDB] = jI(30);
    jsv_JcInitializer[X_JcInitializer_f_MAX] = jI(16);
    jsv_JcInitializer[X_JcInitializer_f_MIN] = jI(4);
    jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD] = jI(0);
    return JNULL;
}
s_JcInitializer_m_jclinit_0 :: () -> JV {
    if jcf_JcInitializer {
        jr_init_failed(jdesc_JcInitializer());
        return JNULL;
    }
    if !jci_JcInitializer {
        jci_JcInitializer = true;
        jcb_JcInitializer();
        if jxp {
            jcf_JcInitializer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitializer_m_jnew_1 :: (a1: JV) -> JV {
    v_l__map: JV = a1;
    jt1: JV;
    s_JcInitializer_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitializer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitializer(), false);
    i_JcInitializer_m_jinit__JcInitializer_1(jt1, v_l__map);
    if jxp return JNULL;
    return jt1;
}
i_JcInitializer_m_jinit__JcInitializer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__map: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcInitializer____1_1, Z_jinit__JcInitializer____2_1], string.["jinit_JcInitializer__1", "jinit_JcInitializer__2"], string.["L:JcMap", "L:JcHashMap"], JV.[v_l__map]);
    if jxp return JNULL;
    return jt1;
}
i_JcInitializer_m_jinit__JcInitializer____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__map: JV = a1;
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
    jt1 = jr_send(jthis, Z_jm__getFormData_1, JV.[v_l__hashMap]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitializer_m_jinit__JcInitializer____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__initHashMap: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_1, JV.[v_l__initHashMap]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitializer_m_jm__getFormData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__initializerData: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcInitializerData_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__initializerData = jt1;
        jt1 = jr_getf(v_l__initializerData, Q_f__CUSTOMERJDBCDRIVER);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__userJdbcDriver, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__CUSTOMERNAME);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__userName, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__CUSTOMERUSERNAME);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__userUserName, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__CUSTOMERPASSWORD);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__userPassword, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__CUSTOMERSCHEMA);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__userSchema, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__CUSTOMERSERVER);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__userServer, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__CUSTOMERPORT);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__userPort, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__HISTORYJDBCDRIVER);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__historyJdbcDriver, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__HISTORYNAME);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__historyName, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__HISTORYUSERNAME);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__historyUserName, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__HISTORYPASSWORD);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__historyPassword, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__HISTORYSCHEMA);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__historySchema, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__HISTORYSERVER);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__historyServer, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__HISTORYPORT);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__historyPort, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__LOGJDBCDRIVER);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__logJdbcDriver, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__LOGNAME);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__logName, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__LOGUSERNAME);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__logUserName, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__LOGPASSWORD);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__logPassword, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__LOGSCHEMA);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__logSchema, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__LOGSERVER);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__logServer, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__LOGPORT);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__logPort, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__INVENTORYJDBCDRIVER);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__inventoryJdbcDriver, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__INVENTORYNAME);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__inventoryName, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__INVENTORYUSERNAME);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__inventoryUserName, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__INVENTORYPASSWORD);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__inventoryPassword, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__INVENTORYSCHEMA);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__inventorySchema, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__INVENTORYSERVER);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__inventoryServer, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__INVENTORYPORT);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__inventoryPort, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__STATICPAGESJDBCDRIVER);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__staticPagesJdbcDriver, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__STATICPAGESNAME);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__staticPagesName, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__STATICPAGESUSERNAME);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__staticPagesUserName, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__STATICPAGESPASSWORD);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__staticPagesPassword, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__STATICPAGESSCHEMA);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__staticPagesSchema, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__STATICPAGESSERVER);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__staticPagesServer, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_l__initializerData, Q_f__STATICPAGESPORT);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__staticPagesPort, jt2);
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
i_JcInitializer_m_jm__isJdbcDriverValid_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcInitializer_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__isValid: JV;
    v_l__stringValidationUtil: JV;
    jt1, jt2, jt3, jt4: JV;
    v_l__isValid = jB(true);
    jt1 = jr_getf(jthis, Q_f__userJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, JV.[jt1]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        v_l__isValid = jB(false);
    }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAXDB];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__userUserName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__userPassword);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__historyJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, JV.[jt1]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__historyName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAXDB];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__historyUserName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__historyPassword);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__logJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, JV.[jt1]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__logName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAXDB];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__logUserName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__logPassword);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__inventoryJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, JV.[jt1]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__inventoryName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAXDB];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__inventoryUserName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__inventoryPassword);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__staticPagesJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, JV.[jt1]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__staticPagesName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAXDB];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__staticPagesUserName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__staticPagesPassword);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__isValid = jB(false);
    }
    return v_l__isValid;
}
i_JcInitializer_m_jm__getJdbcDriverValidationInfo_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcInitializer_m_jm__getJdbcDriverSolutionInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("1. A JDBC driver you specified is not in your classpath.<br/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("2. The JDBC driver you specified does not exit.<br/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Solution: Get a JDBC driver. <br/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("3. The JDBC driver you specified is not valid.<br/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Solution: Use a valid JDBC driver.<p/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcInitializer_m_jm__getInvalidInfo_0 :: (jthis: JV) -> JV {
    v_l__isJdbcDriversValid: JV;
    v_l__stringBuffer: JV;
    v_l__stringValidationUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    v_l__isJdbcDriversValid = jB(true);
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__userJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, JV.[jt1]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        v_l__isJdbcDriversValid = jB(false);
        jt1 = jr_getf(jthis, Q_f__userJdbcDriver);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getJdbcDriverValidationInfo_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAXDB];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("User db name should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializer[X_JcInitializer_f_MAXDB];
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
        jt9 = jsv_JcInitializer[X_JcInitializer_f_MIN];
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
    jt1 = jr_getf(jthis, Q_f__userUserName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("User db username should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializer[X_JcInitializer_f_MAX];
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
        jt9 = jsv_JcInitializer[X_JcInitializer_f_MIN];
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
    jt1 = jr_getf(jthis, Q_f__userPassword);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("User DB password should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializer[X_JcInitializer_f_MAX];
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
        jt9 = jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD];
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
    jt1 = jr_getf(jthis, Q_f__historyJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, JV.[jt1]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        v_l__isJdbcDriversValid = jB(false);
        jt1 = jr_getf(jthis, Q_f__historyJdbcDriver);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getJdbcDriverValidationInfo_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__historyName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAXDB];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("History db should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializer[X_JcInitializer_f_MAXDB];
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
        jt9 = jsv_JcInitializer[X_JcInitializer_f_MIN];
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
    jt1 = jr_getf(jthis, Q_f__historyUserName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("History db username should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializer[X_JcInitializer_f_MAX];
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
        jt9 = jsv_JcInitializer[X_JcInitializer_f_MIN];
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
    jt1 = jr_getf(jthis, Q_f__historyPassword);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("History db password should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializer[X_JcInitializer_f_MAX];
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
        jt9 = jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD];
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
    jt1 = jr_getf(jthis, Q_f__logJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, JV.[jt1]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        v_l__isJdbcDriversValid = jB(false);
        jt1 = jr_getf(jthis, Q_f__logJdbcDriver);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getJdbcDriverValidationInfo_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAXDB];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("Log db should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializer[X_JcInitializer_f_MAXDB];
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
        jt9 = jsv_JcInitializer[X_JcInitializer_f_MIN];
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
    jt1 = jr_getf(jthis, Q_f__logUserName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("Log db username should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializer[X_JcInitializer_f_MAX];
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
        jt9 = jsv_JcInitializer[X_JcInitializer_f_MIN];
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
    jt1 = jr_getf(jthis, Q_f__logPassword);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("Log db password should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializer[X_JcInitializer_f_MAX];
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
        jt9 = jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD];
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
    jt1 = jr_getf(jthis, Q_f__inventoryJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, JV.[jt1]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        v_l__isJdbcDriversValid = jB(false);
        jt1 = jr_getf(jthis, Q_f__inventoryJdbcDriver);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getJdbcDriverValidationInfo_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__inventoryName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAXDB];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("Inventory db should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializer[X_JcInitializer_f_MAXDB];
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
        jt9 = jsv_JcInitializer[X_JcInitializer_f_MIN];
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
    jt1 = jr_getf(jthis, Q_f__inventoryUserName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("Inventory db username should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializer[X_JcInitializer_f_MAX];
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
        jt9 = jsv_JcInitializer[X_JcInitializer_f_MIN];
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
    jt1 = jr_getf(jthis, Q_f__inventoryPassword);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("Inventory DB password should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializer[X_JcInitializer_f_MAX];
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
        jt9 = jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD];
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
    jt1 = jr_getf(jthis, Q_f__staticPagesJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, JV.[jt1]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        v_l__isJdbcDriversValid = jB(false);
        jt1 = jr_getf(jthis, Q_f__staticPagesJdbcDriver);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getJdbcDriverValidationInfo_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__staticPagesName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAXDB];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("Static Pages db should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializer[X_JcInitializer_f_MAXDB];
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
        jt9 = jsv_JcInitializer[X_JcInitializer_f_MIN];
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
    jt1 = jr_getf(jthis, Q_f__staticPagesUserName);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MIN];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("Static Pages db username should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializer[X_JcInitializer_f_MAX];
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
        jt9 = jsv_JcInitializer[X_JcInitializer_f_MIN];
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
    jt1 = jr_getf(jthis, Q_f__staticPagesPassword);
    if jxp return JNULL;
    jt2 = jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD];
    jt3 = jsv_JcInitializer[X_JcInitializer_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_str(jr_s("Static Pages DB password should be < "));
        if jxp return JNULL;
        jt2 = jsv_JcInitializer[X_JcInitializer_f_MAX];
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
        jt9 = jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD];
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
        jt1 = jr_send(jthis, Z_jm__getJdbcDriverSolutionInfo_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcInitializer_m_jm__set_0 :: (jthis: JV) -> JV {
    v_l__userDbInitInfo: JV;
    v_l__historyDbInitInfo: JV;
    v_l__logDbInitInfo: JV;
    v_l__staticPagesDbInitInfo: JV;
    v_l__inventoryDbInitInfo: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Creating DB connection files"), jthis, jr_s("set()")]);
    if jxp return JNULL;
    jt1 = s_JcUserDbInitInfo_m_jnew_1(jB(false));
    if jxp return JNULL;
    v_l__userDbInitInfo = jt1;
    jt1 = jr_getf(jthis, Q_f__userJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(v_l__userDbInitInfo, Z_jm__setJdbcDriver_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__userDbInitInfo, Z_jm__setName_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__userUserName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__userDbInitInfo, Z_jm__setUserName_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__userPassword);
    if jxp return JNULL;
    jt2 = jr_send(v_l__userDbInitInfo, Z_jm__setPassword_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__userSchema);
    if jxp return JNULL;
    jt2 = jr_send(v_l__userDbInitInfo, Z_jm__setSchema_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__userServer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__userDbInitInfo, Z_jm__setServer_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__userPort);
    if jxp return JNULL;
    jt2 = jr_send(v_l__userDbInitInfo, Z_jm__setPort_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__userDbInitInfo, Z_jm__setHasRead_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__userDbInitInfo, Z_jm__write_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcHistoryDbInitInfo_m_jnew_1(jB(false));
    if jxp return JNULL;
    v_l__historyDbInitInfo = jt1;
    jt1 = jr_getf(jthis, Q_f__historyJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(v_l__historyDbInitInfo, Z_jm__setJdbcDriver_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__historyName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__historyDbInitInfo, Z_jm__setName_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__historyUserName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__historyDbInitInfo, Z_jm__setUserName_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__historyPassword);
    if jxp return JNULL;
    jt2 = jr_send(v_l__historyDbInitInfo, Z_jm__setPassword_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__historySchema);
    if jxp return JNULL;
    jt2 = jr_send(v_l__historyDbInitInfo, Z_jm__setSchema_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__historyServer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__historyDbInitInfo, Z_jm__setServer_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__historyPort);
    if jxp return JNULL;
    jt2 = jr_send(v_l__historyDbInitInfo, Z_jm__setPort_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__historyDbInitInfo, Z_jm__setHasRead_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__historyDbInitInfo, Z_jm__write_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcLogDbInitInfo_m_jnew_1(jB(false));
    if jxp return JNULL;
    v_l__logDbInitInfo = jt1;
    jt1 = jr_getf(jthis, Q_f__logJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(v_l__logDbInitInfo, Z_jm__setJdbcDriver_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__logDbInitInfo, Z_jm__setName_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUserName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__logDbInitInfo, Z_jm__setUserName_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logPassword);
    if jxp return JNULL;
    jt2 = jr_send(v_l__logDbInitInfo, Z_jm__setPassword_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logSchema);
    if jxp return JNULL;
    jt2 = jr_send(v_l__logDbInitInfo, Z_jm__setSchema_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logServer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__logDbInitInfo, Z_jm__setServer_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logPort);
    if jxp return JNULL;
    jt2 = jr_send(v_l__logDbInitInfo, Z_jm__setPort_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__logDbInitInfo, Z_jm__setHasRead_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__logDbInitInfo, Z_jm__write_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcStaticPagesDbInitInfo_m_jnew_1(jB(false));
    if jxp return JNULL;
    v_l__staticPagesDbInitInfo = jt1;
    jt1 = jr_getf(jthis, Q_f__staticPagesJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__setJdbcDriver_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__staticPagesName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__setName_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__staticPagesUserName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__setUserName_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__staticPagesPassword);
    if jxp return JNULL;
    jt2 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__setPassword_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__staticPagesSchema);
    if jxp return JNULL;
    jt2 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__setSchema_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__staticPagesServer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__setServer_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__staticPagesPort);
    if jxp return JNULL;
    jt2 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__setPort_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__setHasRead_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__write_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcInventoryDbInitInfo_m_jnew_1(jB(false));
    if jxp return JNULL;
    v_l__inventoryDbInitInfo = jt1;
    jt1 = jr_getf(jthis, Q_f__inventoryJdbcDriver);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inventoryDbInitInfo, Z_jm__setJdbcDriver_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inventoryName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inventoryDbInitInfo, Z_jm__setName_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inventoryUserName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inventoryDbInitInfo, Z_jm__setUserName_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inventoryPassword);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inventoryDbInitInfo, Z_jm__setPassword_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inventorySchema);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inventoryDbInitInfo, Z_jm__setSchema_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inventoryServer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inventoryDbInitInfo, Z_jm__setServer_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inventoryPort);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inventoryDbInitInfo, Z_jm__setPort_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__inventoryDbInitInfo, Z_jm__setHasRead_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__inventoryDbInitInfo, Z_jm__write_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Created DB connection files"), jthis, jr_s("set()")]);
    if jxp return JNULL;
    return JNULL;
}
s_JcInitializer_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcInitializer[X_JcInitializer_f_MAXDB] = jI(30);
    jsv_JcInitializer[X_JcInitializer_f_MAX] = jI(16);
    jsv_JcInitializer[X_JcInitializer_f_MIN] = jI(4);
    jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD] = jI(0);
    return JNULL;
}

