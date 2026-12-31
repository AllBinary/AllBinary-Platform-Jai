// Generated Code Do Not Modify

//@class JcStoreFrontOrdersHistoryStatisticsInterface interface
//@sel Z_jm__getNumberOfOrders_0
//@sel Z_jm__getSubTotal_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getTaxes_0
//@sel Z_jm__getTotal_0
jsv_JcStoreFrontOrdersHistoryStatisticsInterface: [1] JV;
jsd_JcStoreFrontOrdersHistoryStatisticsInterface :: () {
}
jci_JcStoreFrontOrdersHistoryStatisticsInterface: bool;
jcf_JcStoreFrontOrdersHistoryStatisticsInterface: bool;
jdc_JcStoreFrontOrdersHistoryStatisticsInterface: *JDesc;
jdesc_JcStoreFrontOrdersHistoryStatisticsInterface :: () -> *JDesc {
    if jdc_JcStoreFrontOrdersHistoryStatisticsInterface return jdc_JcStoreFrontOrdersHistoryStatisticsInterface;
    d := jr_desc_new("JcStoreFrontOrdersHistoryStatisticsInterface", "org.allbinary.business.context.modules.storefront.statistics.orders.history", "interface", jhas_JcStoreFrontOrdersHistoryStatisticsInterface, jdisp_JcStoreFrontOrdersHistoryStatisticsInterface, jr_no_new_instance);
    jdc_JcStoreFrontOrdersHistoryStatisticsInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_link(d);
    return d;
}
jss_JcStoreFrontOrdersHistoryStatisticsInterface :: () {
    s_JcStoreFrontOrdersHistoryStatisticsInterface_m_jclinit_0();
}
jhas_JcStoreFrontOrdersHistoryStatisticsInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getNumberOfOrders_0; return true;
        case Z_jm__getSubTotal_0; return true;
        case Z_jm__getShippingCost_0; return true;
        case Z_jm__getTaxes_0; return true;
        case Z_jm__getTotal_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontOrdersHistoryStatisticsInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getNumberOfOrders_0; return i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getNumberOfOrders_0(jthis);
        case Z_jm__getSubTotal_0; return i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getSubTotal_0(jthis);
        case Z_jm__getShippingCost_0; return i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getShippingCost_0(jthis);
        case Z_jm__getTaxes_0; return i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getTaxes_0(jthis);
        case Z_jm__getTotal_0; return i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getTotal_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontOrdersHistoryStatisticsInterface :: () -> JV {
    return JNULL;
}
s_JcStoreFrontOrdersHistoryStatisticsInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontOrdersHistoryStatisticsInterface {
        jr_init_failed(jdesc_JcStoreFrontOrdersHistoryStatisticsInterface());
        return JNULL;
    }
    if !jci_JcStoreFrontOrdersHistoryStatisticsInterface {
        jci_JcStoreFrontOrdersHistoryStatisticsInterface = true;
        jcb_JcStoreFrontOrdersHistoryStatisticsInterface();
        if jxp {
            jcf_JcStoreFrontOrdersHistoryStatisticsInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getNumberOfOrders_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontOrdersHistoryStatisticsInterface.getNumberOfOrders");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getSubTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontOrdersHistoryStatisticsInterface.getSubTotal");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getShippingCost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontOrdersHistoryStatisticsInterface.getShippingCost");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getTaxes_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontOrdersHistoryStatisticsInterface.getTaxes");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontOrdersHistoryStatisticsInterface.getTotal");
    if jxp return JNULL;
    return jt1;
}

