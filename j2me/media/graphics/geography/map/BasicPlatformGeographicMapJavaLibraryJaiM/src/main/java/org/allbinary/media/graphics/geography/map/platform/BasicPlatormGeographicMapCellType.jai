// Generated Code Do Not Modify

//@class JcBasicPlatormGeographicMapCellType class
//@sel Z_jinit__JcBasicPlatormGeographicMapCellType_1
//@sel Z_jm__isType_1
//@sel Z_jm__hasType_1
//@fld Q_f__types
jsv_JcBasicPlatormGeographicMapCellType: [1] JV;
jsd_JcBasicPlatormGeographicMapCellType :: () {
}
jci_JcBasicPlatormGeographicMapCellType: bool;
jcf_JcBasicPlatormGeographicMapCellType: bool;
jdc_JcBasicPlatormGeographicMapCellType: *JDesc;
jdesc_JcBasicPlatormGeographicMapCellType :: () -> *JDesc {
    if jdc_JcBasicPlatormGeographicMapCellType return jdc_JcBasicPlatormGeographicMapCellType;
    d := jr_desc_new("JcBasicPlatormGeographicMapCellType", "org.allbinary.media.graphics.geography.map.platform", "class", jhas_JcBasicPlatormGeographicMapCellType, jdisp_JcBasicPlatormGeographicMapCellType, jr_no_new_instance);
    jdc_JcBasicPlatormGeographicMapCellType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__types, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicPlatormGeographicMapCellType :: () {
    s_JcBasicPlatormGeographicMapCellType_m_jclinit_0();
}
jhas_JcBasicPlatormGeographicMapCellType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicPlatormGeographicMapCellType_1; return true;
        case Z_jm__isType_1; return true;
        case Z_jm__hasType_1; return true;
    }
    return false;
}
jdisp_JcBasicPlatormGeographicMapCellType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicPlatormGeographicMapCellType_1; return i_JcBasicPlatormGeographicMapCellType_m_jinit__JcBasicPlatormGeographicMapCellType_1(jthis, a[0]);
        case Z_jm__isType_1; return i_JcBasicPlatormGeographicMapCellType_m_jm__isType_1(jthis, a[0]);
        case Z_jm__hasType_1; return i_JcBasicPlatormGeographicMapCellType_m_jm__hasType_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicPlatormGeographicMapCellType :: () -> JV {
    return JNULL;
}
s_JcBasicPlatormGeographicMapCellType_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicPlatormGeographicMapCellType {
        jr_init_failed(jdesc_JcBasicPlatormGeographicMapCellType());
        return JNULL;
    }
    if !jci_JcBasicPlatormGeographicMapCellType {
        jci_JcBasicPlatormGeographicMapCellType = true;
        jcb_JcBasicPlatormGeographicMapCellType();
        if jxp {
            jcf_JcBasicPlatormGeographicMapCellType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicPlatormGeographicMapCellType_m_jm__createType_1 :: (a1: JV) -> JV {
    v_l__type: JV = a1;
    v_l__types: JV;
    v_l__basicPlatormGeographicMapCellType: JV;
    jt1, jt2, jt3: JV;
    s_JcBasicPlatormGeographicMapCellType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListS_m_jnew_1(jI(1));
    if jxp return JNULL;
    v_l__types = jt1;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[v_l__type]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__types, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcBasicPlatormGeographicMapCellType_m_jnew_1(v_l__types);
    if jxp return JNULL;
    v_l__basicPlatormGeographicMapCellType = jt1;
    return v_l__basicPlatormGeographicMapCellType;
}
s_JcBasicPlatormGeographicMapCellType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__types: JV = a1;
    jt1: JV;
    s_JcBasicPlatormGeographicMapCellType_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicPlatormGeographicMapCellType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicPlatormGeographicMapCellType(), false);
    i_JcBasicPlatormGeographicMapCellType_m_jinit__JcBasicPlatormGeographicMapCellType_1(jt1, v_l__types);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPlatormGeographicMapCellType_m_jinit__JcBasicPlatormGeographicMapCellType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__types: JV = a1;
    v_l__size: JV;
    v_l__typeArray: JV;
    v_l__typeAsInteger: JV;
    v_l__type: JV;
    v_l__index: JV;
    jt1: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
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
        jt1 = s_JcGeographicMapCellTypeFactory_m_jm__getOrCreate_1(v_l__type);
        if jxp return JNULL;
        jr_aset(v_l__typeArray, v_l__index, v_l__type);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__types, v_l__typeArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPlatormGeographicMapCellType_m_jm__isType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__type: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__type, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__hasType_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicPlatormGeographicMapCellType_m_jm__hasType_1 :: (jthis: JV, a1: JV) -> JV {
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

