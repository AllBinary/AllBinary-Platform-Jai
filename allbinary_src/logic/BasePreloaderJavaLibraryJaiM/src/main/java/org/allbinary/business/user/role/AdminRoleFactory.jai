// Generated Code Do Not Modify

//@class JcAdminRoleFactory class
//@sel Z_jinit__JcAdminRoleFactory_0
//@sel Z_jm__getProductManagementRoles_0
//@sel Z_jm__getAdminRoles_0
//@sel Z_jm__getStoreAdminRoles_0
//@sel Z_jm__getStoreManagementRoles_0
//@sel Z_jm__getReviewManagementRoles_0
//@sel Z_jm__getCustomerManagementRoles_0
//@sel Z_jm__getWorkflowManagementRoles_0
//@sel Z_jm__getWebManagementRoles_0
//@sel Z_jm__getShippingManagementRoles_0
//@sel Z_jm__getAdjusterManagementRoles_0
//@sel Z_jm__getOrderManagementRoles_0
//@fld Q_f__adminRoles
//@fld Q_f__storeAdminRoles
//@fld Q_f__storeManagementRoles
//@fld Q_f__productManagementRoles
//@fld Q_f__reviewManagementRoles
//@fld Q_f__customerManagementRoles
//@fld Q_f__workflowManagementRoles
//@fld Q_f__orderManagementRoles
//@fld Q_f__adjusterManagementRoles
//@fld Q_f__shippingManagementRoles
//@fld Q_f__webManagementRoles
jsv_JcAdminRoleFactory: [1] JV;
X_JcAdminRoleFactory_f_instance :: 0;
jck_X_JcAdminRoleFactory_f_instance :: false;
jsd_JcAdminRoleFactory :: () {
    jsv_JcAdminRoleFactory[0] = JNULL;
}
jci_JcAdminRoleFactory: bool;
jcf_JcAdminRoleFactory: bool;
jdc_JcAdminRoleFactory: *JDesc;
jdesc_JcAdminRoleFactory :: () -> *JDesc {
    if jdc_JcAdminRoleFactory return jdc_JcAdminRoleFactory;
    d := jr_desc_new("JcAdminRoleFactory", "org.allbinary.business.user.role", "class", jhas_JcAdminRoleFactory, jdisp_JcAdminRoleFactory, jnewi_JcAdminRoleFactory);
    jdc_JcAdminRoleFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__adminRoles, JNULL);
    jr_add_slot(d, Q_f__storeAdminRoles, JNULL);
    jr_add_slot(d, Q_f__storeManagementRoles, JNULL);
    jr_add_slot(d, Q_f__productManagementRoles, JNULL);
    jr_add_slot(d, Q_f__reviewManagementRoles, JNULL);
    jr_add_slot(d, Q_f__customerManagementRoles, JNULL);
    jr_add_slot(d, Q_f__workflowManagementRoles, JNULL);
    jr_add_slot(d, Q_f__orderManagementRoles, JNULL);
    jr_add_slot(d, Q_f__adjusterManagementRoles, JNULL);
    jr_add_slot(d, Q_f__shippingManagementRoles, JNULL);
    jr_add_slot(d, Q_f__webManagementRoles, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdminRoleFactory :: () {
    s_JcAdminRoleFactory_m_jclinit_0();
}
jnewi_JcAdminRoleFactory :: () -> JV {
    return s_JcAdminRoleFactory_m_jnew_0();
}
jhas_JcAdminRoleFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdminRoleFactory_0; return true;
        case Z_jm__getProductManagementRoles_0; return true;
        case Z_jm__getAdminRoles_0; return true;
        case Z_jm__getStoreAdminRoles_0; return true;
        case Z_jm__getStoreManagementRoles_0; return true;
        case Z_jm__getReviewManagementRoles_0; return true;
        case Z_jm__getCustomerManagementRoles_0; return true;
        case Z_jm__getWorkflowManagementRoles_0; return true;
        case Z_jm__getWebManagementRoles_0; return true;
        case Z_jm__getShippingManagementRoles_0; return true;
        case Z_jm__getAdjusterManagementRoles_0; return true;
        case Z_jm__getOrderManagementRoles_0; return true;
    }
    return false;
}
jdisp_JcAdminRoleFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdminRoleFactory_0; return i_JcAdminRoleFactory_m_jinit__JcAdminRoleFactory_0(jthis);
        case Z_jm__getProductManagementRoles_0; return i_JcAdminRoleFactory_m_jm__getProductManagementRoles_0(jthis);
        case Z_jm__getAdminRoles_0; return i_JcAdminRoleFactory_m_jm__getAdminRoles_0(jthis);
        case Z_jm__getStoreAdminRoles_0; return i_JcAdminRoleFactory_m_jm__getStoreAdminRoles_0(jthis);
        case Z_jm__getStoreManagementRoles_0; return i_JcAdminRoleFactory_m_jm__getStoreManagementRoles_0(jthis);
        case Z_jm__getReviewManagementRoles_0; return i_JcAdminRoleFactory_m_jm__getReviewManagementRoles_0(jthis);
        case Z_jm__getCustomerManagementRoles_0; return i_JcAdminRoleFactory_m_jm__getCustomerManagementRoles_0(jthis);
        case Z_jm__getWorkflowManagementRoles_0; return i_JcAdminRoleFactory_m_jm__getWorkflowManagementRoles_0(jthis);
        case Z_jm__getWebManagementRoles_0; return i_JcAdminRoleFactory_m_jm__getWebManagementRoles_0(jthis);
        case Z_jm__getShippingManagementRoles_0; return i_JcAdminRoleFactory_m_jm__getShippingManagementRoles_0(jthis);
        case Z_jm__getAdjusterManagementRoles_0; return i_JcAdminRoleFactory_m_jm__getAdjusterManagementRoles_0(jthis);
        case Z_jm__getOrderManagementRoles_0; return i_JcAdminRoleFactory_m_jm__getOrderManagementRoles_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdminRoleFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAdminRoleFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAdminRoleFactory[X_JcAdminRoleFactory_f_instance] = jt1;
    return JNULL;
}
s_JcAdminRoleFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAdminRoleFactory {
        jr_init_failed(jdesc_JcAdminRoleFactory());
        return JNULL;
    }
    if !jci_JcAdminRoleFactory {
        jci_JcAdminRoleFactory = true;
        jcb_JcAdminRoleFactory();
        if jxp {
            jcf_JcAdminRoleFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdminRoleFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAdminRoleFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAdminRoleFactory[X_JcAdminRoleFactory_f_instance];
    return jt1;
}
s_JcAdminRoleFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdminRoleFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdminRoleFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdminRoleFactory(), false);
    i_JcAdminRoleFactory_m_jinit__JcAdminRoleFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminRoleFactory_m_jinit__JcAdminRoleFactory_0 :: (jthis: JV) -> JV {
    v_l__basicUserRoleFactory: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__adminRoles, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeAdminRoles, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeManagementRoles, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__productManagementRoles, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__reviewManagementRoles, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__customerManagementRoles, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__workflowManagementRoles, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__orderManagementRoles, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__adjusterManagementRoles, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingManagementRoles, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__webManagementRoles, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicUserRoleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicUserRoleFactory = jt1;
    jt1 = jr_getf(jthis, Q_f__adminRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeAdminRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeAdminRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__CUSTOMERMANAGER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__ADJUSTER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__PRODUCTMANAGER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__REVIEWER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__SHIPPING);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__productManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__productManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__productManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__PRODUCTMANAGER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__reviewManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__reviewManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__reviewManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__REVIEWER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__customerManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__customerManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__customerManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__CUSTOMERMANAGER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workflowManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workflowManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workflowManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__WORKFLOWEDITOR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__orderManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__orderManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__adjusterManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__adjusterManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__adjusterManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__ADJUSTER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__shippingManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__shippingManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__shippingManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__SHIPPING);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__webManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__webManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__webManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__WEBMANAGER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__webManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__WORKFLOWEDITOR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__webManagementRoles);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicUserRoleFactory, Q_f__VIEWEDITOR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdminRoleFactory_m_jm__getProductManagementRoles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__productManagementRoles);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminRoleFactory_m_jm__getAdminRoles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__adminRoles);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminRoleFactory_m_jm__getStoreAdminRoles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__storeAdminRoles);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminRoleFactory_m_jm__getStoreManagementRoles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__storeManagementRoles);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminRoleFactory_m_jm__getReviewManagementRoles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__reviewManagementRoles);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminRoleFactory_m_jm__getCustomerManagementRoles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__customerManagementRoles);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminRoleFactory_m_jm__getWorkflowManagementRoles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__workflowManagementRoles);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminRoleFactory_m_jm__getWebManagementRoles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__webManagementRoles);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminRoleFactory_m_jm__getShippingManagementRoles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__shippingManagementRoles);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminRoleFactory_m_jm__getAdjusterManagementRoles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__adjusterManagementRoles);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminRoleFactory_m_jm__getOrderManagementRoles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__orderManagementRoles);
    if jxp return JNULL;
    return jt1;
}

