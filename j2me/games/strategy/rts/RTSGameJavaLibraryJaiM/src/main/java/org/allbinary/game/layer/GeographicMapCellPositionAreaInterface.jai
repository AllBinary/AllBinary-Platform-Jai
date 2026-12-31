// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionAreaInterface interface
//@sel Z_jm__getNextSurroundingGeographicMapCellPosition_0
//@sel Z_jm__getOccupyingGeographicMapCellPositionList_0
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__update_1
jsv_JcGeographicMapCellPositionAreaInterface: [1] JV;
jsd_JcGeographicMapCellPositionAreaInterface :: () {
}
jci_JcGeographicMapCellPositionAreaInterface: bool;
jcf_JcGeographicMapCellPositionAreaInterface: bool;
jdc_JcGeographicMapCellPositionAreaInterface: *JDesc;
jdesc_JcGeographicMapCellPositionAreaInterface :: () -> *JDesc {
    if jdc_JcGeographicMapCellPositionAreaInterface return jdc_JcGeographicMapCellPositionAreaInterface;
    d := jr_desc_new("JcGeographicMapCellPositionAreaInterface", "org.allbinary.game.layer", "interface", jhas_JcGeographicMapCellPositionAreaInterface, jdisp_JcGeographicMapCellPositionAreaInterface, jr_no_new_instance);
    jdc_JcGeographicMapCellPositionAreaInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellPositionAreaInterface :: () {
    s_JcGeographicMapCellPositionAreaInterface_m_jclinit_0();
}
jhas_JcGeographicMapCellPositionAreaInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getNextSurroundingGeographicMapCellPosition_0; return true;
        case Z_jm__getOccupyingGeographicMapCellPositionList_0; return true;
        case Z_jm__getSurroundingGeographicMapCellPositionList_0; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellPositionAreaInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getNextSurroundingGeographicMapCellPosition_0; return i_JcGeographicMapCellPositionAreaInterface_m_jm__getNextSurroundingGeographicMapCellPosition_0(jthis);
        case Z_jm__getOccupyingGeographicMapCellPositionList_0; return i_JcGeographicMapCellPositionAreaInterface_m_jm__getOccupyingGeographicMapCellPositionList_0(jthis);
        case Z_jm__getSurroundingGeographicMapCellPositionList_0; return i_JcGeographicMapCellPositionAreaInterface_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis);
        case Z_jm__update_1; return i_JcGeographicMapCellPositionAreaInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellPositionAreaInterface :: () -> JV {
    return JNULL;
}
s_JcGeographicMapCellPositionAreaInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellPositionAreaInterface {
        jr_init_failed(jdesc_JcGeographicMapCellPositionAreaInterface());
        return JNULL;
    }
    if !jci_JcGeographicMapCellPositionAreaInterface {
        jci_JcGeographicMapCellPositionAreaInterface = true;
        jcb_JcGeographicMapCellPositionAreaInterface();
        if jxp {
            jcf_JcGeographicMapCellPositionAreaInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGeographicMapCellPositionAreaInterface_m_jm__getNextSurroundingGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapCellPositionAreaInterface.getNextSurroundingGeographicMapCellPosition");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionAreaInterface_m_jm__getOccupyingGeographicMapCellPositionList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapCellPositionAreaInterface.getOccupyingGeographicMapCellPositionList");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionAreaInterface_m_jm__getSurroundingGeographicMapCellPositionList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapCellPositionAreaInterface.getSurroundingGeographicMapCellPositionList");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionAreaInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapCellPositionAreaInterface.update");
    if jxp return JNULL;
    return jt1;
}

