// Generated Code Do Not Modify

//@class JcAdvertisementThumbnailInterface interface
jsv_JcAdvertisementThumbnailInterface: [1] JV;
jsd_JcAdvertisementThumbnailInterface :: () {
}
jci_JcAdvertisementThumbnailInterface: bool;
jcf_JcAdvertisementThumbnailInterface: bool;
jdc_JcAdvertisementThumbnailInterface: *JDesc;
jdesc_JcAdvertisementThumbnailInterface :: () -> *JDesc {
    if jdc_JcAdvertisementThumbnailInterface return jdc_JcAdvertisementThumbnailInterface;
    d := jr_desc_new("JcAdvertisementThumbnailInterface", "org.allbinary.business.advertisement.thumbnail", "interface", jhas_JcAdvertisementThumbnailInterface, jdisp_JcAdvertisementThumbnailInterface, jr_no_new_instance);
    jdc_JcAdvertisementThumbnailInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAdvertisementImageInterface");
    jr_link(d);
    return d;
}
jss_JcAdvertisementThumbnailInterface :: () {
    s_JcAdvertisementThumbnailInterface_m_jclinit_0();
}
jhas_JcAdvertisementThumbnailInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcAdvertisementThumbnailInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementThumbnailInterface :: () -> JV {
    return JNULL;
}
s_JcAdvertisementThumbnailInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementThumbnailInterface {
        jr_init_failed(jdesc_JcAdvertisementThumbnailInterface());
        return JNULL;
    }
    if !jci_JcAdvertisementThumbnailInterface {
        jci_JcAdvertisementThumbnailInterface = true;
        jcb_JcAdvertisementThumbnailInterface();
        if jxp {
            jcf_JcAdvertisementThumbnailInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

