// Generated Code Do Not Modify

//@class JcStoreRoleFactory class
//@sel Z_jinit__JcStoreRoleFactory_0
//@sel Z_jm__getRoles_0
//@sel Z_jm__getSubscriberRoles_0
//@sel Z_jm__getWholesaleRoles_0
//@fld Q_f__roles
//@fld Q_f__subscriberRoles
//@fld Q_f__wholesaleRoles
jsv_JcStoreRoleFactory: [1] JV;
X_JcStoreRoleFactory_f_instance :: 0;
jck_X_JcStoreRoleFactory_f_instance :: false;
jsd_JcStoreRoleFactory :: () {
    jsv_JcStoreRoleFactory[0] = JNULL;
}
jci_JcStoreRoleFactory: bool;
jcf_JcStoreRoleFactory: bool;
jdc_JcStoreRoleFactory: *JDesc;
jdesc_JcStoreRoleFactory :: () -> *JDesc {
    if jdc_JcStoreRoleFactory return jdc_JcStoreRoleFactory;
    d := jr_desc_new("JcStoreRoleFactory", "org.allbinary.business.user.role", "class", jhas_JcStoreRoleFactory, jdisp_JcStoreRoleFactory, jnewi_JcStoreRoleFactory);
    jdc_JcStoreRoleFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__roles, JNULL);
    jr_add_slot(d, Q_f__subscriberRoles, JNULL);
    jr_add_slot(d, Q_f__wholesaleRoles, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreRoleFactory :: () {
    s_JcStoreRoleFactory_m_jclinit_0();
}
jnewi_JcStoreRoleFactory :: () -> JV {
    return s_JcStoreRoleFactory_m_jnew_0();
}
jhas_JcStoreRoleFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreRoleFactory_0; return true;
        case Z_jm__getRoles_0; return true;
        case Z_jm__getSubscriberRoles_0; return true;
        case Z_jm__getWholesaleRoles_0; return true;
    }
    return false;
}
jdisp_JcStoreRoleFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreRoleFactory_0; return i_JcStoreRoleFactory_m_jinit__JcStoreRoleFactory_0(jthis);
        case Z_jm__getRoles_0; return i_JcStoreRoleFactory_m_jm__getRoles_0(jthis);
        case Z_jm__getSubscriberRoles_0; return i_JcStoreRoleFactory_m_jm__getSubscriberRoles_0(jthis);
        case Z_jm__getWholesaleRoles_0; return i_JcStoreRoleFactory_m_jm__getWholesaleRoles_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreRoleFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreRoleFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStoreRoleFactory[X_JcStoreRoleFactory_f_instance] = jt1;
    return JNULL;
}
s_JcStoreRoleFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreRoleFactory {
        jr_init_failed(jdesc_JcStoreRoleFactory());
        return JNULL;
    }
    if !jci_JcStoreRoleFactory {
        jci_JcStoreRoleFactory = true;
        jcb_JcStoreRoleFactory();
        if jxp {
            jcf_JcStoreRoleFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreRoleFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStoreRoleFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStoreRoleFactory[X_JcStoreRoleFactory_f_instance];
    return jt1;
}
s_JcStoreRoleFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreRoleFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreRoleFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreRoleFactory(), false);
    i_JcStoreRoleFactory_m_jinit__JcStoreRoleFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreRoleFactory_m_jinit__JcStoreRoleFactory_0 :: (jthis: JV) -> JV {
    v_l__basicUserRoleFactory: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__roles, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__subscriberRoles, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__wholesaleRoles, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicUserRoleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicUserRoleFactory = jt1;
    jt1 = jr_getf(jthis, Q_f__roles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__CUSTOMER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__roles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__SUBSCRIBERCUSTOMER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__roles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__WHOLESALECUSTOMER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__subscriberRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__SUBSCRIBERCUSTOMER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__wholesaleRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__WHOLESALECUSTOMER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreRoleFactory_m_jm__getRoles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__roles);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreRoleFactory_m_jm__getSubscriberRoles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__subscriberRoles);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreRoleFactory_m_jm__getWholesaleRoles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__wholesaleRoles);
    if jxp return JNULL;
    return jt1;
}

