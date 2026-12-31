// Generated Code Do Not Modify

//@class JcBasicPlatormGeographicMapCellTypeFactory class
//@sel Z_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2
//@sel Z_jm__getStartType_0
//@sel Z_jm__getEndType_0
//@sel Z_jm__getEmptyType_0
//@sel Z_jm__isPath_1
//@fld Q_f__enumerationUtil
//@fld Q_f__BLOCK__CELL__TYPE
//@fld Q_f__JUMP__THRU__CELL__TYPE
//@fld Q_f__LADDER__CELL__TYPE
//@fld Q_f__maxTileId
jsv_JcBasicPlatormGeographicMapCellTypeFactory: [1] JV;
jsd_JcBasicPlatormGeographicMapCellTypeFactory :: () {
}
jci_JcBasicPlatormGeographicMapCellTypeFactory: bool;
jcf_JcBasicPlatormGeographicMapCellTypeFactory: bool;
jdc_JcBasicPlatormGeographicMapCellTypeFactory: *JDesc;
jdesc_JcBasicPlatormGeographicMapCellTypeFactory :: () -> *JDesc {
    if jdc_JcBasicPlatormGeographicMapCellTypeFactory return jdc_JcBasicPlatormGeographicMapCellTypeFactory;
    d := jr_desc_new("JcBasicPlatormGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.platform", "class", jhas_JcBasicPlatormGeographicMapCellTypeFactory, jdisp_JcBasicPlatormGeographicMapCellTypeFactory, jr_no_new_instance);
    jdc_JcBasicPlatormGeographicMapCellTypeFactory = d;
    jr_set_super(d, jdesc_JcGeographicMapCellTypeFactory());
    jr_add_slot(d, Q_f__enumerationUtil, JNULL);
    jr_add_slot(d, Q_f__BLOCK__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__JUMP__THRU__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__LADDER__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__maxTileId, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasicPlatormGeographicMapCellTypeFactory :: () {
    s_JcBasicPlatormGeographicMapCellTypeFactory_m_jclinit_0();
}
jhas_JcBasicPlatormGeographicMapCellTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2; return true;
        case Z_jm__getStartType_0; return true;
        case Z_jm__getEndType_0; return true;
        case Z_jm__getEmptyType_0; return true;
        case Z_jm__isPath_1; return true;
    }
    return false;
}
jdisp_JcBasicPlatormGeographicMapCellTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2; return i_JcBasicPlatormGeographicMapCellTypeFactory_m_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2(jthis, a[0], a[1]);
        case Z_jm__getStartType_0; return i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getStartType_0(jthis);
        case Z_jm__getEndType_0; return i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getEndType_0(jthis);
        case Z_jm__getEmptyType_0; return i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getEmptyType_0(jthis);
        case Z_jm__isPath_1; return i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__isPath_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicPlatormGeographicMapCellTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicPlatormGeographicMapCellTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicPlatormGeographicMapCellTypeFactory {
        jr_init_failed(jdesc_JcBasicPlatormGeographicMapCellTypeFactory());
        return JNULL;
    }
    if !jci_JcBasicPlatormGeographicMapCellTypeFactory {
        jci_JcBasicPlatormGeographicMapCellTypeFactory = true;
        jcb_JcBasicPlatormGeographicMapCellTypeFactory();
        if jxp {
            jcf_JcBasicPlatormGeographicMapCellTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicPlatormGeographicMapCellTypeFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__tileTypeToTileIdsMap: JV = a1;
    v_l__maxTileId: JV = a2;
    jt1: JV;
    s_JcBasicPlatormGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicPlatormGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicPlatormGeographicMapCellTypeFactory(), false);
    i_JcBasicPlatormGeographicMapCellTypeFactory_m_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2(jt1, v_l__tileTypeToTileIdsMap, v_l__maxTileId);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPlatormGeographicMapCellTypeFactory_m_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__tileTypeToTileIdsMap: JV = a1;
    v_l__maxTileId: JV = a2;
    v_l__commonStrings: JV;
    v_l__BLOCK__CELL__TYPE: JV;
    v_l__JUMP__THRU__CELL__TYPE: JV;
    v_l__LADDER__CELL__TYPE: JV;
    v_l__PLATFORM: JV;
    v_l__JUMP__TRHU: JV;
    v_l__LADDER: JV;
    v_l__enumeration: JV;
    v_l__idsWithTypeList: JV;
    v_l__key: JV;
    v_l__basicPlatormGeographicMapCellType: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcEnumerationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__enumerationUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__START);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__commonStrings, Q_f__INIT);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxTileId, v_l__maxTileId);
    if jxp return JNULL;
    jt1 = s_JcGeographicMapCellTypeFactory_m_jm__getOrCreate_1(jI(0));
    if jxp return JNULL;
    jt1 = s_JcBasicPlatormGeographicMapCellType_m_jm__createType_1(jI(1));
    if jxp return JNULL;
    v_l__BLOCK__CELL__TYPE = jt1;
    v_l__JUMP__THRU__CELL__TYPE = v_l__BLOCK__CELL__TYPE;
    v_l__LADDER__CELL__TYPE = v_l__BLOCK__CELL__TYPE;
    v_l__PLATFORM = jr_s("Platform");
    v_l__JUMP__TRHU = jr_s("JumpThru");
    v_l__LADDER = jr_s("Ladder");
    jt1 = jr_send(v_l__tileTypeToTileIdsMap, Z_jm__keys_0, JV.[]);
    if jxp return JNULL;
    v_l__enumeration = jt1;
    v_l__idsWithTypeList = JNULL;
    v_l__key = JNULL;
    v_l__basicPlatormGeographicMapCellType = JNULL;
    while jl1 := true {
        jt1 = jr_getf(jthis, Q_f__enumerationUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, JV.[v_l__enumeration]);
        if jxp return JNULL;
        if !(jr_tb(jt2)) break jl1;
        jt1 = jr_getf(jthis, Q_f__enumerationUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__nextElement_1, JV.[v_l__enumeration]);
        if jxp return JNULL;
        v_l__key = jt2;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonStrings, Q_f__INIT);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__key, jthis, jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__tileTypeToTileIdsMap, Z_jm__get_1, JV.[v_l__key]);
        if jxp return JNULL;
        v_l__idsWithTypeList = jt1;
        jt1 = s_JcBasicPlatormGeographicMapCellType_m_jnew_1(v_l__idsWithTypeList);
        if jxp return JNULL;
        v_l__basicPlatormGeographicMapCellType = jt1;
        jt1 = jr_send(v_l__key, Z_jm__equals_1, JV.[v_l__PLATFORM]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            v_l__BLOCK__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
        }
        jt1 = jr_send(v_l__key, Z_jm__equals_1, JV.[v_l__JUMP__TRHU]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            v_l__JUMP__THRU__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
        }
        jt1 = jr_send(v_l__key, Z_jm__equals_1, JV.[v_l__LADDER]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            v_l__LADDER__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
        }
    }
    jr_setf(jthis, Q_f__BLOCK__CELL__TYPE, v_l__BLOCK__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__JUMP__THRU__CELL__TYPE, v_l__JUMP__THRU__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LADDER__CELL__TYPE, v_l__LADDER__CELL__TYPE);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxTileId);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__maxTileId);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = s_JcGeographicMapCellTypeFactory_m_jm__getOrCreate_1(jt2);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__maxTileId);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jI(2));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__maxTileId);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(2));
        if jxp return JNULL;
        jt3 = s_JcGeographicMapCellTypeFactory_m_jm__getOrCreate_1(jt2);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getStartType_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__maxTileId);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    return jt2;
}
i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getEndType_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__maxTileId);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(2));
    if jxp return JNULL;
    return jt2;
}
i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getEmptyType_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__isPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellType: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__cellType, JNULL) && !(jr_inst(v_l__cellType, "JcGeographicMapCellType"))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapCellTypeFactory(), Z_jm__isPath_1, JV.[v_l__cellType]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__cellType, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        return jB(true);
    }
    return jB(false);
}

