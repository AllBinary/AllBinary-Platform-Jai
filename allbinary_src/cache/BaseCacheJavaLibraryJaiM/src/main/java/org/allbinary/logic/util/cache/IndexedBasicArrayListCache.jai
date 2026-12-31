// Generated Code Do Not Modify

//@class JcIndexedBasicArrayListCache class
//@sel Z_jinit__JcIndexedBasicArrayListCache_0
//@sel Z_jm__init_1
//@sel Z_jm__getAt_1
//@sel Z_jm__addDefault_0
//@sel Z_jm__addObject_1
//@sel Z_jm__add_1
//@sel Z_jm__addArray_1
//@sel Z_jm__clear_0
//@fld Q_f__commonStrings
//@fld Q_f__size
//@fld Q_f__index
jsv_JcIndexedBasicArrayListCache: [1] JV;
jsd_JcIndexedBasicArrayListCache :: () {
}
jci_JcIndexedBasicArrayListCache: bool;
jcf_JcIndexedBasicArrayListCache: bool;
jdc_JcIndexedBasicArrayListCache: *JDesc;
jdesc_JcIndexedBasicArrayListCache :: () -> *JDesc {
    if jdc_JcIndexedBasicArrayListCache return jdc_JcIndexedBasicArrayListCache;
    d := jr_desc_new("JcIndexedBasicArrayListCache", "org.allbinary.logic.util.cache", "class", jhas_JcIndexedBasicArrayListCache, jdisp_JcIndexedBasicArrayListCache, jnewi_JcIndexedBasicArrayListCache);
    jdc_JcIndexedBasicArrayListCache = d;
    jr_set_super(d, jdesc_JcBaseBasicArrayListCache());
    jr_add_interface_name(d, "JcCacheInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__size, jI(0));
    jr_add_slot(d, Q_f__index, jI(0));
    jr_link(d);
    return d;
}
jss_JcIndexedBasicArrayListCache :: () {
    s_JcIndexedBasicArrayListCache_m_jclinit_0();
}
jnewi_JcIndexedBasicArrayListCache :: () -> JV {
    return s_JcIndexedBasicArrayListCache_m_jnew_0();
}
jhas_JcIndexedBasicArrayListCache :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcIndexedBasicArrayListCache_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__getAt_1; return true;
        case Z_jm__addDefault_0; return true;
        case Z_jm__addObject_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__addArray_1; return true;
        case Z_jm__clear_0; return true;
    }
    return false;
}
jdisp_JcIndexedBasicArrayListCache :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcIndexedBasicArrayListCache_0; return i_JcIndexedBasicArrayListCache_m_jinit__JcIndexedBasicArrayListCache_0(jthis);
        case Z_jm__init_1; return i_JcIndexedBasicArrayListCache_m_jm__init_1(jthis, a[0]);
        case Z_jm__getAt_1; return i_JcIndexedBasicArrayListCache_m_jm__getAt_1(jthis, a[0]);
        case Z_jm__addDefault_0; return i_JcIndexedBasicArrayListCache_m_jm__addDefault_0(jthis);
        case Z_jm__addObject_1; return i_JcIndexedBasicArrayListCache_m_jm__addObject_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcIndexedBasicArrayListCache_m_jm__add_1(jthis, a[0]);
        case Z_jm__addArray_1; return i_JcIndexedBasicArrayListCache_m_jm__addArray_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcIndexedBasicArrayListCache_m_jm__clear_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIndexedBasicArrayListCache :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseBasicArrayListCache_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcIndexedBasicArrayListCache_m_jclinit_0 :: () -> JV {
    if jcf_JcIndexedBasicArrayListCache {
        jr_init_failed(jdesc_JcIndexedBasicArrayListCache());
        return JNULL;
    }
    if !jci_JcIndexedBasicArrayListCache {
        jci_JcIndexedBasicArrayListCache = true;
        jcb_JcIndexedBasicArrayListCache();
        if jxp {
            jcf_JcIndexedBasicArrayListCache = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcIndexedBasicArrayListCache_m_jm__createCache_1 :: (a1: JV) -> JV {
    v_l__size: JV = a1;
    v_l__indexedBasicArrayListCache: JV;
    jt1: JV;
    s_JcIndexedBasicArrayListCache_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcIndexedBasicArrayListCache_m_jnew_0();
    if jxp return JNULL;
    v_l__indexedBasicArrayListCache = jt1;
    jt1 = jr_send(v_l__indexedBasicArrayListCache, Z_jm__init_1, JV.[v_l__size]);
    if jxp return JNULL;
    return v_l__indexedBasicArrayListCache;
}
s_JcIndexedBasicArrayListCache_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcIndexedBasicArrayListCache_m_jclinit_0();
    if jxp return JNULL;
    s_JcIndexedBasicArrayListCache_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcIndexedBasicArrayListCache(), false);
    i_JcIndexedBasicArrayListCache_m_jinit__JcIndexedBasicArrayListCache_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcIndexedBasicArrayListCache_m_jinit__JcIndexedBasicArrayListCache_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBaseBasicArrayListCache_m_jinit__JcBaseBasicArrayListCache_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__size, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__index, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcIndexedBasicArrayListCache_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__size: JV = a1;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__size);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, v_l__size);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__ensureCapacity_1, JV.[v_l__size]);
        if jxp return JNULL;
        jt1 = jr_op_sub_i(v_l__size, jI(1));
        if jxp return JNULL;
        v_l__index = jt1;
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_getf(jthis, Q_f__size);
            if jxp return JNULL;
            jb1 = jr_ge(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(jthis, Z_jm__addDefault_0, JV.[]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp return JNULL;
        }
        jr_setf(jthis, Q_f__size, v_l__size);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcIndexedBasicArrayListCache_m_jm__getAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__objectArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__index);
    if jxp return JNULL;
    return jt3;
}
i_JcIndexedBasicArrayListCache_m_jm__addDefault_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcIndexedBasicArrayListCache_m_jm__addObject_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__anyType]);
    if jxp return JNULL;
    return JNULL;
}
i_JcIndexedBasicArrayListCache_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cacheableInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__cacheableInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcIndexedBasicArrayListCache_m_jm__addArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cacheableInterfaces: JV = a1;
    jt1: JV;
    jt1 = s_JcException_m_jnew_1(jr_s("No Imple"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcIndexedBasicArrayListCache_m_jm__clear_0 :: (jthis: JV) -> JV {
    jr_setf(jthis, Q_f__index, jI(0));
    if jxp return JNULL;
    return JNULL;
}

