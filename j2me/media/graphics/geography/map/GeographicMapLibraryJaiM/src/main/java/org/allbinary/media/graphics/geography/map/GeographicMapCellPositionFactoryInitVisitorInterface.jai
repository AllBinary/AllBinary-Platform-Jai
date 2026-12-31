// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionFactoryInitVisitorInterface interface
//@sel Z_jm__visit_2
jsv_JcGeographicMapCellPositionFactoryInitVisitorInterface: [1] JV;
jsd_JcGeographicMapCellPositionFactoryInitVisitorInterface :: () {
}
jci_JcGeographicMapCellPositionFactoryInitVisitorInterface: bool;
jcf_JcGeographicMapCellPositionFactoryInitVisitorInterface: bool;
jdc_JcGeographicMapCellPositionFactoryInitVisitorInterface: *JDesc;
jdesc_JcGeographicMapCellPositionFactoryInitVisitorInterface :: () -> *JDesc {
    if jdc_JcGeographicMapCellPositionFactoryInitVisitorInterface return jdc_JcGeographicMapCellPositionFactoryInitVisitorInterface;
    d := jr_desc_new("JcGeographicMapCellPositionFactoryInitVisitorInterface", "org.allbinary.media.graphics.geography.map", "interface", jhas_JcGeographicMapCellPositionFactoryInitVisitorInterface, jdisp_JcGeographicMapCellPositionFactoryInitVisitorInterface, jr_no_new_instance);
    jdc_JcGeographicMapCellPositionFactoryInitVisitorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellPositionFactoryInitVisitorInterface :: () {
    s_JcGeographicMapCellPositionFactoryInitVisitorInterface_m_jclinit_0();
}
jhas_JcGeographicMapCellPositionFactoryInitVisitorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__visit_2; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellPositionFactoryInitVisitorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__visit_2; return i_JcGeographicMapCellPositionFactoryInitVisitorInterface_m_jm__visit_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellPositionFactoryInitVisitorInterface :: () -> JV {
    return JNULL;
}
s_JcGeographicMapCellPositionFactoryInitVisitorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellPositionFactoryInitVisitorInterface {
        jr_init_failed(jdesc_JcGeographicMapCellPositionFactoryInitVisitorInterface());
        return JNULL;
    }
    if !jci_JcGeographicMapCellPositionFactoryInitVisitorInterface {
        jci_JcGeographicMapCellPositionFactoryInitVisitorInterface = true;
        jcb_JcGeographicMapCellPositionFactoryInitVisitorInterface();
        if jxp {
            jcf_JcGeographicMapCellPositionFactoryInitVisitorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGeographicMapCellPositionFactoryInitVisitorInterface_m_jm__visit_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__tiledLayer: JV = a1;
    v_l__cellPosition: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapCellPositionFactoryInitVisitorInterface.visit");
    if jxp return JNULL;
    return jt1;
}

