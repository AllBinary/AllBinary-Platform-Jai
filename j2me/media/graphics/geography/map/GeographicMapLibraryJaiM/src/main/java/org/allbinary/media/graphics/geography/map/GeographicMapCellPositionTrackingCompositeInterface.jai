// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionTrackingCompositeInterface interface
//@sel Z_jm__getGeographicMapCellPositionTracking_0
jsv_JcGeographicMapCellPositionTrackingCompositeInterface: [1] JV;
jsd_JcGeographicMapCellPositionTrackingCompositeInterface :: () {
}
jci_JcGeographicMapCellPositionTrackingCompositeInterface: bool;
jcf_JcGeographicMapCellPositionTrackingCompositeInterface: bool;
jdc_JcGeographicMapCellPositionTrackingCompositeInterface: *JDesc;
jdesc_JcGeographicMapCellPositionTrackingCompositeInterface :: () -> *JDesc {
    if jdc_JcGeographicMapCellPositionTrackingCompositeInterface return jdc_JcGeographicMapCellPositionTrackingCompositeInterface;
    d := jr_desc_new("JcGeographicMapCellPositionTrackingCompositeInterface", "org.allbinary.media.graphics.geography.map", "interface", jhas_JcGeographicMapCellPositionTrackingCompositeInterface, jdisp_JcGeographicMapCellPositionTrackingCompositeInterface, jr_no_new_instance);
    jdc_JcGeographicMapCellPositionTrackingCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellPositionTrackingCompositeInterface :: () {
    s_JcGeographicMapCellPositionTrackingCompositeInterface_m_jclinit_0();
}
jhas_JcGeographicMapCellPositionTrackingCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getGeographicMapCellPositionTracking_0; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellPositionTrackingCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getGeographicMapCellPositionTracking_0; return i_JcGeographicMapCellPositionTrackingCompositeInterface_m_jm__getGeographicMapCellPositionTracking_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellPositionTrackingCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcGeographicMapCellPositionTrackingCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellPositionTrackingCompositeInterface {
        jr_init_failed(jdesc_JcGeographicMapCellPositionTrackingCompositeInterface());
        return JNULL;
    }
    if !jci_JcGeographicMapCellPositionTrackingCompositeInterface {
        jci_JcGeographicMapCellPositionTrackingCompositeInterface = true;
        jcb_JcGeographicMapCellPositionTrackingCompositeInterface();
        if jxp {
            jcf_JcGeographicMapCellPositionTrackingCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGeographicMapCellPositionTrackingCompositeInterface_m_jm__getGeographicMapCellPositionTracking_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapCellPositionTrackingCompositeInterface.getGeographicMapCellPositionTracking");
    if jxp return JNULL;
    return jt1;
}

