// Generated Code Do Not Modify

//@class JcGeographicMapInterface interface
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__reset_0
//@sel Z_jm__getAllBinaryTiledLayer_0
//@sel Z_jm__getCellPositionsAt_3
//@sel Z_jm__getCellPositionAtXY_2
//@sel Z_jm__getCellPositionAtXYNoThrow_2
//@sel Z_jm__getCellTypeFromMapCellTypeInt_1
//@sel Z_jm__getCellTypeAtXY_2
//@sel Z_jm__getCellTypeAt_1
//@sel Z_jm__getGeographicMapCellPositionFactory_0
//@sel Z_jm__getGeographicMapCellPositionFactoryInterface_0
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__getBackgroundBasicColor_0
jsv_JcGeographicMapInterface: [1] JV;
jsd_JcGeographicMapInterface :: () {
}
jci_JcGeographicMapInterface: bool;
jcf_JcGeographicMapInterface: bool;
jdc_JcGeographicMapInterface: *JDesc;
jdesc_JcGeographicMapInterface :: () -> *JDesc {
    if jdc_JcGeographicMapInterface return jdc_JcGeographicMapInterface;
    d := jr_desc_new("JcGeographicMapInterface", "org.allbinary.media.graphics.geography.map", "interface", jhas_JcGeographicMapInterface, jdisp_JcGeographicMapInterface, jr_no_new_instance);
    jdc_JcGeographicMapInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGeographicMapInterface :: () {
    s_JcGeographicMapInterface_m_jclinit_0();
}
jhas_JcGeographicMapInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getId_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__getAllBinaryTiledLayer_0; return true;
        case Z_jm__getCellPositionsAt_3; return true;
        case Z_jm__getCellPositionAtXY_2; return true;
        case Z_jm__getCellPositionAtXYNoThrow_2; return true;
        case Z_jm__getCellTypeFromMapCellTypeInt_1; return true;
        case Z_jm__getCellTypeAtXY_2; return true;
        case Z_jm__getCellTypeAt_1; return true;
        case Z_jm__getGeographicMapCellPositionFactory_0; return true;
        case Z_jm__getGeographicMapCellPositionFactoryInterface_0; return true;
        case Z_jm__getForegroundBasicColor_0; return true;
        case Z_jm__getBackgroundBasicColor_0; return true;
    }
    return false;
}
jdisp_JcGeographicMapInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getId_0; return i_JcGeographicMapInterface_m_jm__getId_0(jthis);
        case Z_jm__getName_0; return i_JcGeographicMapInterface_m_jm__getName_0(jthis);
        case Z_jm__reset_0; return i_JcGeographicMapInterface_m_jm__reset_0(jthis);
        case Z_jm__getAllBinaryTiledLayer_0; return i_JcGeographicMapInterface_m_jm__getAllBinaryTiledLayer_0(jthis);
        case Z_jm__getCellPositionsAt_3; return i_JcGeographicMapInterface_m_jm__getCellPositionsAt_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getCellPositionAtXY_2; return i_JcGeographicMapInterface_m_jm__getCellPositionAtXY_2(jthis, a[0], a[1]);
        case Z_jm__getCellPositionAtXYNoThrow_2; return i_JcGeographicMapInterface_m_jm__getCellPositionAtXYNoThrow_2(jthis, a[0], a[1]);
        case Z_jm__getCellTypeFromMapCellTypeInt_1; return i_JcGeographicMapInterface_m_jm__getCellTypeFromMapCellTypeInt_1(jthis, a[0]);
        case Z_jm__getCellTypeAtXY_2; return i_JcGeographicMapInterface_m_jm__getCellTypeAtXY_2(jthis, a[0], a[1]);
        case Z_jm__getCellTypeAt_1; return i_JcGeographicMapInterface_m_jm__getCellTypeAt_1(jthis, a[0]);
        case Z_jm__getGeographicMapCellPositionFactory_0; return i_JcGeographicMapInterface_m_jm__getGeographicMapCellPositionFactory_0(jthis);
        case Z_jm__getGeographicMapCellPositionFactoryInterface_0; return i_JcGeographicMapInterface_m_jm__getGeographicMapCellPositionFactoryInterface_0(jthis);
        case Z_jm__getForegroundBasicColor_0; return i_JcGeographicMapInterface_m_jm__getForegroundBasicColor_0(jthis);
        case Z_jm__getBackgroundBasicColor_0; return i_JcGeographicMapInterface_m_jm__getBackgroundBasicColor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapInterface :: () -> JV {
    return JNULL;
}
s_JcGeographicMapInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapInterface {
        jr_init_failed(jdesc_JcGeographicMapInterface());
        return JNULL;
    }
    if !jci_JcGeographicMapInterface {
        jci_JcGeographicMapInterface = true;
        jcb_JcGeographicMapInterface();
        if jxp {
            jcf_JcGeographicMapInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGeographicMapInterface_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapInterface.getId");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapInterface_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapInterface.reset");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapInterface_m_jm__getAllBinaryTiledLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapInterface.getAllBinaryTiledLayer");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapInterface_m_jm__getCellPositionsAt_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__currentCellPositionArray: JV = a2;
    v_l__cellPositionArray: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapInterface.getCellPositionsAt");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapInterface_m_jm__getCellPositionAtXY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapInterface.getCellPositionAtXY");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapInterface_m_jm__getCellPositionAtXYNoThrow_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapInterface.getCellPositionAtXYNoThrow");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapInterface_m_jm__getCellTypeFromMapCellTypeInt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellTypeId: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapInterface.getCellTypeFromMapCellTypeInt");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapInterface_m_jm__getCellTypeAtXY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapInterface.getCellTypeAtXY");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapInterface_m_jm__getCellTypeAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapInterface.getCellTypeAt");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapInterface_m_jm__getGeographicMapCellPositionFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapInterface.getGeographicMapCellPositionFactory");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapInterface_m_jm__getGeographicMapCellPositionFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapInterface.getGeographicMapCellPositionFactoryInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapInterface_m_jm__getForegroundBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapInterface.getForegroundBasicColor");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapInterface_m_jm__getBackgroundBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapInterface.getBackgroundBasicColor");
    if jxp return JNULL;
    return jt1;
}

