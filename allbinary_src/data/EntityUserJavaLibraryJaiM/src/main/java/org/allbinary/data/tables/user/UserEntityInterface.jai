// Generated Code Do Not Modify

//@class JcUserEntityInterface interface
//@sel Z_jm__getAdministrators_0
//@sel Z_jm__getStoreManagers_1
//@sel Z_jm__getCustomers_0
//@sel Z_jm__getUsersWithRole_1
//@sel Z_jm__getUsers_1
//@sel Z_jm__getUser_1
//@sel Z_jm__login_2
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__insert_1
//@sel Z_jm__update_2
jsv_JcUserEntityInterface: [1] JV;
jsd_JcUserEntityInterface :: () {
}
jci_JcUserEntityInterface: bool;
jcf_JcUserEntityInterface: bool;
jdc_JcUserEntityInterface: *JDesc;
jdesc_JcUserEntityInterface :: () -> *JDesc {
    if jdc_JcUserEntityInterface return jdc_JcUserEntityInterface;
    d := jr_desc_new("JcUserEntityInterface", "org.allbinary.data.tables.user", "interface", jhas_JcUserEntityInterface, jdisp_JcUserEntityInterface, jr_no_new_instance);
    jdc_JcUserEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcUserEntityInterface :: () {
    s_JcUserEntityInterface_m_jclinit_0();
}
jhas_JcUserEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getAdministrators_0; return true;
        case Z_jm__getStoreManagers_1; return true;
        case Z_jm__getCustomers_0; return true;
        case Z_jm__getUsersWithRole_1; return true;
        case Z_jm__getUsers_1; return true;
        case Z_jm__getUser_1; return true;
        case Z_jm__login_2; return true;
        case Z_jm__deleteWhere_2; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_2; return true;
    }
    return false;
}
jdisp_JcUserEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getAdministrators_0; return i_JcUserEntityInterface_m_jm__getAdministrators_0(jthis);
        case Z_jm__getStoreManagers_1; return i_JcUserEntityInterface_m_jm__getStoreManagers_1(jthis, a[0]);
        case Z_jm__getCustomers_0; return i_JcUserEntityInterface_m_jm__getCustomers_0(jthis);
        case Z_jm__getUsersWithRole_1; return i_JcUserEntityInterface_m_jm__getUsersWithRole_1(jthis, a[0]);
        case Z_jm__getUsers_1; return i_JcUserEntityInterface_m_jm__getUsers_1(jthis, a[0]);
        case Z_jm__getUser_1; return i_JcUserEntityInterface_m_jm__getUser_1(jthis, a[0]);
        case Z_jm__login_2; return i_JcUserEntityInterface_m_jm__login_2(jthis, a[0], a[1]);
        case Z_jm__deleteWhere_2; return i_JcUserEntityInterface_m_jm__deleteWhere_2(jthis, a[0], a[1]);
        case Z_jm__insert_1; return i_JcUserEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_2; return i_JcUserEntityInterface_m_jm__update_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEntityInterface :: () -> JV {
    return JNULL;
}
s_JcUserEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEntityInterface {
        jr_init_failed(jdesc_JcUserEntityInterface());
        return JNULL;
    }
    if !jci_JcUserEntityInterface {
        jci_JcUserEntityInterface = true;
        jcb_JcUserEntityInterface();
        if jxp {
            jcf_JcUserEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcUserEntityInterface_m_jm__getAdministrators_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEntityInterface.getAdministrators");
    if jxp return JNULL;
    return jt1;
}
i_JcUserEntityInterface_m_jm__getStoreManagers_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEntityInterface.getStoreManagers");
    if jxp return JNULL;
    return jt1;
}
i_JcUserEntityInterface_m_jm__getCustomers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEntityInterface.getCustomers");
    if jxp return JNULL;
    return jt1;
}
i_JcUserEntityInterface_m_jm__getUsersWithRole_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userRole: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEntityInterface.getUsersWithRole");
    if jxp return JNULL;
    return jt1;
}
i_JcUserEntityInterface_m_jm__getUsers_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEntityInterface.getUsers");
    if jxp return JNULL;
    return jt1;
}
i_JcUserEntityInterface_m_jm__getUser_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEntityInterface.getUser");
    if jxp return JNULL;
    return jt1;
}
i_JcUserEntityInterface_m_jm__login_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__password: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEntityInterface.login");
    if jxp return JNULL;
    return jt1;
}
i_JcUserEntityInterface_m_jm__deleteWhere_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEntityInterface.deleteWhere");
    if jxp return JNULL;
    return jt1;
}
i_JcUserEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcUserEntityInterface_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__updatedValues: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

