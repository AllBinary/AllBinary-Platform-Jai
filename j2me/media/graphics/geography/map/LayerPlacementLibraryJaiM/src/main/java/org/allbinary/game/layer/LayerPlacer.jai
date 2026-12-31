// Generated Code Do Not Modify

//@class JcLayerPlacer class
//@sel Z_jinit__JcLayerPlacer_2
//@sel Z_jm__processList_1
//@sel Z_jm__process_1
//@sel Z_jm__getPoint_1
//@fld Q_f__enumerationUtil
//@fld Q_f__layerInterfaceVisitor
//@fld Q_f__dimension
jsv_JcLayerPlacer: [1] JV;
jsd_JcLayerPlacer :: () {
}
jci_JcLayerPlacer: bool;
jcf_JcLayerPlacer: bool;
jdc_JcLayerPlacer: *JDesc;
jdesc_JcLayerPlacer :: () -> *JDesc {
    if jdc_JcLayerPlacer return jdc_JcLayerPlacer;
    d := jr_desc_new("JcLayerPlacer", "org.allbinary.game.layer", "class", jhas_JcLayerPlacer, jdisp_JcLayerPlacer, jr_no_new_instance);
    jdc_JcLayerPlacer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__enumerationUtil, JNULL);
    jr_add_slot(d, Q_f__layerInterfaceVisitor, JNULL);
    jr_add_slot(d, Q_f__dimension, JNULL);
    jr_link(d);
    return d;
}
jss_JcLayerPlacer :: () {
    s_JcLayerPlacer_m_jclinit_0();
}
jhas_JcLayerPlacer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerPlacer_2; return true;
        case Z_jm__processList_1; return true;
        case Z_jm__process_1; return true;
        case Z_jm__getPoint_1; return true;
    }
    return false;
}
jdisp_JcLayerPlacer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerPlacer_2; return i_JcLayerPlacer_m_jinit__JcLayerPlacer_2(jthis, a[0], a[1]);
        case Z_jm__processList_1; return i_JcLayerPlacer_m_jm__processList_1(jthis, a[0]);
        case Z_jm__process_1; return i_JcLayerPlacer_m_jm__process_1(jthis, a[0]);
        case Z_jm__getPoint_1; return i_JcLayerPlacer_m_jm__getPoint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerPlacer :: () -> JV {
    return JNULL;
}
s_JcLayerPlacer_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerPlacer {
        jr_init_failed(jdesc_JcLayerPlacer());
        return JNULL;
    }
    if !jci_JcLayerPlacer {
        jci_JcLayerPlacer = true;
        jcb_JcLayerPlacer();
        if jxp {
            jcf_JcLayerPlacer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerPlacer_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__layerInterfaceVisitor: JV = a1;
    v_l__dimension: JV = a2;
    jt1: JV;
    s_JcLayerPlacer_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerPlacer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerPlacer(), false);
    i_JcLayerPlacer_m_jinit__JcLayerPlacer_2(jt1, v_l__layerInterfaceVisitor, v_l__dimension);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerPlacer_m_jinit__JcLayerPlacer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterfaceVisitor: JV = a1;
    v_l__dimension: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcEnumerationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__enumerationUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerInterfaceVisitor, v_l__layerInterfaceVisitor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dimension, v_l__dimension);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerPlacer_m_jm__processList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__size: JV;
    v_l__layerPlacementInterface: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__layerPlacementInterface = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__layerPlacementInterface = jt2;
        jt1 = jr_send(jthis, Z_jm__process_1, JV.[v_l__layerPlacementInterface]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcLayerPlacer_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerPlacementInterface: JV = a1;
    v_l__relativePoint: JV;
    v_l__layerInterfaceFactory: JV;
    v_l__hashtable: JV;
    v_l__enumeration: JV;
    v_l__point: JV;
    v_l__layerHashtable: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__z: JV;
    v_l__layerInterface: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getPoint_1, JV.[v_l__layerPlacementInterface]);
    if jxp return JNULL;
    v_l__relativePoint = jt1;
    jt1 = s_JcLayerInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__layerInterfaceFactory = jt1;
    jt1 = jr_send(v_l__layerPlacementInterface, Z_jm__getInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt1;
    jt1 = jr_send(v_l__hashtable, Z_jm__keys_0, JV.[]);
    if jxp return JNULL;
    v_l__enumeration = jt1;
    v_l__point = JNULL;
    v_l__layerHashtable = JNULL;
    v_l__x = jI(0);
    v_l__y = jI(0);
    v_l__z = jI(0);
    v_l__layerInterface = JNULL;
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
        v_l__point = jt2;
        jt1 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[v_l__point]);
        if jxp return JNULL;
        v_l__layerHashtable = jt1;
        jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__relativePoint, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp return JNULL;
        v_l__x = jt3;
        jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__relativePoint, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp return JNULL;
        v_l__y = jt3;
        jt1 = jr_send(v_l__point, Z_jm__getZ_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__relativePoint, Z_jm__getZ_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp return JNULL;
        v_l__z = jt3;
        jt1 = jr_send(v_l__layerInterfaceFactory, Z_jm__getNexInstance_4, JV.[v_l__layerHashtable, v_l__x, v_l__y, v_l__z]);
        if jxp return JNULL;
        v_l__layerInterface = jt1;
        jt1 = jr_getf(jthis, Q_f__layerInterfaceVisitor);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__visit_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcLayerPlacer_m_jm__getPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerPlacementInterface: JV = a1;
    v_l__pointFactory: JV;
    v_l__layerPlacementType: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__x: JV;
    v_l__y: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pointFactory = jt1;
    jt1 = jr_send(v_l__layerPlacementInterface, Z_jm__getLayerType_0, JV.[]);
    if jxp return JNULL;
    v_l__layerPlacementType = jt1;
    jt1 = s_JcLayerPlacementTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAP);
    if jxp return JNULL;
    if jr_jeq(v_l__layerPlacementType, jt2) {
        jt1 = jr_send(v_l__layerPlacementInterface, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        v_l__width = jt1;
        jt1 = jr_send(v_l__layerPlacementInterface, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        v_l__height = jt1;
        jt1 = jr_getf(jthis, Q_f__dimension);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt2, v_l__width);
        if jxp return JNULL;
        jt4 = jr_op_div_i(jt3, jI(2));
        if jxp return JNULL;
        v_l__x = jt4;
        jt1 = jr_getf(jthis, Q_f__dimension);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt2, v_l__height);
        if jxp return JNULL;
        jt4 = jr_op_div_i(jt3, jI(2));
        if jxp return JNULL;
        v_l__y = jt4;
        jt1 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcLayerPlacementTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__UP);
        if jxp return JNULL;
        if jr_jeq(v_l__layerPlacementType, jt2) {
            jt1 = jr_send(v_l__layerPlacementInterface, Z_jm__getWidth_0, JV.[]);
            if jxp return JNULL;
            v_l__width = jt1;
            jt1 = jr_send(v_l__layerPlacementInterface, Z_jm__getHeight_0, JV.[]);
            if jxp return JNULL;
            v_l__height = jt1;
            jt1 = jr_getf(jthis, Q_f__dimension);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_op_sub_i(jt2, v_l__width);
            if jxp return JNULL;
            jt4 = jr_op_div_i(jt3, jI(2));
            if jxp return JNULL;
            v_l__x = jt4;
            jt1 = jr_neg(v_l__height, #char "i");
            if jxp return JNULL;
            v_l__y = jt1;
            jt1 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[v_l__x, v_l__y]);
            if jxp return JNULL;
            return jt1;
        } else {
            jt1 = s_JcException_m_jnew_1(jr_s("PlacementType Not Recognized"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    return JNULL;
}

