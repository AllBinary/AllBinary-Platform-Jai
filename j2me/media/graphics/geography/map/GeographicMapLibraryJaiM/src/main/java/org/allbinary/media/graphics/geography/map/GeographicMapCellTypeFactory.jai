// Generated Code Do Not Modify

//@class JcGeographicMapCellTypeFactory class
//@sel Z_jinit__JcGeographicMapCellTypeFactory_0
//@sel Z_jm__get_1
//@sel Z_jm__getGeographicMapCellTypeArray_0
//@sel Z_jm__getStartType_0
//@sel Z_jm__getEndType_0
//@sel Z_jm__getEmptyType_0
//@sel Z_jm__isPath_1
//@fld Q_f__logUtil
//@fld Q_f__geographicMapCellTypeArray
jsv_JcGeographicMapCellTypeFactory: [1] JV;
X_JcGeographicMapCellTypeFactory_f_instance :: 0;
jsd_JcGeographicMapCellTypeFactory :: () {
    jsv_JcGeographicMapCellTypeFactory[0] = JNULL;
}
jci_JcGeographicMapCellTypeFactory: bool;
jdc_JcGeographicMapCellTypeFactory: *JDesc;
jdesc_JcGeographicMapCellTypeFactory :: () -> *JDesc {
    if jdc_JcGeographicMapCellTypeFactory return jdc_JcGeographicMapCellTypeFactory;
    d := jr_desc_new("JcGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellTypeFactory, jdisp_JcGeographicMapCellTypeFactory, jnewi_JcGeographicMapCellTypeFactory);
    jdc_JcGeographicMapCellTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__geographicMapCellTypeArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellTypeFactory :: () {
    s_JcGeographicMapCellTypeFactory_m_jclinit_0();
}
jnewi_JcGeographicMapCellTypeFactory :: () -> JV {
    return s_JcGeographicMapCellTypeFactory_m_jnew_0();
}
jhas_JcGeographicMapCellTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapCellTypeFactory_0; return true;
        case Z_jm__get_1; return true;
        case Z_jm__getGeographicMapCellTypeArray_0; return true;
        case Z_jm__getStartType_0; return true;
        case Z_jm__getEndType_0; return true;
        case Z_jm__getEmptyType_0; return true;
        case Z_jm__isPath_1; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapCellTypeFactory_0; return i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(jthis);
        case Z_jm__get_1; return i_JcGeographicMapCellTypeFactory_m_jm__get_1(jthis, a[0]);
        case Z_jm__getGeographicMapCellTypeArray_0; return i_JcGeographicMapCellTypeFactory_m_jm__getGeographicMapCellTypeArray_0(jthis);
        case Z_jm__getStartType_0; return i_JcGeographicMapCellTypeFactory_m_jm__getStartType_0(jthis);
        case Z_jm__getEndType_0; return i_JcGeographicMapCellTypeFactory_m_jm__getEndType_0(jthis);
        case Z_jm__getEmptyType_0; return i_JcGeographicMapCellTypeFactory_m_jm__getEmptyType_0(jthis);
        case Z_jm__isPath_1; return i_JcGeographicMapCellTypeFactory_m_jm__isPath_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcGeographicMapCellTypeFactory_m_jclinit_0 :: () -> JV {
    jt1: JV;
    if !jci_JcGeographicMapCellTypeFactory {
        jci_JcGeographicMapCellTypeFactory = true;
        jt1 = s_JcGeographicMapCellTypeFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcGeographicMapCellTypeFactory[X_JcGeographicMapCellTypeFactory_f_instance] = jt1;
    }
    return JNULL;
}
s_JcGeographicMapCellTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapCellTypeFactory(), false);
    i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(512)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellTypeArray, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGeographicMapCellTypeFactory[X_JcGeographicMapCellTypeFactory_f_instance];
    return jt1;
}
i_JcGeographicMapCellTypeFactory_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__type: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellTypeArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__type);
    if jxp return JNULL;
    return jt2;
}
i_JcGeographicMapCellTypeFactory_m_jm__getGeographicMapCellTypeArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellTypeArray);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellTypeFactory_m_jm__getStartType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellTypeFactory_m_jm__getEndType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellTypeFactory_m_jm__getEmptyType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellTypeFactory_m_jm__isPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellType: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

