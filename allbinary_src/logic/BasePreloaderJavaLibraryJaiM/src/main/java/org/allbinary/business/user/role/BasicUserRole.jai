// Generated Code Do Not Modify

//@class JcBasicUserRole class
//@sel Z_jinit__JcBasicUserRole_4
//@sel Z_jinit__JcBasicUserRole_5
//@sel Z_jm__getRoleId_0
//@sel Z_jm__getRole_0
//@sel Z_jm__getSessionTimeout_0
//@sel Z_jm__getSessionInactivityTimeout_0
//@sel Z_jm__equals_1
//@sel Z_jm__toString_0
//@fld Q_f__m__int__RoleId
//@fld Q_f__role
//@fld Q_f__displayValue
//@fld Q_f__sessionTimeout
//@fld Q_f__sessionInactivityTimeout
jsv_JcBasicUserRole: [1] JV;
jsd_JcBasicUserRole :: () {
}
jci_JcBasicUserRole: bool;
jcf_JcBasicUserRole: bool;
jdc_JcBasicUserRole: *JDesc;
jdesc_JcBasicUserRole :: () -> *JDesc {
    if jdc_JcBasicUserRole return jdc_JcBasicUserRole;
    d := jr_desc_new("JcBasicUserRole", "org.allbinary.business.user.role", "class", jhas_JcBasicUserRole, jdisp_JcBasicUserRole, jr_no_new_instance);
    jdc_JcBasicUserRole = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcSerializable");
    jr_add_slot(d, Q_f__m__int__RoleId, jI(0));
    jr_add_slot(d, Q_f__role, JNULL);
    jr_add_slot(d, Q_f__displayValue, JNULL);
    jr_add_slot(d, Q_f__sessionTimeout, jI(0));
    jr_add_slot(d, Q_f__sessionInactivityTimeout, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasicUserRole :: () {
    s_JcBasicUserRole_m_jclinit_0();
}
jhas_JcBasicUserRole :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicUserRole_4; return true;
        case Z_jinit__JcBasicUserRole_5; return true;
        case Z_jm__getRoleId_0; return true;
        case Z_jm__getRole_0; return true;
        case Z_jm__getSessionTimeout_0; return true;
        case Z_jm__getSessionInactivityTimeout_0; return true;
        case Z_jm__equals_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBasicUserRole :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicUserRole_4; return i_JcBasicUserRole_m_jinit__JcBasicUserRole_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jinit__JcBasicUserRole_5; return i_JcBasicUserRole_m_jinit__JcBasicUserRole_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getRoleId_0; return i_JcBasicUserRole_m_jm__getRoleId_0(jthis);
        case Z_jm__getRole_0; return i_JcBasicUserRole_m_jm__getRole_0(jthis);
        case Z_jm__getSessionTimeout_0; return i_JcBasicUserRole_m_jm__getSessionTimeout_0(jthis);
        case Z_jm__getSessionInactivityTimeout_0; return i_JcBasicUserRole_m_jm__getSessionInactivityTimeout_0(jthis);
        case Z_jm__equals_1; return i_JcBasicUserRole_m_jm__equals_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcBasicUserRole_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicUserRole :: () -> JV {
    return JNULL;
}
s_JcBasicUserRole_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicUserRole {
        jr_init_failed(jdesc_JcBasicUserRole());
        return JNULL;
    }
    if !jci_JcBasicUserRole {
        jci_JcBasicUserRole = true;
        jcb_JcBasicUserRole();
        if jxp {
            jcf_JcBasicUserRole = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicUserRole_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__aRole: JV = a1;
    v_l__a__int__RoleId: JV = a2;
    v_l__aSessionTimeout: JV = a3;
    v_l__aSessionInactivityTimeout: JV = a4;
    jt1: JV;
    s_JcBasicUserRole_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicUserRole_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicUserRole(), false);
    i_JcBasicUserRole_m_jinit__JcBasicUserRole_4(jt1, v_l__aRole, v_l__a__int__RoleId, v_l__aSessionTimeout, v_l__aSessionInactivityTimeout);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicUserRole_m_jinit__JcBasicUserRole_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__aRole: JV = a1;
    v_l__a__int__RoleId: JV = a2;
    v_l__aSessionTimeout: JV = a3;
    v_l__aSessionInactivityTimeout: JV = a4;
    jt1: JV;
    jt1 = i_JcBasicUserRole_m_jinit__JcBasicUserRole_5(jthis, v_l__aRole, v_l__aRole, v_l__a__int__RoleId, v_l__aSessionTimeout, v_l__aSessionInactivityTimeout);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicUserRole_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__aRole: JV = a1;
    v_l__aDisplayValue: JV = a2;
    v_l__a__int__RoleId: JV = a3;
    v_l__aSessionTimeout: JV = a4;
    v_l__aSessionInactivityTimeout: JV = a5;
    jt1: JV;
    s_JcBasicUserRole_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicUserRole_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicUserRole(), false);
    i_JcBasicUserRole_m_jinit__JcBasicUserRole_5(jt1, v_l__aRole, v_l__aDisplayValue, v_l__a__int__RoleId, v_l__aSessionTimeout, v_l__aSessionInactivityTimeout);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicUserRole_m_jinit__JcBasicUserRole_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__aRole: JV = a1;
    v_l__aDisplayValue: JV = a2;
    v_l__a__int__RoleId: JV = a3;
    v_l__aSessionTimeout: JV = a4;
    v_l__aSessionInactivityTimeout: JV = a5;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__m__int__RoleId, v_l__a__int__RoleId);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__role, v_l__aRole);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayValue, v_l__aDisplayValue);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sessionTimeout, v_l__aSessionTimeout);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sessionInactivityTimeout, v_l__aSessionInactivityTimeout);
    if jxp return JNULL;
    jt1 = s_JcBasicUserRoles_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__roleVector);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__add_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicUserRole_m_jm__getRoleId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__m__int__RoleId);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicUserRole_m_jm__getRole_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__role);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicUserRole_m_jm__getSessionTimeout_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__sessionTimeout);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicUserRole_m_jm__getSessionInactivityTimeout_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__sessionInactivityTimeout);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicUserRole_m_jm__equals_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicUserRole: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getRoleId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__basicUserRole, Z_jm__getRoleId_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        return jB(true);
    }
    return jB(false);
}
i_JcBasicUserRole_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getRole_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

