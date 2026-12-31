// Generated Code Do Not Modify

//@class JcStoreFrontUsersStatistics class
//@sel Z_jinit__JcStoreFrontUsersStatistics_1
//@sel Z_jm__getNewTotal_1
//@sel Z_jm__getNumberOfUsers_0
//@sel Z_jm__getNumberOfUsersByRole_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__totalNumberOfUsers
//@fld Q_f__totalUsersByRoleHashMap
jsv_JcStoreFrontUsersStatistics: [1] JV;
jsd_JcStoreFrontUsersStatistics :: () {
}
jci_JcStoreFrontUsersStatistics: bool;
jcf_JcStoreFrontUsersStatistics: bool;
jdc_JcStoreFrontUsersStatistics: *JDesc;
jdesc_JcStoreFrontUsersStatistics :: () -> *JDesc {
    if jdc_JcStoreFrontUsersStatistics return jdc_JcStoreFrontUsersStatistics;
    d := jr_desc_new("JcStoreFrontUsersStatistics", "org.allbinary.business.context.modules.storefront.statistics.users", "class", jhas_JcStoreFrontUsersStatistics, jdisp_JcStoreFrontUsersStatistics, jr_no_new_instance);
    jdc_JcStoreFrontUsersStatistics = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcStoreFrontUsersStatisticsInterface");
    jr_add_slot(d, Q_f__totalNumberOfUsers, JNULL);
    jr_add_slot(d, Q_f__totalUsersByRoleHashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontUsersStatistics :: () {
    s_JcStoreFrontUsersStatistics_m_jclinit_0();
}
jhas_JcStoreFrontUsersStatistics :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontUsersStatistics_1; return true;
        case Z_jm__getNewTotal_1; return true;
        case Z_jm__getNumberOfUsers_0; return true;
        case Z_jm__getNumberOfUsersByRole_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__getKey_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontUsersStatistics :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontUsersStatistics_1; return i_JcStoreFrontUsersStatistics_m_jinit__JcStoreFrontUsersStatistics_1(jthis, a[0]);
        case Z_jm__getNewTotal_1; return i_JcStoreFrontUsersStatistics_m_jm__getNewTotal_1(jthis, a[0]);
        case Z_jm__getNumberOfUsers_0; return i_JcStoreFrontUsersStatistics_m_jm__getNumberOfUsers_0(jthis);
        case Z_jm__getNumberOfUsersByRole_1; return i_JcStoreFrontUsersStatistics_m_jm__getNumberOfUsersByRole_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcStoreFrontUsersStatistics_m_jm__toHashMap_0(jthis);
        case Z_jm__toVector_0; return i_JcStoreFrontUsersStatistics_m_jm__toVector_0(jthis);
        case Z_jm__getKey_0; return i_JcStoreFrontUsersStatistics_m_jm__getKey_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontUsersStatistics :: () -> JV {
    return JNULL;
}
s_JcStoreFrontUsersStatistics_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontUsersStatistics {
        jr_init_failed(jdesc_JcStoreFrontUsersStatistics());
        return JNULL;
    }
    if !jci_JcStoreFrontUsersStatistics {
        jci_JcStoreFrontUsersStatistics = true;
        jcb_JcStoreFrontUsersStatistics();
        if jxp {
            jcf_JcStoreFrontUsersStatistics = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontUsersStatistics_m_jnew_1 :: (a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    jt1: JV;
    s_JcStoreFrontUsersStatistics_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontUsersStatistics_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontUsersStatistics(), false);
    i_JcStoreFrontUsersStatistics_m_jinit__JcStoreFrontUsersStatistics_1(jt1, v_l__storeFrontInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontUsersStatistics_m_jinit__JcStoreFrontUsersStatistics_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    v_l__userEntityInterface: JV;
    v_l__userVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__userInterface: JV;
    v_l__nextUserRole: JV;
    v_l__currentNumberOfUsersForRole: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalUsersByRoleHashMap, jt2);
    if jxp return JNULL;
    jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__userEntityInterface = jt1;
    jt1 = jr_send(v_l__userEntityInterface, Z_jm__getCustomers_0, JV.[]);
    if jxp return JNULL;
    v_l__userVector = jt1;
    jt1 = jr_send(v_l__userVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalNumberOfUsers, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__userVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__userVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__userInterface = jt1;
        jt1 = jr_send(v_l__userInterface, Z_jm__getRole_0, JV.[]);
        if jxp return JNULL;
        v_l__nextUserRole = jt1;
        jt1 = jr_send(jthis, Z_jm__getNewTotal_1, JV.[v_l__nextUserRole]);
        if jxp return JNULL;
        v_l__currentNumberOfUsersForRole = jt1;
        jt1 = jr_getf(jthis, Q_f__totalUsersByRoleHashMap);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__nextUserRole, v_l__currentNumberOfUsersForRole]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcStoreFrontUsersStatistics_m_jm__getNewTotal_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userRole: JV = a1;
    v_l__numberOfUsersForRoleLong: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__totalUsersByRoleHashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__userRole]);
    if jxp return JNULL;
    v_l__numberOfUsersForRoleLong = jt2;
    if jr_jeq(v_l__numberOfUsersForRoleLong, JNULL) {
        v_l__numberOfUsersForRoleLong = jI(0);
    }
    jt1 = jr_send(v_l__numberOfUsersForRoleLong, Z_jm__longValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_l(jt1, jI(1));
    if jxp return JNULL;
    return jt2;
}
i_JcStoreFrontUsersStatistics_m_jm__getNumberOfUsers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__totalNumberOfUsers);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontUsersStatistics_m_jm__getNumberOfUsersByRole_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__role: JV = a1;
    v_l__totalForRole: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__totalUsersByRoleHashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__role]);
    if jxp return JNULL;
    v_l__totalForRole = jt2;
    return v_l__totalForRole;
}
i_JcStoreFrontUsersStatistics_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    v_l__setOfUserRoles: JV;
    v_l__nextUserRole: JV;
    v_l__userRoleArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__totalForRole: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcStoreFrontUsersStatisticsData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NUMBEROFUSERS);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getNumberOfUsers_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalUsersByRoleHashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__setOfUserRoles = jt2;
    v_l__nextUserRole = JNULL;
    jt1 = jr_send(v_l__setOfUserRoles, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__userRoleArray = jt1;
    jt1 = jr_alen(v_l__userRoleArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__userRoleArray, v_l__index);
        if jxp return JNULL;
        v_l__nextUserRole = jt1;
        jt1 = jr_getf(jthis, Q_f__totalUsersByRoleHashMap);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__nextUserRole]);
        if jxp return JNULL;
        v_l__totalForRole = jt2;
        jt1 = jr_send(v_l__nextUserRole, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__totalForRole, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__hashMap;
}
i_JcStoreFrontUsersStatistics_m_jm__toVector_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcStoreFrontUsersStatistics_m_jm__getKey_0 :: (jthis: JV) -> JV {
    return JNULL;
}

