// Generated Code Do Not Modify

//@class JcUserRoleFactory class
//@sel Z_jinit__JcUserRoleFactory_0
//@fld Q_f__basicUserRoleFactory
//@fld Q_f__INSTALLER
//@fld Q_f__ADMINISTRATOR
//@fld Q_f__CUSTOMER
//@fld Q_f__SUBSCRIBERCUSTOMER
//@fld Q_f__WHOLESALECUSTOMER
//@fld Q_f__STOREMANAGER
//@fld Q_f__PRODUCTMANAGER
//@fld Q_f__CUSTOMERMANAGER
//@fld Q_f__PAYMENTMANAGER
//@fld Q_f__ORDERMANAGER
//@fld Q_f__WEBMANAGER
//@fld Q_f__REVIEWER
//@fld Q_f__SHIPPING
//@fld Q_f__ADJUSTER
//@fld Q_f__WORKFLOWEDITOR
//@fld Q_f__WIZARD
//@fld Q_f__VIEWEDITOR
jsv_JcUserRoleFactory: [1] JV;
X_JcUserRoleFactory_f_instance :: 0;
jck_X_JcUserRoleFactory_f_instance :: false;
jsd_JcUserRoleFactory :: () {
    jsv_JcUserRoleFactory[0] = JNULL;
}
jci_JcUserRoleFactory: bool;
jcf_JcUserRoleFactory: bool;
jdc_JcUserRoleFactory: *JDesc;
jdesc_JcUserRoleFactory :: () -> *JDesc {
    if jdc_JcUserRoleFactory return jdc_JcUserRoleFactory;
    d := jr_desc_new("JcUserRoleFactory", "org.allbinary.business.user.role", "class", jhas_JcUserRoleFactory, jdisp_JcUserRoleFactory, jnewi_JcUserRoleFactory);
    jdc_JcUserRoleFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__basicUserRoleFactory, JNULL);
    jr_add_slot(d, Q_f__INSTALLER, JNULL);
    jr_add_slot(d, Q_f__ADMINISTRATOR, JNULL);
    jr_add_slot(d, Q_f__CUSTOMER, JNULL);
    jr_add_slot(d, Q_f__SUBSCRIBERCUSTOMER, JNULL);
    jr_add_slot(d, Q_f__WHOLESALECUSTOMER, JNULL);
    jr_add_slot(d, Q_f__STOREMANAGER, JNULL);
    jr_add_slot(d, Q_f__PRODUCTMANAGER, JNULL);
    jr_add_slot(d, Q_f__CUSTOMERMANAGER, JNULL);
    jr_add_slot(d, Q_f__PAYMENTMANAGER, JNULL);
    jr_add_slot(d, Q_f__ORDERMANAGER, JNULL);
    jr_add_slot(d, Q_f__WEBMANAGER, JNULL);
    jr_add_slot(d, Q_f__REVIEWER, JNULL);
    jr_add_slot(d, Q_f__SHIPPING, JNULL);
    jr_add_slot(d, Q_f__ADJUSTER, JNULL);
    jr_add_slot(d, Q_f__WORKFLOWEDITOR, JNULL);
    jr_add_slot(d, Q_f__WIZARD, JNULL);
    jr_add_slot(d, Q_f__VIEWEDITOR, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserRoleFactory :: () {
    s_JcUserRoleFactory_m_jclinit_0();
}
jnewi_JcUserRoleFactory :: () -> JV {
    return s_JcUserRoleFactory_m_jnew_0();
}
jhas_JcUserRoleFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserRoleFactory_0; return true;
    }
    return false;
}
jdisp_JcUserRoleFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserRoleFactory_0; return i_JcUserRoleFactory_m_jinit__JcUserRoleFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserRoleFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcUserRoleFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcUserRoleFactory[X_JcUserRoleFactory_f_instance] = jt1;
    return JNULL;
}
s_JcUserRoleFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcUserRoleFactory {
        jr_init_failed(jdesc_JcUserRoleFactory());
        return JNULL;
    }
    if !jci_JcUserRoleFactory {
        jci_JcUserRoleFactory = true;
        jcb_JcUserRoleFactory();
        if jxp {
            jcf_JcUserRoleFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserRoleFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserRoleFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserRoleFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserRoleFactory(), false);
    i_JcUserRoleFactory_m_jinit__JcUserRoleFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserRoleFactory_m_jinit__JcUserRoleFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicUserRoleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicUserRoleFactory, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INSTALLER);
    if jxp return JNULL;
    jt3 = s_JcUserRoleB_m_jnew_2(jt2, JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INSTALLER, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ADMINISTRATOR);
    if jxp return JNULL;
    jt3 = s_JcAdminUserFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADMINISTRATOR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CUSTOMER);
    if jxp return JNULL;
    jt3 = s_JcUserFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMER, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SUBSCRIBERCUSTOMER);
    if jxp return JNULL;
    jt3 = s_JcSubscriberUserFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SUBSCRIBERCUSTOMER, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHOLESALECUSTOMER);
    if jxp return JNULL;
    jt3 = s_JcWholesaleUserFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WHOLESALECUSTOMER, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__STOREMANAGER);
    if jxp return JNULL;
    jt3 = s_JcStoreAdminUserFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STOREMANAGER, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PRODUCTMANAGER);
    if jxp return JNULL;
    jt3 = s_JcProductStoreAdminUserFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRODUCTMANAGER, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CUSTOMERMANAGER);
    if jxp return JNULL;
    jt3 = s_JcCustomerStoreAdminUserFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMERMANAGER, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PAYMENTMANAGER);
    if jxp return JNULL;
    jt3 = s_JcPaymentStoreAdminUserFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAYMENTMANAGER, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ORDERMANAGER);
    if jxp return JNULL;
    jt3 = s_JcOrderStoreAdminUserFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORDERMANAGER, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WEBMANAGER);
    if jxp return JNULL;
    jt3 = s_JcWebStoreAdminUserFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WEBMANAGER, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__REVIEWER);
    if jxp return JNULL;
    jt3 = s_JcReviewOrderStoreAdminUserFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REVIEWER, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SHIPPING);
    if jxp return JNULL;
    jt3 = s_JcShipOrderStoreAdminUserFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPPING, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ADJUSTER);
    if jxp return JNULL;
    jt3 = s_JcAdjustOrderStoreAdminUserFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADJUSTER, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WORKFLOWEDITOR);
    if jxp return JNULL;
    jt3 = s_JcWorkflowEditorWebStoreAdminUserFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WORKFLOWEDITOR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WIZARD);
    if jxp return JNULL;
    jt3 = s_JcWizardWebStoreAdminUserFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WIZARD, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicUserRoleFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VIEWEDITOR);
    if jxp return JNULL;
    jt3 = s_JcViewEditorWebStoreAdminUserFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VIEWEDITOR, jt4);
    if jxp return JNULL;
    return JNULL;
}
s_JcUserRoleFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcUserRoleFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcUserRoleFactory[X_JcUserRoleFactory_f_instance];
    return jt1;
}

