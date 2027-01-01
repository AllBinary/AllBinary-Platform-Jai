// Generated Code Do Not Modify

//@class JcLevelLayersFinder class
//@sel Z_jinit__JcLevelLayersFinder_0
//@sel Z_jm__get_1
//@fld Q_f__enumerationUtil
jsv_JcLevelLayersFinder: [1] JV;
X_JcLevelLayersFinder_f_instance :: 0;
jck_X_JcLevelLayersFinder_f_instance :: false;
jsd_JcLevelLayersFinder :: () {
    jsv_JcLevelLayersFinder[0] = JNULL;
}
jci_JcLevelLayersFinder: bool;
jcf_JcLevelLayersFinder: bool;
jdc_JcLevelLayersFinder: *JDesc;
jdesc_JcLevelLayersFinder :: () -> *JDesc {
    if jdc_JcLevelLayersFinder return jdc_JcLevelLayersFinder;
    d := jr_desc_new("JcLevelLayersFinder", "org.allbinary.game.layer", "class", jhas_JcLevelLayersFinder, jdisp_JcLevelLayersFinder, jnewi_JcLevelLayersFinder);
    jdc_JcLevelLayersFinder = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__enumerationUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcLevelLayersFinder :: () {
    s_JcLevelLayersFinder_m_jclinit_0();
}
jnewi_JcLevelLayersFinder :: () -> JV {
    return s_JcLevelLayersFinder_m_jnew_0();
}
jhas_JcLevelLayersFinder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLevelLayersFinder_0; return true;
        case Z_jm__get_1; return true;
    }
    return false;
}
jdisp_JcLevelLayersFinder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLevelLayersFinder_0; return i_JcLevelLayersFinder_m_jinit__JcLevelLayersFinder_0(jthis);
        case Z_jm__get_1; return i_JcLevelLayersFinder_m_jm__get_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLevelLayersFinder :: () -> JV {
    jt1: JV;
    jt1 = s_JcLevelLayersFinder_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLevelLayersFinder[X_JcLevelLayersFinder_f_instance] = jt1;
    return JNULL;
}
s_JcLevelLayersFinder_m_jclinit_0 :: () -> JV {
    if jcf_JcLevelLayersFinder {
        jr_init_failed(jdesc_JcLevelLayersFinder());
        return JNULL;
    }
    if !jci_JcLevelLayersFinder {
        jci_JcLevelLayersFinder = true;
        jcb_JcLevelLayersFinder();
        if jxp {
            jcf_JcLevelLayersFinder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLevelLayersFinder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLevelLayersFinder_m_jclinit_0();
    if jxp return JNULL;
    s_JcLevelLayersFinder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLevelLayersFinder(), false);
    i_JcLevelLayersFinder_m_jinit__JcLevelLayersFinder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLevelLayersFinder_m_jinit__JcLevelLayersFinder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcEnumerationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__enumerationUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcLevelLayersFinder_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLevelLayersFinder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLevelLayersFinder[X_JcLevelLayersFinder_f_instance];
    return jt1;
}
i_JcLevelLayersFinder_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__list: JV;
    v_l__enumeration: JV;
    v_l__layerHashtableCanBeNull: JV;
    v_l__integerCanBeNull: JV;
    v_l__cachedIntegerCanBeNull: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__hashtable, Z_jm__keys_0, JV.[]);
    if jxp return JNULL;
    v_l__enumeration = jt1;
    v_l__layerHashtableCanBeNull = JNULL;
    v_l__integerCanBeNull = JNULL;
    v_l__cachedIntegerCanBeNull = JNULL;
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
        jt3 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__layerHashtableCanBeNull = jt3;
        #if !jck_X_JcLayer_f_ID {
            jss_JcLayer();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLayer[X_JcLayer_f_ID];
        jt2 = jr_send(v_l__layerHashtableCanBeNull, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__integerCanBeNull = jt2;
        jt1 = jr_send(v_l__integerCanBeNull, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__cachedIntegerCanBeNull = jt2;
        jt1 = jr_send(v_l__list, Z_jm__contains_1, JV.[v_l__cachedIntegerCanBeNull]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__cachedIntegerCanBeNull]);
            if jxp return JNULL;
        }
    }
    return v_l__list;
}

