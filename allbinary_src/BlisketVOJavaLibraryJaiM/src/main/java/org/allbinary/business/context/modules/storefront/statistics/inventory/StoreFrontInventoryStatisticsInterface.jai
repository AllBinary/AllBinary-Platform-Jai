// Generated Code Do Not Modify

//@class JcStoreFrontInventoryStatisticsInterface interface
//@sel Z_jm__getNumber_0
//@sel Z_jm__getTotal_0
jsv_JcStoreFrontInventoryStatisticsInterface: [1] JV;
jsd_JcStoreFrontInventoryStatisticsInterface :: () {
}
jci_JcStoreFrontInventoryStatisticsInterface: bool;
jcf_JcStoreFrontInventoryStatisticsInterface: bool;
jdc_JcStoreFrontInventoryStatisticsInterface: *JDesc;
jdesc_JcStoreFrontInventoryStatisticsInterface :: () -> *JDesc {
    if jdc_JcStoreFrontInventoryStatisticsInterface return jdc_JcStoreFrontInventoryStatisticsInterface;
    d := jr_desc_new("JcStoreFrontInventoryStatisticsInterface", "org.allbinary.business.context.modules.storefront.statistics.inventory", "interface", jhas_JcStoreFrontInventoryStatisticsInterface, jdisp_JcStoreFrontInventoryStatisticsInterface, jr_no_new_instance);
    jdc_JcStoreFrontInventoryStatisticsInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_link(d);
    return d;
}
jss_JcStoreFrontInventoryStatisticsInterface :: () {
    s_JcStoreFrontInventoryStatisticsInterface_m_jclinit_0();
}
jhas_JcStoreFrontInventoryStatisticsInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getNumber_0; return true;
        case Z_jm__getTotal_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontInventoryStatisticsInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getNumber_0; return i_JcStoreFrontInventoryStatisticsInterface_m_jm__getNumber_0(jthis);
        case Z_jm__getTotal_0; return i_JcStoreFrontInventoryStatisticsInterface_m_jm__getTotal_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontInventoryStatisticsInterface :: () -> JV {
    return JNULL;
}
s_JcStoreFrontInventoryStatisticsInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontInventoryStatisticsInterface {
        jr_init_failed(jdesc_JcStoreFrontInventoryStatisticsInterface());
        return JNULL;
    }
    if !jci_JcStoreFrontInventoryStatisticsInterface {
        jci_JcStoreFrontInventoryStatisticsInterface = true;
        jcb_JcStoreFrontInventoryStatisticsInterface();
        if jxp {
            jcf_JcStoreFrontInventoryStatisticsInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcStoreFrontInventoryStatisticsInterface_m_jm__getNumber_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInventoryStatisticsInterface.getNumber");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInventoryStatisticsInterface_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInventoryStatisticsInterface.getTotal");
    if jxp return JNULL;
    return jt1;
}

