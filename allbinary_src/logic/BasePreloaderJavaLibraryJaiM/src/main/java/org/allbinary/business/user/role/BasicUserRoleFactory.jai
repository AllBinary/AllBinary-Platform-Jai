// Generated Code Do Not Modify

//@class JcBasicUserRoleFactory class
//@sel Z_jinit__JcBasicUserRoleFactory_0
//@fld Q_f__INACTIVITYTIMEOUT
//@fld Q_f__CUSTOMERTIMEOUT
//@fld Q_f__CUSTOMERMAXSESSIONTIME
//@fld Q_f__MAXSESSIONTIME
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
jsv_JcBasicUserRoleFactory: [1] JV;
X_JcBasicUserRoleFactory_f_instance :: 0;
jck_X_JcBasicUserRoleFactory_f_instance :: false;
jsd_JcBasicUserRoleFactory :: () {
    jsv_JcBasicUserRoleFactory[0] = JNULL;
}
jci_JcBasicUserRoleFactory: bool;
jcf_JcBasicUserRoleFactory: bool;
jdc_JcBasicUserRoleFactory: *JDesc;
jdesc_JcBasicUserRoleFactory :: () -> *JDesc {
    if jdc_JcBasicUserRoleFactory return jdc_JcBasicUserRoleFactory;
    d := jr_desc_new("JcBasicUserRoleFactory", "org.allbinary.business.user.role", "class", jhas_JcBasicUserRoleFactory, jdisp_JcBasicUserRoleFactory, jnewi_JcBasicUserRoleFactory);
    jdc_JcBasicUserRoleFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__INACTIVITYTIMEOUT, jI(0));
    jr_add_slot(d, Q_f__CUSTOMERTIMEOUT, jI(0));
    jr_add_slot(d, Q_f__CUSTOMERMAXSESSIONTIME, jI(0));
    jr_add_slot(d, Q_f__MAXSESSIONTIME, jI(0));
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
jss_JcBasicUserRoleFactory :: () {
    s_JcBasicUserRoleFactory_m_jclinit_0();
}
jnewi_JcBasicUserRoleFactory :: () -> JV {
    return s_JcBasicUserRoleFactory_m_jnew_0();
}
jhas_JcBasicUserRoleFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicUserRoleFactory_0; return true;
    }
    return false;
}
jdisp_JcBasicUserRoleFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicUserRoleFactory_0; return i_JcBasicUserRoleFactory_m_jinit__JcBasicUserRoleFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicUserRoleFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicUserRoleFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicUserRoleFactory[X_JcBasicUserRoleFactory_f_instance] = jt1;
    return JNULL;
}
s_JcBasicUserRoleFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicUserRoleFactory {
        jr_init_failed(jdesc_JcBasicUserRoleFactory());
        return JNULL;
    }
    if !jci_JcBasicUserRoleFactory {
        jci_JcBasicUserRoleFactory = true;
        jcb_JcBasicUserRoleFactory();
        if jxp {
            jcf_JcBasicUserRoleFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicUserRoleFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicUserRoleFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicUserRoleFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicUserRoleFactory(), false);
    i_JcBasicUserRoleFactory_m_jinit__JcBasicUserRoleFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicUserRoleFactory_m_jinit__JcBasicUserRoleFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INACTIVITYTIMEOUT, jI(360000000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMERTIMEOUT, jI(360000000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMERMAXSESSIONTIME, jI(360000000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAXSESSIONTIME, jI(360000000));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_4(jr_s("Installer"), jI(16), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INSTALLER, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_4(jr_s("Administrator"), jI(0), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADMINISTRATOR, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CUSTOMERTIMEOUT);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__CUSTOMERMAXSESSIONTIME);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_5(jr_s("CustomerUser"), jr_s("Customer User"), jI(1), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMER, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CUSTOMERTIMEOUT);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__CUSTOMERMAXSESSIONTIME);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_5(jr_s("SubscriberUser"), jr_s("Subscriber User"), jI(2), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SUBSCRIBERCUSTOMER, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CUSTOMERTIMEOUT);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__CUSTOMERMAXSESSIONTIME);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_5(jr_s("WholesaleUser"), jr_s("Wholesale User"), jI(3), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WHOLESALECUSTOMER, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_5(jr_s("StoreManager"), jr_s("Store Manager"), jI(4), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STOREMANAGER, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_5(jr_s("ProductManager"), jr_s("Product Manager"), jI(5), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRODUCTMANAGER, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_5(jr_s("UserManager"), jr_s("User Manager"), jI(6), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMERMANAGER, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_5(jr_s("PaymentManager"), jr_s("Payment Manager"), jI(7), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAYMENTMANAGER, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_5(jr_s("OrderManager"), jr_s("Order Manager"), jI(8), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORDERMANAGER, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_5(jr_s("WebManager"), jr_s("Web Manager"), jI(9), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WEBMANAGER, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_4(jr_s("Reviewer"), jI(10), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REVIEWER, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_4(jr_s("Shipping"), jI(11), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPPING, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_4(jr_s("Adjuster"), jI(12), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADJUSTER, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_5(jr_s("WorkFlowEditor"), jr_s("WorkFlow Editor"), jI(13), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WORKFLOWEDITOR, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_5(jr_s("WizardUser"), jr_s("Wizard User"), jI(14), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WIZARD, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if jxp return JNULL;
    jt3 = s_JcBasicUserRole_m_jnew_5(jr_s("ViewEditor"), jr_s("View Editor"), jI(15), jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VIEWEDITOR, jt3);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicUserRoleFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicUserRoleFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicUserRoleFactory[X_JcBasicUserRoleFactory_f_instance];
    return jt1;
}

