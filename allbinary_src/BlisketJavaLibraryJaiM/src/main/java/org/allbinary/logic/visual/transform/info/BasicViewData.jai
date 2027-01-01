// Generated Code Do Not Modify

//@class JcBasicViewData class
//@sel Z_jinit__JcBasicViewData_0
//@fld Q_f__GENERICDIR
//@fld Q_f__USERDIR
//@fld Q_f__ADDRESSDIR
//@fld Q_f__BILLINGADDRESSDIR
//@fld Q_f__SHIPPINGADDRESSDIR
//@fld Q_f__COMMERCEDIR
//@fld Q_f__INVENTORYDIR
//@fld Q_f__BASKETDIR
//@fld Q_f__ITEMDIR
//@fld Q_f__MONEYDIR
//@fld Q_f__SHIPPINGDIR
//@fld Q_f__ORDERDIR
//@fld Q_f__ORDEREMAILDIR
//@fld Q_f__ORDERHISTORYDIR
//@fld Q_f__ORDERREVIEWDIR
//@fld Q_f__PAYMENTDIR
//@fld Q_f__GENERATIONDIR
//@fld Q_f__PRODUCTSDIR
//@fld Q_f__IGNOREXMLXSL
//@fld Q_f__REVIEWORDERVIEWXSL
//@fld Q_f__ORDERVIEWXSL
//@fld Q_f__INVENTORYXSL
//@fld Q_f__BASKETXSL
//@fld Q_f__CHECKOUTBASKETXSL
//@fld Q_f__MINIBASKETXSL
//@fld Q_f__BILLINGADDRESSCHANGEFORMXSL
//@fld Q_f__BILLINGADDRESSINPUTFORMXSL
//@fld Q_f__BILLINGADDRESSVIEWXSL
//@fld Q_f__SHIPPINGADDRESSCHANGEFORMXSL
//@fld Q_f__SHIPPINGADDRESSINPUTFORMXSL
//@fld Q_f__SHIPPINGADDRESSVIEWXSL
//@fld Q_f__NEWTAXADDRESSXSL
//@fld Q_f__EDITTAXADDRESSXSL
//@fld Q_f__SHIPPINGMETHODSXSL
//@fld Q_f__ORDERCUSTOMEREMAILVIEWXSL
//@fld Q_f__ORDERMANAGEREMAILVIEWXSL
//@fld Q_f__EDITCUSTOMERXSL
//@fld Q_f__ORDERHISTORYXSL
//@fld Q_f__PAYMENTVIEWXSL
//@fld Q_f__SUMMARYXSL
//@fld Q_f__PAYMENTGATEWAYOPTIONSXSL
//@fld Q_f__MAKEPAYMENTVIEWXSL
jsv_JcBasicViewData: [1] JV;
X_JcBasicViewData_f_instance :: 0;
jck_X_JcBasicViewData_f_instance :: false;
jsd_JcBasicViewData :: () {
    jsv_JcBasicViewData[0] = JNULL;
}
jci_JcBasicViewData: bool;
jcf_JcBasicViewData: bool;
jdc_JcBasicViewData: *JDesc;
jdesc_JcBasicViewData :: () -> *JDesc {
    if jdc_JcBasicViewData return jdc_JcBasicViewData;
    d := jr_desc_new("JcBasicViewData", "org.allbinary.logic.visual.transform.info", "class", jhas_JcBasicViewData, jdisp_JcBasicViewData, jnewi_JcBasicViewData);
    jdc_JcBasicViewData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__GENERICDIR, JNULL);
    jr_add_slot(d, Q_f__USERDIR, JNULL);
    jr_add_slot(d, Q_f__ADDRESSDIR, JNULL);
    jr_add_slot(d, Q_f__BILLINGADDRESSDIR, JNULL);
    jr_add_slot(d, Q_f__SHIPPINGADDRESSDIR, JNULL);
    jr_add_slot(d, Q_f__COMMERCEDIR, JNULL);
    jr_add_slot(d, Q_f__INVENTORYDIR, JNULL);
    jr_add_slot(d, Q_f__BASKETDIR, JNULL);
    jr_add_slot(d, Q_f__ITEMDIR, JNULL);
    jr_add_slot(d, Q_f__MONEYDIR, JNULL);
    jr_add_slot(d, Q_f__SHIPPINGDIR, JNULL);
    jr_add_slot(d, Q_f__ORDERDIR, JNULL);
    jr_add_slot(d, Q_f__ORDEREMAILDIR, JNULL);
    jr_add_slot(d, Q_f__ORDERHISTORYDIR, JNULL);
    jr_add_slot(d, Q_f__ORDERREVIEWDIR, JNULL);
    jr_add_slot(d, Q_f__PAYMENTDIR, JNULL);
    jr_add_slot(d, Q_f__GENERATIONDIR, JNULL);
    jr_add_slot(d, Q_f__PRODUCTSDIR, JNULL);
    jr_add_slot(d, Q_f__IGNOREXMLXSL, JNULL);
    jr_add_slot(d, Q_f__REVIEWORDERVIEWXSL, JNULL);
    jr_add_slot(d, Q_f__ORDERVIEWXSL, JNULL);
    jr_add_slot(d, Q_f__INVENTORYXSL, JNULL);
    jr_add_slot(d, Q_f__BASKETXSL, JNULL);
    jr_add_slot(d, Q_f__CHECKOUTBASKETXSL, JNULL);
    jr_add_slot(d, Q_f__MINIBASKETXSL, JNULL);
    jr_add_slot(d, Q_f__BILLINGADDRESSCHANGEFORMXSL, JNULL);
    jr_add_slot(d, Q_f__BILLINGADDRESSINPUTFORMXSL, JNULL);
    jr_add_slot(d, Q_f__BILLINGADDRESSVIEWXSL, JNULL);
    jr_add_slot(d, Q_f__SHIPPINGADDRESSCHANGEFORMXSL, JNULL);
    jr_add_slot(d, Q_f__SHIPPINGADDRESSINPUTFORMXSL, JNULL);
    jr_add_slot(d, Q_f__SHIPPINGADDRESSVIEWXSL, JNULL);
    jr_add_slot(d, Q_f__NEWTAXADDRESSXSL, JNULL);
    jr_add_slot(d, Q_f__EDITTAXADDRESSXSL, JNULL);
    jr_add_slot(d, Q_f__SHIPPINGMETHODSXSL, JNULL);
    jr_add_slot(d, Q_f__ORDERCUSTOMEREMAILVIEWXSL, JNULL);
    jr_add_slot(d, Q_f__ORDERMANAGEREMAILVIEWXSL, JNULL);
    jr_add_slot(d, Q_f__EDITCUSTOMERXSL, JNULL);
    jr_add_slot(d, Q_f__ORDERHISTORYXSL, JNULL);
    jr_add_slot(d, Q_f__PAYMENTVIEWXSL, JNULL);
    jr_add_slot(d, Q_f__SUMMARYXSL, JNULL);
    jr_add_slot(d, Q_f__PAYMENTGATEWAYOPTIONSXSL, JNULL);
    jr_add_slot(d, Q_f__MAKEPAYMENTVIEWXSL, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicViewData :: () {
    s_JcBasicViewData_m_jclinit_0();
}
jnewi_JcBasicViewData :: () -> JV {
    return s_JcBasicViewData_m_jnew_0();
}
jhas_JcBasicViewData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicViewData_0; return true;
    }
    return false;
}
jdisp_JcBasicViewData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicViewData_0; return i_JcBasicViewData_m_jinit__JcBasicViewData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicViewData :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicViewData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicViewData[X_JcBasicViewData_f_instance] = jt1;
    return JNULL;
}
s_JcBasicViewData_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicViewData {
        jr_init_failed(jdesc_JcBasicViewData());
        return JNULL;
    }
    if !jci_JcBasicViewData {
        jci_JcBasicViewData = true;
        jcb_JcBasicViewData();
        if jxp {
            jcf_JcBasicViewData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicViewData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicViewData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicViewData[X_JcBasicViewData_f_instance];
    return jt1;
}
s_JcBasicViewData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicViewData_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicViewData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicViewData(), false);
    i_JcBasicViewData_m_jinit__JcBasicViewData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicViewData_m_jinit__JcBasicViewData_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GENERICDIR, jr_s("generic/"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__GENERICDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("user/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__USERDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__USERDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("address/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADDRESSDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ADDRESSDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("billing/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BILLINGADDRESSDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ADDRESSDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("shipping/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPPINGADDRESSDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__USERDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("commerce/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMMERCEDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__COMMERCEDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("inventory/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INVENTORYDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__INVENTORYDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("basket/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BASKETDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__INVENTORYDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("item/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ITEMDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__COMMERCEDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("money/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MONEYDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__COMMERCEDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("shipping/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPPINGDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__INVENTORYDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("order/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORDERDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ORDERDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("email/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORDEREMAILDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ORDERDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("history/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORDERHISTORYDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ORDERDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("review/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORDERREVIEWDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MONEYDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("payment/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAYMENTDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__GENERICDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("generation/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GENERATIONDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__GENERICDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("products/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRODUCTSDIR, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__GENERICDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("ignoreXmlView.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IGNOREXMLXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ORDERREVIEWDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("reviewOrderView.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REVIEWORDERVIEWXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__REVIEWORDERVIEWXSL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORDERVIEWXSL, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__INVENTORYDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("inventory.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INVENTORYXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__BASKETDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("basket.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BASKETXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__BASKETDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("staticBasket.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CHECKOUTBASKETXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__BASKETDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("miniBasket.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINIBASKETXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__BILLINGADDRESSDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("billingAddressChangeForm.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BILLINGADDRESSCHANGEFORMXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__BILLINGADDRESSDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("billingAddressInputForm.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BILLINGADDRESSINPUTFORMXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__BILLINGADDRESSDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("billingAddressView.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BILLINGADDRESSVIEWXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SHIPPINGADDRESSDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("shippingAddressChangeForm.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPPINGADDRESSCHANGEFORMXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SHIPPINGADDRESSDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("shippingAddressInputForm.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPPINGADDRESSINPUTFORMXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SHIPPINGADDRESSDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("shippingAddressView.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPPINGADDRESSVIEWXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SHIPPINGADDRESSDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("newTaxAddressView.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEWTAXADDRESSXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SHIPPINGADDRESSDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("editTaxAddressView.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EDITTAXADDRESSXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SHIPPINGDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("shippingMethods.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPPINGMETHODSXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ORDEREMAILDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("orderCustomerEmailView.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORDERCUSTOMEREMAILVIEWXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ORDEREMAILDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("orderManagerEmailView.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORDERMANAGEREMAILVIEWXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__USERDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("editCustomerInputForm.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EDITCUSTOMERXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ORDERHISTORYDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("orderHistory.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORDERHISTORYXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__PAYMENTDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("paymentView.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAYMENTVIEWXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ITEMDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("summary/summary.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SUMMARYXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__PAYMENTDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("paymentGatewayOptions.xsl"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAYMENTGATEWAYOPTIONSXSL, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__PAYMENTDIR);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("invoice/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_str(jr_s("makePayment.xsl"));
    if jxp return JNULL;
    jt7 = jr_cat(jt5, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAKEPAYMENTVIEWXSL, jt7);
    if jxp return JNULL;
    return JNULL;
}

