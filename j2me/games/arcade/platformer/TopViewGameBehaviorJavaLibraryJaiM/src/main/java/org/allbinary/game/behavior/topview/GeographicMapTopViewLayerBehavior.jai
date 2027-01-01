// Generated Code Do Not Modify

//@class JcGeographicMapTopViewLayerBehavior class
//@sel Z_jinit__JcGeographicMapTopViewLayerBehavior_1
//@sel Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6
//@sel Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5
//@sel Z_jm__getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5
//@sel Z_jm__gravity_4
//@sel Z_jm__left_4
//@sel Z_jm__move_6
//@sel Z_jm__moveAndLand_7
//@sel Z_jm__right_4
//@sel Z_jm__hasSolidBlock_2
//@sel Z_jm__isOffMap_2
jsv_JcGeographicMapTopViewLayerBehavior: [1] JV;
jsd_JcGeographicMapTopViewLayerBehavior :: () {
}
jci_JcGeographicMapTopViewLayerBehavior: bool;
jcf_JcGeographicMapTopViewLayerBehavior: bool;
jdc_JcGeographicMapTopViewLayerBehavior: *JDesc;
jdesc_JcGeographicMapTopViewLayerBehavior :: () -> *JDesc {
    if jdc_JcGeographicMapTopViewLayerBehavior return jdc_JcGeographicMapTopViewLayerBehavior;
    d := jr_desc_new("JcGeographicMapTopViewLayerBehavior", "org.allbinary.game.behavior.topview", "class", jhas_JcGeographicMapTopViewLayerBehavior, jdisp_JcGeographicMapTopViewLayerBehavior, jr_no_new_instance);
    jdc_JcGeographicMapTopViewLayerBehavior = d;
    jr_set_super(d, jdesc_JcTopViewGameLayerBehavior());
    jr_link(d);
    return d;
}
jss_JcGeographicMapTopViewLayerBehavior :: () {
    s_JcGeographicMapTopViewLayerBehavior_m_jclinit_0();
}
jhas_JcGeographicMapTopViewLayerBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapTopViewLayerBehavior_1; return true;
        case Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6; return true;
        case Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5; return true;
        case Z_jm__getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5; return true;
        case Z_jm__gravity_4; return true;
        case Z_jm__left_4; return true;
        case Z_jm__move_6; return true;
        case Z_jm__moveAndLand_7; return true;
        case Z_jm__right_4; return true;
        case Z_jm__hasSolidBlock_2; return true;
        case Z_jm__isOffMap_2; return true;
    }
    return false;
}
jdisp_JcGeographicMapTopViewLayerBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapTopViewLayerBehavior_1; return i_JcGeographicMapTopViewLayerBehavior_m_jinit__JcGeographicMapTopViewLayerBehavior_1(jthis, a[0]);
        case Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6; return i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5; return i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5; return i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__gravity_4; return i_JcGeographicMapTopViewLayerBehavior_m_jm__gravity_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__left_4; return i_JcGeographicMapTopViewLayerBehavior_m_jm__left_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__move_6; return i_JcGeographicMapTopViewLayerBehavior_m_jm__move_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__moveAndLand_7; return i_JcGeographicMapTopViewLayerBehavior_m_jm__moveAndLand_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__right_4; return i_JcGeographicMapTopViewLayerBehavior_m_jm__right_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__hasSolidBlock_2; return i_JcGeographicMapTopViewLayerBehavior_m_jm__hasSolidBlock_2(jthis, a[0], a[1]);
        case Z_jm__isOffMap_2; return i_JcGeographicMapTopViewLayerBehavior_m_jm__isOffMap_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapTopViewLayerBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcTopViewGameLayerBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGeographicMapTopViewLayerBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapTopViewLayerBehavior {
        jr_init_failed(jdesc_JcGeographicMapTopViewLayerBehavior());
        return JNULL;
    }
    if !jci_JcGeographicMapTopViewLayerBehavior {
        jci_JcGeographicMapTopViewLayerBehavior = true;
        jcb_JcGeographicMapTopViewLayerBehavior();
        if jxp {
            jcf_JcGeographicMapTopViewLayerBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapTopViewLayerBehavior_m_jnew_1 :: (a1: JV) -> JV {
    v_l__maxGravityActionIndex: JV = a1;
    jt1: JV;
    s_JcGeographicMapTopViewLayerBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapTopViewLayerBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapTopViewLayerBehavior(), false);
    i_JcGeographicMapTopViewLayerBehavior_m_jinit__JcGeographicMapTopViewLayerBehavior_1(jt1, v_l__maxGravityActionIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapTopViewLayerBehavior_m_jinit__JcGeographicMapTopViewLayerBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxGravityActionIndex: JV = a1;
    jt1: JV;
    jt1 = i_JcTopViewGameLayerBehavior_m_jinit__JcTopViewGameLayerBehavior_1(jthis, v_l__maxGravityActionIndex);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__velocityProperties: JV = a3;
    v_l__layer: JV = a4;
    v_l__x: JV = a5;
    v_l__y: JV = a6;
    jt1: JV;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    return jt1;
}
i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__geographicMapCellPosition: JV = a3;
    v_l__velocityProperties: JV = a4;
    v_l__layer: JV = a5;
    jt1: JV;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    return jt1;
}
i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__geographicMapCellPositionList: JV = a3;
    v_l__velocityProperties: JV = a4;
    v_l__layer: JV = a5;
    jt1: JV;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    return jt1;
}
i_JcGeographicMapTopViewLayerBehavior_m_jm__gravity_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__velocityProperties: JV = a1;
    v_l__geographicMapInterfaceArray: JV = a2;
    v_l__geographicMapCellTypeArray: JV = a3;
    v_l__geographicMapCellPosition: JV = a4;
    return JNULL;
}
i_JcGeographicMapTopViewLayerBehavior_m_jm__left_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__velocityProperties: JV = a3;
    v_l__layer: JV = a4;
    return JNULL;
}
i_JcGeographicMapTopViewLayerBehavior_m_jm__move_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__velocityProperties: JV = a3;
    v_l__layer: JV = a4;
    v_l__x: JV = a5;
    v_l__y: JV = a6;
    return jB(false);
}
i_JcGeographicMapTopViewLayerBehavior_m_jm__moveAndLand_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__geographicMapCellPosition: JV = a3;
    v_l__velocityProperties: JV = a4;
    v_l__layer: JV = a5;
    v_l__x: JV = a6;
    v_l__y: JV = a7;
    return JNULL;
}
i_JcGeographicMapTopViewLayerBehavior_m_jm__right_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__velocityProperties: JV = a3;
    v_l__layer: JV = a4;
    return JNULL;
}
i_JcGeographicMapTopViewLayerBehavior_m_jm__hasSolidBlock_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__size: JV;
    v_l__basicTopViewGeographicMapCellTypeFactory: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__geographicMapInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__basicTopViewGeographicMapCellTypeFactory = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__geographicMapInterfaceArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellTypeFactory_0, JV.[]);
        if jxp return JNULL;
        v_l__basicTopViewGeographicMapCellTypeFactory = jt2;
        jt1 = jr_getf(v_l__basicTopViewGeographicMapCellTypeFactory, Q_f__BLOCK__CELL__TYPE);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__geographicMapCellTypeArray, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__isType_1, JV.[jt2]);
        if jxp return JNULL;
        if jr_tb(jt3) {
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(false);
}
i_JcGeographicMapTopViewLayerBehavior_m_jm__isOffMap_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__size: JV;
    v_l__basicTopViewGeographicMapCellTypeFactory: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__geographicMapInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__basicTopViewGeographicMapCellTypeFactory = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__geographicMapInterfaceArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellTypeFactory_0, JV.[]);
        if jxp return JNULL;
        v_l__basicTopViewGeographicMapCellTypeFactory = jt2;
        jt1 = jr_getf(v_l__basicTopViewGeographicMapCellTypeFactory, Q_f__OFF__MAP__CELL__TYPE);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__geographicMapCellTypeArray, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__isType_1, JV.[jt2]);
        if jxp return JNULL;
        if jr_tb(jt3) {
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(false);
}

