// Generated Code Do Not Modify

//@class JcBasicTopViewGeographicMapCellType class
//@sel Z_jinit__JcBasicTopViewGeographicMapCellType_3
//@sel Z_jm__isType_1
//@sel Z_jm__hasType_1
//@sel Z_jm__getTypes_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__name
//@fld Q_f__cost
//@fld Q_f__types
jsv_JcBasicTopViewGeographicMapCellType: [1] JV;
jsd_JcBasicTopViewGeographicMapCellType :: () {
}
jci_JcBasicTopViewGeographicMapCellType: bool;
jcf_JcBasicTopViewGeographicMapCellType: bool;
jdc_JcBasicTopViewGeographicMapCellType: *JDesc;
jdesc_JcBasicTopViewGeographicMapCellType :: () -> *JDesc {
    if jdc_JcBasicTopViewGeographicMapCellType return jdc_JcBasicTopViewGeographicMapCellType;
    d := jr_desc_new("JcBasicTopViewGeographicMapCellType", "org.allbinary.media.graphics.geography.map.topview", "class", jhas_JcBasicTopViewGeographicMapCellType, jdisp_JcBasicTopViewGeographicMapCellType, jr_no_new_instance);
    jdc_JcBasicTopViewGeographicMapCellType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__cost, jI(0));
    jr_add_slot(d, Q_f__types, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicTopViewGeographicMapCellType :: () {
    s_JcBasicTopViewGeographicMapCellType_m_jclinit_0();
}
jhas_JcBasicTopViewGeographicMapCellType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicTopViewGeographicMapCellType_3; return true;
        case Z_jm__isType_1; return true;
        case Z_jm__hasType_1; return true;
        case Z_jm__getTypes_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBasicTopViewGeographicMapCellType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicTopViewGeographicMapCellType_3; return i_JcBasicTopViewGeographicMapCellType_m_jinit__JcBasicTopViewGeographicMapCellType_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isType_1; return i_JcBasicTopViewGeographicMapCellType_m_jm__isType_1(jthis, a[0]);
        case Z_jm__hasType_1; return i_JcBasicTopViewGeographicMapCellType_m_jm__hasType_1(jthis, a[0]);
        case Z_jm__getTypes_0; return i_JcBasicTopViewGeographicMapCellType_m_jm__getTypes_0(jthis);
        case Z_jm__toString_0; return i_JcBasicTopViewGeographicMapCellType_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicTopViewGeographicMapCellType :: () -> JV {
    return JNULL;
}
s_JcBasicTopViewGeographicMapCellType_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicTopViewGeographicMapCellType {
        jr_init_failed(jdesc_JcBasicTopViewGeographicMapCellType());
        return JNULL;
    }
    if !jci_JcBasicTopViewGeographicMapCellType {
        jci_JcBasicTopViewGeographicMapCellType = true;
        jcb_JcBasicTopViewGeographicMapCellType();
        if jxp {
            jcf_JcBasicTopViewGeographicMapCellType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicTopViewGeographicMapCellType_m_jm__createType_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__type: JV = a2;
    v_l__cost: JV = a3;
    v_l__types: JV;
    jt1: JV;
    s_JcBasicTopViewGeographicMapCellType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListS_m_jnew_1(jI(1));
    if jxp return JNULL;
    v_l__types = jt1;
    jt1 = jr_send(v_l__types, Z_jm__add_1, JV.[v_l__type]);
    if jxp return JNULL;
    jt1 = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(v_l__name, v_l__types, v_l__cost);
    if jxp return JNULL;
    return jt1;
}
s_JcBasicTopViewGeographicMapCellType_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__types: JV = a2;
    v_l__cost: JV = a3;
    jt1: JV;
    s_JcBasicTopViewGeographicMapCellType_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicTopViewGeographicMapCellType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicTopViewGeographicMapCellType(), false);
    i_JcBasicTopViewGeographicMapCellType_m_jinit__JcBasicTopViewGeographicMapCellType_3(jt1, v_l__name, v_l__types, v_l__cost);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTopViewGeographicMapCellType_m_jinit__JcBasicTopViewGeographicMapCellType_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__types: JV = a2;
    v_l__cost: JV = a3;
    v_l__size: JV;
    v_l__typeArray: JV;
    v_l__typeAsInteger: JV;
    v_l__type: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__types, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_newarr(JV.[v_l__size], jI(0));
    if jxp return JNULL;
    v_l__typeArray = jt1;
    v_l__typeAsInteger = JNULL;
    v_l__type = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__types, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__typeAsInteger = jt1;
        jt1 = jr_send(v_l__typeAsInteger, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        v_l__type = jt1;
        jt1 = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellTypeArray_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__type);
        if jxp return JNULL;
        if jr_jeq(jt3, JNULL) {
            jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(v_l__name, v_l__type, v_l__cost, jI(0));
            if jxp return JNULL;
        }
        jr_aset(v_l__typeArray, v_l__index, v_l__type);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cost, v_l__cost);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__types, v_l__typeArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTopViewGeographicMapCellType_m_jm__isType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__type: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__type, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__hasType_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicTopViewGeographicMapCellType_m_jm__hasType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__type: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__types);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__types);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        if jr_jeq(jt2, v_l__type) {
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(false);
}
i_JcBasicTopViewGeographicMapCellType_m_jm__getTypes_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__types);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTopViewGeographicMapCellType_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringMaker: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jt1 = jr_getf(jthis, Q_f__types);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__types);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringMaker, Z_jm__appendint_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__COMMA);
        if jxp return JNULL;
        jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringMaker, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

