// Generated Code Do Not Modify

//@class JcFeaturedResourceRelativeRelationshipFactory class
//@sel Z_jinit__JcFeaturedResourceRelativeRelationshipFactory_0
//@sel Z_jm__getRelativeRelationshipList_2
//@sel Z_jm__duplicate_2
//@fld Q_f__basicArrayListUtil
jsv_JcFeaturedResourceRelativeRelationshipFactory: [1] JV;
X_JcFeaturedResourceRelativeRelationshipFactory_f_INSTANCE :: 0;
jck_X_JcFeaturedResourceRelativeRelationshipFactory_f_INSTANCE :: false;
jsd_JcFeaturedResourceRelativeRelationshipFactory :: () {
    jsv_JcFeaturedResourceRelativeRelationshipFactory[0] = JNULL;
}
jci_JcFeaturedResourceRelativeRelationshipFactory: bool;
jcf_JcFeaturedResourceRelativeRelationshipFactory: bool;
jdc_JcFeaturedResourceRelativeRelationshipFactory: *JDesc;
jdesc_JcFeaturedResourceRelativeRelationshipFactory :: () -> *JDesc {
    if jdc_JcFeaturedResourceRelativeRelationshipFactory return jdc_JcFeaturedResourceRelativeRelationshipFactory;
    d := jr_desc_new("JcFeaturedResourceRelativeRelationshipFactory", "org.allbinary.game.resource", "class", jhas_JcFeaturedResourceRelativeRelationshipFactory, jdisp_JcFeaturedResourceRelativeRelationshipFactory, jnewi_JcFeaturedResourceRelativeRelationshipFactory);
    jdc_JcFeaturedResourceRelativeRelationshipFactory = d;
    jr_set_super(d, jdesc_JcFeaturedResourceFactory());
    jr_add_slot(d, Q_f__basicArrayListUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcFeaturedResourceRelativeRelationshipFactory :: () {
    s_JcFeaturedResourceRelativeRelationshipFactory_m_jclinit_0();
}
jnewi_JcFeaturedResourceRelativeRelationshipFactory :: () -> JV {
    return s_JcFeaturedResourceRelativeRelationshipFactory_m_jnew_0();
}
jhas_JcFeaturedResourceRelativeRelationshipFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFeaturedResourceRelativeRelationshipFactory_0; return true;
        case Z_jm__getRelativeRelationshipList_2; return true;
        case Z_jm__duplicate_2; return true;
    }
    return false;
}
jdisp_JcFeaturedResourceRelativeRelationshipFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFeaturedResourceRelativeRelationshipFactory_0; return i_JcFeaturedResourceRelativeRelationshipFactory_m_jinit__JcFeaturedResourceRelativeRelationshipFactory_0(jthis);
        case Z_jm__getRelativeRelationshipList_2; return i_JcFeaturedResourceRelativeRelationshipFactory_m_jm__getRelativeRelationshipList_2(jthis, a[0], a[1]);
        case Z_jm__duplicate_2; return i_JcFeaturedResourceRelativeRelationshipFactory_m_jm__duplicate_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFeaturedResourceRelativeRelationshipFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcFeaturedResourceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcFeaturedResourceRelativeRelationshipFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFeaturedResourceRelativeRelationshipFactory[X_JcFeaturedResourceRelativeRelationshipFactory_f_INSTANCE] = jt1;
    return JNULL;
}
s_JcFeaturedResourceRelativeRelationshipFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcFeaturedResourceRelativeRelationshipFactory {
        jr_init_failed(jdesc_JcFeaturedResourceRelativeRelationshipFactory());
        return JNULL;
    }
    if !jci_JcFeaturedResourceRelativeRelationshipFactory {
        jci_JcFeaturedResourceRelativeRelationshipFactory = true;
        jcb_JcFeaturedResourceRelativeRelationshipFactory();
        if jxp {
            jcf_JcFeaturedResourceRelativeRelationshipFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFeaturedResourceRelativeRelationshipFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFeaturedResourceRelativeRelationshipFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcFeaturedResourceRelativeRelationshipFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFeaturedResourceRelativeRelationshipFactory(), false);
    i_JcFeaturedResourceRelativeRelationshipFactory_m_jinit__JcFeaturedResourceRelativeRelationshipFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFeaturedResourceRelativeRelationshipFactory_m_jinit__JcFeaturedResourceRelativeRelationshipFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcFeaturedResourceFactory_m_jinit__JcFeaturedResourceFactory_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcFeaturedResourceRelativeRelationshipFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFeaturedResourceRelativeRelationshipFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFeaturedResourceRelativeRelationshipFactory[X_JcFeaturedResourceRelativeRelationshipFactory_f_INSTANCE];
    return jt1;
}
i_JcFeaturedResourceRelativeRelationshipFactory_m_jm__getRelativeRelationshipList_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__layer: JV = a2;
    v_l__featureReleaseList: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__featureInterface: JV;
    v_l__list: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    v_l__featureReleaseList = jt1;
    jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__featureReleaseList, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__featureInterface = jt2;
        jt1 = jr_send(v_l__featureInterface, Z_jm__isFeature_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__featureInterface, Z_jm__getResourceRelativeRelationshipList_1, JV.[v_l__resource]);
            if jxp return JNULL;
            v_l__list = jt1;
            jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
            if jxp return JNULL;
            if !jr_jeq(v_l__list, jt2) {
                jt1 = jr_send(jthis, Z_jm__duplicate_2, JV.[v_l__list, v_l__layer]);
                if jxp return JNULL;
                return jt1;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Not available for current feature selection or Resource: ")]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[v_l__resource]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcException_m_jnew_1(jt4);
    if jxp return JNULL;
    jr_throw(jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcFeaturedResourceRelativeRelationshipFactory_m_jm__duplicate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__list: JV = a1;
    v_l__layer: JV = a2;
    v_l__pointFactory: JV;
    v_l__newList: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__relativeRelationship: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pointFactory = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__newList = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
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
        v_l__relativeRelationship = jt2;
        jt1 = jr_send(v_l__relativeRelationship, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__relativeRelationship, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[jt1, jt2]);
        if jxp return JNULL;
        jt4 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getImmutableInstance_0, JV.[]);
        if jxp return JNULL;
        jt6 = s_JcRelativeLayerRelationship_m_jnew_3(v_l__layer, jt3, jt5);
        if jxp return JNULL;
        jt7 = jr_send(v_l__newList, Z_jm__add_1, JV.[jt6]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__newList;
}

