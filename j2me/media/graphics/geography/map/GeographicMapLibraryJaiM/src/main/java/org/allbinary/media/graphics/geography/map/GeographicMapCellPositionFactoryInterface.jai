// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionFactoryInterface interface
//@sel Z_jm__getInstance_7
jsv_JcGeographicMapCellPositionFactoryInterface: [1] JV;
jsd_JcGeographicMapCellPositionFactoryInterface :: () {
}
jci_JcGeographicMapCellPositionFactoryInterface: bool;
jcf_JcGeographicMapCellPositionFactoryInterface: bool;
jdc_JcGeographicMapCellPositionFactoryInterface: *JDesc;
jdesc_JcGeographicMapCellPositionFactoryInterface :: () -> *JDesc {
    if jdc_JcGeographicMapCellPositionFactoryInterface return jdc_JcGeographicMapCellPositionFactoryInterface;
    d := jr_desc_new("JcGeographicMapCellPositionFactoryInterface", "org.allbinary.media.graphics.geography.map", "interface", jhas_JcGeographicMapCellPositionFactoryInterface, jdisp_JcGeographicMapCellPositionFactoryInterface, jr_no_new_instance);
    jdc_JcGeographicMapCellPositionFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellPositionFactoryInterface :: () {
    s_JcGeographicMapCellPositionFactoryInterface_m_jclinit_0();
}
jhas_JcGeographicMapCellPositionFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_7; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellPositionFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_7; return i_JcGeographicMapCellPositionFactoryInterface_m_jm__getInstance_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellPositionFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcGeographicMapCellPositionFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellPositionFactoryInterface {
        jr_init_failed(jdesc_JcGeographicMapCellPositionFactoryInterface());
        return JNULL;
    }
    if !jci_JcGeographicMapCellPositionFactoryInterface {
        jci_JcGeographicMapCellPositionFactoryInterface = true;
        jcb_JcGeographicMapCellPositionFactoryInterface();
        if jxp {
            jcf_JcGeographicMapCellPositionFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGeographicMapCellPositionFactoryInterface_m_jm__getInstance_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__i__column: JV = a2;
    v_l__i__row: JV = a3;
    v_l__columns: JV = a4;
    v_l__rows: JV = a5;
    v_l__width: JV = a6;
    v_l__height: JV = a7;
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapCellPositionFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

