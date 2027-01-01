// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionAreaBase class
//@sel Z_jinit__JcGeographicMapCellPositionAreaBase_0
//@sel Z_jm__getNextSurroundingGeographicMapCellPosition_0
//@sel Z_jm__getOccupyingGeographicMapCellPositionList_0
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__update_1
jsv_JcGeographicMapCellPositionAreaBase: [1] JV;
X_JcGeographicMapCellPositionAreaBase_f_NULL__GEOGRPAHIC__MAP__POSITION__AREA__BASE :: 0;
jck_X_JcGeographicMapCellPositionAreaBase_f_NULL__GEOGRPAHIC__MAP__POSITION__AREA__BASE :: false;
jsd_JcGeographicMapCellPositionAreaBase :: () {
    jsv_JcGeographicMapCellPositionAreaBase[0] = JNULL;
}
jci_JcGeographicMapCellPositionAreaBase: bool;
jcf_JcGeographicMapCellPositionAreaBase: bool;
jdc_JcGeographicMapCellPositionAreaBase: *JDesc;
jdesc_JcGeographicMapCellPositionAreaBase :: () -> *JDesc {
    if jdc_JcGeographicMapCellPositionAreaBase return jdc_JcGeographicMapCellPositionAreaBase;
    d := jr_desc_new("JcGeographicMapCellPositionAreaBase", "org.allbinary.game.layer", "class", jhas_JcGeographicMapCellPositionAreaBase, jdisp_JcGeographicMapCellPositionAreaBase, jnewi_JcGeographicMapCellPositionAreaBase);
    jdc_JcGeographicMapCellPositionAreaBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGeographicMapCellPositionAreaInterface");
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellPositionAreaBase :: () {
    s_JcGeographicMapCellPositionAreaBase_m_jclinit_0();
}
jnewi_JcGeographicMapCellPositionAreaBase :: () -> JV {
    return s_JcGeographicMapCellPositionAreaBase_m_jnew_0();
}
jhas_JcGeographicMapCellPositionAreaBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapCellPositionAreaBase_0; return true;
        case Z_jm__getNextSurroundingGeographicMapCellPosition_0; return true;
        case Z_jm__getOccupyingGeographicMapCellPositionList_0; return true;
        case Z_jm__getSurroundingGeographicMapCellPositionList_0; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellPositionAreaBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapCellPositionAreaBase_0; return i_JcGeographicMapCellPositionAreaBase_m_jinit__JcGeographicMapCellPositionAreaBase_0(jthis);
        case Z_jm__getNextSurroundingGeographicMapCellPosition_0; return i_JcGeographicMapCellPositionAreaBase_m_jm__getNextSurroundingGeographicMapCellPosition_0(jthis);
        case Z_jm__getOccupyingGeographicMapCellPositionList_0; return i_JcGeographicMapCellPositionAreaBase_m_jm__getOccupyingGeographicMapCellPositionList_0(jthis);
        case Z_jm__getSurroundingGeographicMapCellPositionList_0; return i_JcGeographicMapCellPositionAreaBase_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis);
        case Z_jm__update_1; return i_JcGeographicMapCellPositionAreaBase_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellPositionAreaBase :: () -> JV {
    jt1: JV;
    jt1 = s_JcGeographicMapCellPositionAreaBase_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGeographicMapCellPositionAreaBase[X_JcGeographicMapCellPositionAreaBase_f_NULL__GEOGRPAHIC__MAP__POSITION__AREA__BASE] = jt1;
    return JNULL;
}
s_JcGeographicMapCellPositionAreaBase_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellPositionAreaBase {
        jr_init_failed(jdesc_JcGeographicMapCellPositionAreaBase());
        return JNULL;
    }
    if !jci_JcGeographicMapCellPositionAreaBase {
        jci_JcGeographicMapCellPositionAreaBase = true;
        jcb_JcGeographicMapCellPositionAreaBase();
        if jxp {
            jcf_JcGeographicMapCellPositionAreaBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapCellPositionAreaBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapCellPositionAreaBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapCellPositionAreaBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapCellPositionAreaBase(), false);
    i_JcGeographicMapCellPositionAreaBase_m_jinit__JcGeographicMapCellPositionAreaBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionAreaBase_m_jinit__JcGeographicMapCellPositionAreaBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPositionAreaBase_m_jm__getNextSurroundingGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPositionAreaBase_m_jm__getOccupyingGeographicMapCellPositionList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPositionAreaBase_m_jm__getSurroundingGeographicMapCellPositionList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPositionAreaBase_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

