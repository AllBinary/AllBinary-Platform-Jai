// Generated Code Do Not Modify

//@class JcBasicGeographicMapExtractedPathCacheFactory class
//@sel Z_jinit__JcBasicGeographicMapExtractedPathCacheFactory_0
//@sel Z_jm__init_2
//@sel Z_jm__getPath_0
//@sel Z_jm__release_1
//@fld Q_f__maxConcurrentPaths
//@fld Q_f__maxPaths
jsv_JcBasicGeographicMapExtractedPathCacheFactory: [1] JV;
X_JcBasicGeographicMapExtractedPathCacheFactory_f_instance :: 0;
jck_X_JcBasicGeographicMapExtractedPathCacheFactory_f_instance :: false;
jsd_JcBasicGeographicMapExtractedPathCacheFactory :: () {
    jsv_JcBasicGeographicMapExtractedPathCacheFactory[0] = JNULL;
}
jci_JcBasicGeographicMapExtractedPathCacheFactory: bool;
jcf_JcBasicGeographicMapExtractedPathCacheFactory: bool;
jdc_JcBasicGeographicMapExtractedPathCacheFactory: *JDesc;
jdesc_JcBasicGeographicMapExtractedPathCacheFactory :: () -> *JDesc {
    if jdc_JcBasicGeographicMapExtractedPathCacheFactory return jdc_JcBasicGeographicMapExtractedPathCacheFactory;
    d := jr_desc_new("JcBasicGeographicMapExtractedPathCacheFactory", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcBasicGeographicMapExtractedPathCacheFactory, jdisp_JcBasicGeographicMapExtractedPathCacheFactory, jnewi_JcBasicGeographicMapExtractedPathCacheFactory);
    jdc_JcBasicGeographicMapExtractedPathCacheFactory = d;
    jr_set_super(d, jdesc_JcBaseBasicArrayListCache());
    jr_add_slot(d, Q_f__maxConcurrentPaths, jI(0));
    jr_add_slot(d, Q_f__maxPaths, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasicGeographicMapExtractedPathCacheFactory :: () {
    s_JcBasicGeographicMapExtractedPathCacheFactory_m_jclinit_0();
}
jnewi_JcBasicGeographicMapExtractedPathCacheFactory :: () -> JV {
    return s_JcBasicGeographicMapExtractedPathCacheFactory_m_jnew_0();
}
jhas_JcBasicGeographicMapExtractedPathCacheFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGeographicMapExtractedPathCacheFactory_0; return true;
        case Z_jm__init_2; return true;
        case Z_jm__getPath_0; return true;
        case Z_jm__release_1; return true;
    }
    return false;
}
jdisp_JcBasicGeographicMapExtractedPathCacheFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGeographicMapExtractedPathCacheFactory_0; return i_JcBasicGeographicMapExtractedPathCacheFactory_m_jinit__JcBasicGeographicMapExtractedPathCacheFactory_0(jthis);
        case Z_jm__init_2; return i_JcBasicGeographicMapExtractedPathCacheFactory_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__getPath_0; return i_JcBasicGeographicMapExtractedPathCacheFactory_m_jm__getPath_0(jthis);
        case Z_jm__release_1; return i_JcBasicGeographicMapExtractedPathCacheFactory_m_jm__release_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGeographicMapExtractedPathCacheFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseBasicArrayListCache_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicGeographicMapExtractedPathCacheFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicGeographicMapExtractedPathCacheFactory[X_JcBasicGeographicMapExtractedPathCacheFactory_f_instance] = jt1;
    return JNULL;
}
s_JcBasicGeographicMapExtractedPathCacheFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGeographicMapExtractedPathCacheFactory {
        jr_init_failed(jdesc_JcBasicGeographicMapExtractedPathCacheFactory());
        return JNULL;
    }
    if !jci_JcBasicGeographicMapExtractedPathCacheFactory {
        jci_JcBasicGeographicMapExtractedPathCacheFactory = true;
        jcb_JcBasicGeographicMapExtractedPathCacheFactory();
        if jxp {
            jcf_JcBasicGeographicMapExtractedPathCacheFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGeographicMapExtractedPathCacheFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicGeographicMapExtractedPathCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicGeographicMapExtractedPathCacheFactory[X_JcBasicGeographicMapExtractedPathCacheFactory_f_instance];
    return jt1;
}
s_JcBasicGeographicMapExtractedPathCacheFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicGeographicMapExtractedPathCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGeographicMapExtractedPathCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGeographicMapExtractedPathCacheFactory(), false);
    i_JcBasicGeographicMapExtractedPathCacheFactory_m_jinit__JcBasicGeographicMapExtractedPathCacheFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMapExtractedPathCacheFactory_m_jinit__JcBasicGeographicMapExtractedPathCacheFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBaseBasicArrayListCache_m_jinit__JcBaseBasicArrayListCache_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGeographicMapExtractedPathCacheFactory_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__maxConcurrentPaths: JV = a1;
    v_l__maxPaths: JV = a2;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__maxConcurrentPaths);
    if jxp return JNULL;
    if !jr_jeq(v_l__maxConcurrentPaths, jt1) {
        v_l__index = v_l__maxConcurrentPaths;
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_getf(jthis, Q_f__maxConcurrentPaths);
            if jxp return JNULL;
            jb1 = jr_ge(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_getf(jthis, Q_f__list);
            if jxp return JNULL;
            jt2 = s_JcBasicArrayListS_m_jnew_1(v_l__maxPaths);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp return JNULL;
        }
        jr_setf(jthis, Q_f__maxConcurrentPaths, v_l__maxConcurrentPaths);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__maxPaths, v_l__maxPaths);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGeographicMapExtractedPathCacheFactory_m_jm__getPath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeAt_1, JV.[jI(0)]);
        if jxp return JNULL;
        return jt2;
    } else {
        jt1 = jr_getf(jthis, Q_f__maxPaths);
        if jxp return JNULL;
        jt2 = s_JcBasicArrayListS_m_jnew_1(jt1);
        if jxp return JNULL;
        return jt2;
    }
    return JNULL;
}
i_JcBasicGeographicMapExtractedPathCacheFactory_m_jm__release_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__list, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__list]);
    if jxp return JNULL;
    return JNULL;
}

