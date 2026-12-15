// Generated Code Do Not Modify

//@class JcCurrentGeographicMapCellPositionInterface interface
//@sel Z_jm__getCurrentGeographicMapCellPosition_0
jsv_JcCurrentGeographicMapCellPositionInterface: [1] JV;
jsd_JcCurrentGeographicMapCellPositionInterface :: () {
}
jci_JcCurrentGeographicMapCellPositionInterface: bool;
jdc_JcCurrentGeographicMapCellPositionInterface: *JDesc;
jdesc_JcCurrentGeographicMapCellPositionInterface :: () -> *JDesc {
    if jdc_JcCurrentGeographicMapCellPositionInterface return jdc_JcCurrentGeographicMapCellPositionInterface;
    d := jr_desc_new("JcCurrentGeographicMapCellPositionInterface", "org.allbinary.media.graphics.geography.map", "interface", jhas_JcCurrentGeographicMapCellPositionInterface, jdisp_JcCurrentGeographicMapCellPositionInterface, jr_no_new_instance);
    jdc_JcCurrentGeographicMapCellPositionInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCurrentGeographicMapCellPositionInterface :: () {
    s_JcCurrentGeographicMapCellPositionInterface_m_jclinit_0();
}
jhas_JcCurrentGeographicMapCellPositionInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getCurrentGeographicMapCellPosition_0; return true;
    }
    return false;
}
jdisp_JcCurrentGeographicMapCellPositionInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getCurrentGeographicMapCellPosition_0; return i_JcCurrentGeographicMapCellPositionInterface_m_jm__getCurrentGeographicMapCellPosition_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcCurrentGeographicMapCellPositionInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcCurrentGeographicMapCellPositionInterface {
        jci_JcCurrentGeographicMapCellPositionInterface = true;
    }
    return JNULL;
}
i_JcCurrentGeographicMapCellPositionInterface_m_jm__getCurrentGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCurrentGeographicMapCellPositionInterface.getCurrentGeographicMapCellPosition");
    if jxp return JNULL;
    return jt1;
}

