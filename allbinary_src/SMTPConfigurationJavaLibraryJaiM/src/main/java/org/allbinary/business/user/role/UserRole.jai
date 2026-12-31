// Generated Code Do Not Modify

//@class JcUserRole class
//@sel Z_jinit__JcUserRole_2
//@sel Z_jm__toString_0
//@sel Z_jm__getBasicUserRole_0
//@sel Z_jm__getUserFactory_0
//@sel Z_jm__getSessionTimeout_0
//@sel Z_jm__getSessionInactivityTimeout_0
//@fld Q_f__basicUserRole
//@fld Q_f__userFactoryInterface
jsv_JcUserRole: [1] JV;
jsd_JcUserRole :: () {
}
jci_JcUserRole: bool;
jcf_JcUserRole: bool;
jdc_JcUserRole: *JDesc;
jdesc_JcUserRole :: () -> *JDesc {
    if jdc_JcUserRole return jdc_JcUserRole;
    d := jr_desc_new("JcUserRole", "org.allbinary.business.user.role", "class", jhas_JcUserRole, jdisp_JcUserRole, jr_no_new_instance);
    jdc_JcUserRole = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcSerializable");
    jr_add_slot(d, Q_f__basicUserRole, JNULL);
    jr_add_slot(d, Q_f__userFactoryInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserRole :: () {
    s_JcUserRole_m_jclinit_0();
}
jhas_JcUserRole :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserRole_2; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getBasicUserRole_0; return true;
        case Z_jm__getUserFactory_0; return true;
        case Z_jm__getSessionTimeout_0; return true;
        case Z_jm__getSessionInactivityTimeout_0; return true;
    }
    return false;
}
jdisp_JcUserRole :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserRole_2; return i_JcUserRole_m_jinit__JcUserRole_2(jthis, a[0], a[1]);
        case Z_jm__toString_0; return i_JcUserRole_m_jm__toString_0(jthis);
        case Z_jm__getBasicUserRole_0; return i_JcUserRole_m_jm__getBasicUserRole_0(jthis);
        case Z_jm__getUserFactory_0; return i_JcUserRole_m_jm__getUserFactory_0(jthis);
        case Z_jm__getSessionTimeout_0; return i_JcUserRole_m_jm__getSessionTimeout_0(jthis);
        case Z_jm__getSessionInactivityTimeout_0; return i_JcUserRole_m_jm__getSessionInactivityTimeout_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserRole :: () -> JV {
    return JNULL;
}
s_JcUserRole_m_jclinit_0 :: () -> JV {
    if jcf_JcUserRole {
        jr_init_failed(jdesc_JcUserRole());
        return JNULL;
    }
    if !jci_JcUserRole {
        jci_JcUserRole = true;
        jcb_JcUserRole();
        if jxp {
            jcf_JcUserRole = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserRole_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__aBasicUserRole: JV = a1;
    v_l__aUserFactoryInterface: JV = a2;
    jt1: JV;
    s_JcUserRole_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserRole_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserRole(), false);
    i_JcUserRole_m_jinit__JcUserRole_2(jt1, v_l__aBasicUserRole, v_l__aUserFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUserRole_m_jinit__JcUserRole_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__aBasicUserRole: JV = a1;
    v_l__aUserFactoryInterface: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicUserRole, v_l__aBasicUserRole);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userFactoryInterface, v_l__aUserFactoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserRole_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__basicUserRole);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcUserRole_m_jm__getBasicUserRole_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicUserRole);
    if jxp return JNULL;
    return jt1;
}
i_JcUserRole_m_jm__getUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUserRole_m_jm__getSessionTimeout_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__basicUserRole);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSessionTimeout_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcUserRole_m_jm__getSessionInactivityTimeout_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__basicUserRole);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSessionInactivityTimeout_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

