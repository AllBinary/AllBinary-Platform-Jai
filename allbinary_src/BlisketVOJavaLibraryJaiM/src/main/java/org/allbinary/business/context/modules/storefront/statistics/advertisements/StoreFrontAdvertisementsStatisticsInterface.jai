// Generated Code Do Not Modify

//@class JcStoreFrontAdvertisementsStatisticsInterface interface
jsv_JcStoreFrontAdvertisementsStatisticsInterface: [1] JV;
jsd_JcStoreFrontAdvertisementsStatisticsInterface :: () {
}
jci_JcStoreFrontAdvertisementsStatisticsInterface: bool;
jcf_JcStoreFrontAdvertisementsStatisticsInterface: bool;
jdc_JcStoreFrontAdvertisementsStatisticsInterface: *JDesc;
jdesc_JcStoreFrontAdvertisementsStatisticsInterface :: () -> *JDesc {
    if jdc_JcStoreFrontAdvertisementsStatisticsInterface return jdc_JcStoreFrontAdvertisementsStatisticsInterface;
    d := jr_desc_new("JcStoreFrontAdvertisementsStatisticsInterface", "org.allbinary.business.context.modules.storefront.statistics.advertisements", "interface", jhas_JcStoreFrontAdvertisementsStatisticsInterface, jdisp_JcStoreFrontAdvertisementsStatisticsInterface, jr_no_new_instance);
    jdc_JcStoreFrontAdvertisementsStatisticsInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_link(d);
    return d;
}
jss_JcStoreFrontAdvertisementsStatisticsInterface :: () {
    s_JcStoreFrontAdvertisementsStatisticsInterface_m_jclinit_0();
}
jhas_JcStoreFrontAdvertisementsStatisticsInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcStoreFrontAdvertisementsStatisticsInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontAdvertisementsStatisticsInterface :: () -> JV {
    return JNULL;
}
s_JcStoreFrontAdvertisementsStatisticsInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontAdvertisementsStatisticsInterface {
        jr_init_failed(jdesc_JcStoreFrontAdvertisementsStatisticsInterface());
        return JNULL;
    }
    if !jci_JcStoreFrontAdvertisementsStatisticsInterface {
        jci_JcStoreFrontAdvertisementsStatisticsInterface = true;
        jcb_JcStoreFrontAdvertisementsStatisticsInterface();
        if jxp {
            jcf_JcStoreFrontAdvertisementsStatisticsInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

