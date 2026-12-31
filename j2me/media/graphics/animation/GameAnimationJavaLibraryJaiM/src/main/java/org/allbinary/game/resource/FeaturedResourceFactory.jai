// Generated Code Do Not Modify

//@class JcFeaturedResourceFactory class
//@sel Z_jinit__JcFeaturedResourceFactory_0
//@sel Z_jm__init_1
//@sel Z_jm__clear_0
//@sel Z_jm__add_1
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
//@fld Q_f__list
//@fld Q_f__commonStrings
//@fld Q_f__ANIMATION__FEATURES
//@fld Q_f__IMAGE__LABEL
//@fld Q_f__IMAGE__GRAPHICS__ARRAY
//@fld Q_f__IMAGE__GRAPHICS__ROTATION
//@fld Q_f__SPRITE__QUARTER
//@fld Q_f__SPRITE__FULL
//@fld Q_f__IS__LOADING__LEVEL__LABEL
//@fld Q_f__IS__FEATURE
//@fld Q_f__GAME__FEATURE__CONTROLLED
jsv_JcFeaturedResourceFactory: [1] JV;
jsd_JcFeaturedResourceFactory :: () {
}
jci_JcFeaturedResourceFactory: bool;
jcf_JcFeaturedResourceFactory: bool;
jdc_JcFeaturedResourceFactory: *JDesc;
jdesc_JcFeaturedResourceFactory :: () -> *JDesc {
    if jdc_JcFeaturedResourceFactory return jdc_JcFeaturedResourceFactory;
    d := jr_desc_new("JcFeaturedResourceFactory", "org.allbinary.game.resource", "class", jhas_JcFeaturedResourceFactory, jdisp_JcFeaturedResourceFactory, jnewi_JcFeaturedResourceFactory);
    jdc_JcFeaturedResourceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__ANIMATION__FEATURES, JNULL);
    jr_add_slot(d, Q_f__IMAGE__LABEL, JNULL);
    jr_add_slot(d, Q_f__IMAGE__GRAPHICS__ARRAY, JNULL);
    jr_add_slot(d, Q_f__IMAGE__GRAPHICS__ROTATION, JNULL);
    jr_add_slot(d, Q_f__SPRITE__QUARTER, JNULL);
    jr_add_slot(d, Q_f__SPRITE__FULL, JNULL);
    jr_add_slot(d, Q_f__IS__LOADING__LEVEL__LABEL, JNULL);
    jr_add_slot(d, Q_f__IS__FEATURE, JNULL);
    jr_add_slot(d, Q_f__GAME__FEATURE__CONTROLLED, JNULL);
    jr_link(d);
    return d;
}
jss_JcFeaturedResourceFactory :: () {
    s_JcFeaturedResourceFactory_m_jclinit_0();
}
jnewi_JcFeaturedResourceFactory :: () -> JV {
    return s_JcFeaturedResourceFactory_m_jnew_0();
}
jhas_JcFeaturedResourceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFeaturedResourceFactory_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__getList_0; return true;
    }
    return false;
}
jdisp_JcFeaturedResourceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFeaturedResourceFactory_0; return i_JcFeaturedResourceFactory_m_jinit__JcFeaturedResourceFactory_0(jthis);
        case Z_jm__init_1; return i_JcFeaturedResourceFactory_m_jm__init_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcFeaturedResourceFactory_m_jm__clear_0(jthis);
        case Z_jm__add_1; return i_JcFeaturedResourceFactory_m_jm__add_1(jthis, a[0]);
        case Z_jm__getList_0; return i_JcFeaturedResourceFactory_m_jm__getList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFeaturedResourceFactory :: () -> JV {
    return JNULL;
}
s_JcFeaturedResourceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcFeaturedResourceFactory {
        jr_init_failed(jdesc_JcFeaturedResourceFactory());
        return JNULL;
    }
    if !jci_JcFeaturedResourceFactory {
        jci_JcFeaturedResourceFactory = true;
        jcb_JcFeaturedResourceFactory();
        if jxp {
            jcf_JcFeaturedResourceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFeaturedResourceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFeaturedResourceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcFeaturedResourceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFeaturedResourceFactory(), false);
    i_JcFeaturedResourceFactory_m_jinit__JcFeaturedResourceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFeaturedResourceFactory_m_jinit__JcFeaturedResourceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ANIMATION__FEATURES, jr_s("Animation Features: Vector: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE__LABEL, jr_s(" Image: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE__GRAPHICS__ARRAY, jr_s("Image Array: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE__GRAPHICS__ROTATION, jr_s("Image Rotate: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPRITE__QUARTER, jr_s(" Sprite Quarter: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPRITE__FULL, jr_s(" Sprite Full: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IS__LOADING__LEVEL__LABEL, jr_s(" isLoadingLevel "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IS__FEATURE, jr_s(" isFeature: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__FEATURE__CONTROLLED, jr_s("GameFeatureControlledInterface: "));
    if jxp return JNULL;
    return JNULL;
}
i_JcFeaturedResourceFactory_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    v_l__featureInterface: JV;
    v_l__isLoadingLevel: JV;
    v_l__isFeature: JV;
    v_l__features: JV;
    v_l__graphicsFeatureFactory: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__list);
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
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__featureInterface = jt3;
        jt1 = jr_send(v_l__featureInterface, Z_jm__isLoadingLevel_1, JV.[v_l__level]);
        if jxp return JNULL;
        v_l__isLoadingLevel = jt1;
        jt1 = jr_send(v_l__featureInterface, Z_jm__isFeature_0, JV.[]);
        if jxp return JNULL;
        v_l__isFeature = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__GAME__FEATURE__CONTROLLED);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__featureInterface, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__IS__LOADING__LEVEL__LABEL);
        if jxp return JNULL;
        jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
        if jxp return JNULL;
        jt9 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt10 = jr_send(jt9, Z_jm__getLevelString_1, JV.[v_l__level]);
        if jxp return JNULL;
        jt11 = jr_send(jt8, Z_jm__append_1, JV.[jt10]);
        if jxp return JNULL;
        jt12 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt13 = jr_getf(jt12, Q_f__COLON__SEP);
        if jxp return JNULL;
        jt14 = jr_send(jt11, Z_jm__append_1, JV.[jt13]);
        if jxp return JNULL;
        jt15 = jr_send(jt14, Z_jm__appendboolean_1, JV.[v_l__isLoadingLevel]);
        if jxp return JNULL;
        jt16 = jr_getf(jthis, Q_f__IS__FEATURE);
        if jxp return JNULL;
        jt17 = jr_send(jt15, Z_jm__append_1, JV.[jt16]);
        if jxp return JNULL;
        jt18 = jr_send(jt17, Z_jm__appendboolean_1, JV.[v_l__isFeature]);
        if jxp return JNULL;
        jt19 = jr_send(jt18, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt20 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt21 = jr_getf(jt20, Q_f__INIT);
        if jxp return JNULL;
        jt22 = jr_send(jt1, Z_jm__putF_3, JV.[jt19, jthis, jt21]);
        if jxp return JNULL;
        if (jr_tb(v_l__isLoadingLevel) && jr_tb(v_l__isFeature)) {
            jt1 = jr_send(v_l__featureInterface, Z_jm__init_1, JV.[v_l__level]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcGraphicsFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__graphicsFeatureFactory = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__ANIMATION__FEATURES);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__VECTOR__GRAPHICS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__IMAGE__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__GRAPHICS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__INIT);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__GRAPHICS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__IMAGE__GRAPHICS__ARRAY);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__TO__ARRAY__GRAPHICS);
        if jxp return JNULL;
        jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__IMAGE__GRAPHICS__ROTATION);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__TO__ARRAY__GRAPHICS);
        if jxp return JNULL;
        jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__SPRITE__QUARTER);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS);
        if jxp return JNULL;
        jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__SPRITE__FULL);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__FULL__GRAPHICS);
        if jxp return JNULL;
        jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__INIT);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcFeaturedResourceFactory_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFeaturedResourceFactory_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__featureInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__START__LABEL);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_1, JV.[v_l__featureInterface]);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__ADD);
    if jxp return JNULL;
    jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jt11]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__featureInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFeaturedResourceFactory_m_jm__getList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    return jt1;
}

