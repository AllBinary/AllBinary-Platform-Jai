// Generated Code Do Not Modify

//@class JcGeographicMapCellType class
//@sel Z_jinit__JcGeographicMapCellType_2
//@sel Z_jm__getType_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__type
jsv_JcGeographicMapCellType: [2] JV;
X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE__ARRAY :: 0;
jck_X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE__ARRAY :: false;
X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE :: 1;
jck_X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE :: false;
jsd_JcGeographicMapCellType :: () {
    jsv_JcGeographicMapCellType[0] = JNULL;
    jsv_JcGeographicMapCellType[1] = JNULL;
}
jci_JcGeographicMapCellType: bool;
jcf_JcGeographicMapCellType: bool;
jdc_JcGeographicMapCellType: *JDesc;
jdesc_JcGeographicMapCellType :: () -> *JDesc {
    if jdc_JcGeographicMapCellType return jdc_JcGeographicMapCellType;
    d := jr_desc_new("JcGeographicMapCellType", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellType, jdisp_JcGeographicMapCellType, jr_no_new_instance);
    jdc_JcGeographicMapCellType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__type, jI(0));
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellType :: () {
    s_JcGeographicMapCellType_m_jclinit_0();
}
jhas_JcGeographicMapCellType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapCellType_2; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapCellType_2; return i_JcGeographicMapCellType_m_jinit__JcGeographicMapCellType_2(jthis, a[0], a[1]);
        case Z_jm__getType_0; return i_JcGeographicMapCellType_m_jm__getType_0(jthis);
        case Z_jm__toString_0; return i_JcGeographicMapCellType_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellType :: () -> JV {
    jt1, jt2: JV;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jsv_JcGeographicMapCellType[X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE__ARRAY] = jt1;
    #if !jck_X_JcInteger_f_MIN__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MIN__VALUE];
    jt2 = s_JcGeographicMapCellType_m_jnew_2(jt1, jI(0));
    if jxp return JNULL;
    jsv_JcGeographicMapCellType[X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE] = jt2;
    return JNULL;
}
s_JcGeographicMapCellType_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellType {
        jr_init_failed(jdesc_JcGeographicMapCellType());
        return JNULL;
    }
    if !jci_JcGeographicMapCellType {
        jci_JcGeographicMapCellType = true;
        jcb_JcGeographicMapCellType();
        if jxp {
            jcf_JcGeographicMapCellType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapCellType_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__type: JV = a1;
    v_l__reset: JV = a2;
    jt1: JV;
    s_JcGeographicMapCellType_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapCellType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapCellType(), false);
    i_JcGeographicMapCellType_m_jinit__JcGeographicMapCellType_2(jt1, v_l__type, v_l__reset);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellType_m_jinit__JcGeographicMapCellType_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__type: JV = a1;
    v_l__reset: JV = a2;
    v_l__geographicMapCellTypeFactory: JV;
    v_l__geographicMapCellTypeArray: JV;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__type, v_l__type);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MIN__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MIN__VALUE];
    if !jr_jeq(v_l__type, jt1) {
        jt1 = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__geographicMapCellTypeFactory = jt1;
        jt1 = jr_send(v_l__geographicMapCellTypeFactory, Z_jm__getGeographicMapCellTypeArray_0, JV.[]);
        if jxp return JNULL;
        v_l__geographicMapCellTypeArray = jt1;
        jt1 = jr_aget(v_l__geographicMapCellTypeArray, v_l__type);
        if jxp return JNULL;
        if (jr_jeq(jt1, JNULL) || jr_jeq(v_l__reset, jI(1))) {
            jr_aset(v_l__geographicMapCellTypeArray, v_l__type, jthis);
            if jxp return JNULL;
        } else {
            jt1 = jr_neg(jI(1), #char "i");
            if jxp return JNULL;
            if !jr_jeq(v_l__reset, jt1) {
                jt1 = s_JcRuntimeException_m_jnew_0();
                if jxp return JNULL;
                jr_throw(jt1);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcGeographicMapCellType_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellType_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getAt_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt4;
}

