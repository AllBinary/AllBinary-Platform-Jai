// Generated Code Do Not Modify

//@class JcBaseResourceAnimationInterfaceFactoryInterfaceFactory class
//@sel Z_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4
//@sel Z_jm__getName_0
//@sel Z_jm__init_1
//@sel Z_jm__initImageCache_2
//@sel Z_jm__add_2
//@sel Z_jm__getBasicAnimationInterfaceFactoryInstance_1
//@sel Z_jm__getRectangle_1
//@sel Z_jm__addRectangle_2
//@sel Z_jm__getRectangleArrayOfArrays_1
//@sel Z_jm__addRectangleArrayOfArrays_2
//@sel Z_jm__isFeature_0
//@sel Z_jm__isLoadingLevel_1
//@sel Z_jm__toString_0
//@sel Z_jm__getHashtable_0
//@sel Z_jm__getRectangleHashtable_0
//@sel Z_jm__getRectangleArrayOfArraysHashtable_0
//@sel Z_jm__setInitialized_1
//@sel Z_jm__isInitialized_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__hashtable
//@fld Q_f__rectangleHashtable
//@fld Q_f__rectangleArrayOfArraysHashtable
//@fld Q_f__name
//@fld Q_f__initialized
jsv_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory: [1] JV;
jsd_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory :: () {
}
jci_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory: bool;
jcf_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory: bool;
jdc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory: *JDesc;
jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory :: () -> *JDesc {
    if jdc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory return jdc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory;
    d := jr_desc_new("JcBaseResourceAnimationInterfaceFactoryInterfaceFactory", "org.allbinary.animation.resource", "class", jhas_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory, jdisp_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory, jr_no_new_instance);
    jdc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcFeatureResourceAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_add_slot(d, Q_f__rectangleHashtable, JNULL);
    jr_add_slot(d, Q_f__rectangleArrayOfArraysHashtable, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__initialized, jB(false));
    jr_link(d);
    return d;
}
jss_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory :: () {
    s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
}
jhas_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__initImageCache_2; return true;
        case Z_jm__add_2; return true;
        case Z_jm__getBasicAnimationInterfaceFactoryInstance_1; return true;
        case Z_jm__getRectangle_1; return true;
        case Z_jm__addRectangle_2; return true;
        case Z_jm__getRectangleArrayOfArrays_1; return true;
        case Z_jm__addRectangleArrayOfArrays_2; return true;
        case Z_jm__isFeature_0; return true;
        case Z_jm__isLoadingLevel_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getHashtable_0; return true;
        case Z_jm__getRectangleHashtable_0; return true;
        case Z_jm__getRectangleArrayOfArraysHashtable_0; return true;
        case Z_jm__setInitialized_1; return true;
        case Z_jm__isInitialized_0; return true;
    }
    return false;
}
jdisp_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getName_0; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getName_0(jthis);
        case Z_jm__init_1; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(jthis, a[0]);
        case Z_jm__initImageCache_2; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__initImageCache_2(jthis, a[0], a[1]);
        case Z_jm__add_2; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__add_2(jthis, a[0], a[1]);
        case Z_jm__getBasicAnimationInterfaceFactoryInstance_1; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInstance_1(jthis, a[0]);
        case Z_jm__getRectangle_1; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangle_1(jthis, a[0]);
        case Z_jm__addRectangle_2; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__addRectangle_2(jthis, a[0], a[1]);
        case Z_jm__getRectangleArrayOfArrays_1; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleArrayOfArrays_1(jthis, a[0]);
        case Z_jm__addRectangleArrayOfArrays_2; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__addRectangleArrayOfArrays_2(jthis, a[0], a[1]);
        case Z_jm__isFeature_0; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(jthis);
        case Z_jm__isLoadingLevel_1; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isLoadingLevel_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__toString_0(jthis);
        case Z_jm__getHashtable_0; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getHashtable_0(jthis);
        case Z_jm__getRectangleHashtable_0; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleHashtable_0(jthis);
        case Z_jm__getRectangleArrayOfArraysHashtable_0; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleArrayOfArraysHashtable_0(jthis);
        case Z_jm__setInitialized_1; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__setInitialized_1(jthis, a[0]);
        case Z_jm__isInitialized_0; return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isInitialized_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory :: () -> JV {
    return JNULL;
}
s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory {
        jr_init_failed(jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory());
        return JNULL;
    }
    if !jci_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory {
        jci_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory = true;
        jcb_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory();
        if jxp {
            jcf_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__hashtable: JV = a2;
    v_l__rectangleHashtable: JV = a3;
    v_l__rectangleArrayHashtable: JV = a4;
    jt1: JV;
    s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(), false);
    i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4(jt1, v_l__name, v_l__hashtable, v_l__rectangleHashtable, v_l__rectangleArrayHashtable);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__hashtable: JV = a2;
    v_l__rectangleHashtable: JV = a3;
    v_l__rectangleArrayHashtable: JV = a4;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, v_l__hashtable);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rectangleHashtable, v_l__rectangleHashtable);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rectangleArrayOfArraysHashtable, v_l__rectangleArrayHashtable);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Available List of Animations: ")]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(v_l__commonStrings, Q_f__INIT);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setInitialized_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__initImageCache_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__imageCache: JV = a1;
    v_l__level: JV = a2;
    return JNULL;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__add_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__animationInterfaceFactoryInterface: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__containsKey_1, JV.[v_l__resource]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Resource Already Created: ")]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[v_l__resource]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt5 = s_JcException_m_jnew_1(jt4);
        if jxp return JNULL;
        jr_throw(jt5);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__resource, v_l__animationInterfaceFactoryInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__basicAnimationInterfaceFactoryInterfaceCanBeNull: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__resource]);
    if jxp return JNULL;
    v_l__basicAnimationInterfaceFactoryInterfaceCanBeNull = jt2;
    if jr_jeq(v_l__basicAnimationInterfaceFactoryInterfaceCanBeNull, JNULL) {
        #if !jck_X_JcNullAnimationFactory_f_NULL__NOT__FOR__USE__ANIMATION__FACTORY {
            jss_JcNullAnimationFactory();
            if jxp return JNULL;
        }
        jt1 = jsv_JcNullAnimationFactory[X_JcNullAnimationFactory_f_NULL__NOT__FOR__USE__ANIMATION__FACTORY];
        return jt1;
    }
    return v_l__basicAnimationInterfaceFactoryInterfaceCanBeNull;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__rectangleCanBeNull: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__rectangleHashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__resource]);
    if jxp return JNULL;
    v_l__rectangleCanBeNull = jt2;
    if jr_jeq(v_l__rectangleCanBeNull, JNULL) {
        #if !jck_X_JcRectangleFactory_f_SINGLETON {
            jss_JcRectangleFactory();
            if jxp return JNULL;
        }
        jt1 = jsv_JcRectangleFactory[X_JcRectangleFactory_f_SINGLETON];
        return jt1;
    }
    return v_l__rectangleCanBeNull;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__addRectangle_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__rectangle: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__rectangleHashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__resource, v_l__rectangle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleArrayOfArrays_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__valueCanBeNull: JV;
    v_l__rectangleArrayOfArrays: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__rectangleArrayOfArraysHashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__resource]);
    if jxp return JNULL;
    v_l__valueCanBeNull = jt2;
    if !jr_jeq(v_l__valueCanBeNull, JNULL) {
        v_l__rectangleArrayOfArrays = v_l__valueCanBeNull;
        return v_l__rectangleArrayOfArrays;
    } else {
        #if !jck_X_JcRectangleFactory_f_ARRAY__OF__ARRAYS {
            jss_JcRectangleFactory();
            if jxp return JNULL;
        }
        jt1 = jsv_JcRectangleFactory[X_JcRectangleFactory_f_ARRAY__OF__ARRAYS];
        return jt1;
    }
    return JNULL;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__addRectangleArrayOfArrays_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__rectangleArrayOfArrays: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__rectangleArrayOfArraysHashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__resource, v_l__rectangleArrayOfArrays]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isLoadingLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    v_l__resourceLoadingLevelFactory: JV;
    jt1, jt2: JV;
    jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__resourceLoadingLevelFactory = jt1;
    jt1 = jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(v_l__level, jt2) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__SEMICOLON);
    if jxp return JNULL;
    jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__SPACE);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt12 = jr_send(jt10, Z_jm__append_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt13;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getHashtable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleHashtable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rectangleHashtable);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleArrayOfArraysHashtable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rectangleArrayOfArraysHashtable);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__setInitialized_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__initialized: JV = a1;
    jr_setf(jthis, Q_f__initialized, v_l__initialized);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isInitialized_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__initialized);
    if jxp return JNULL;
    return jt1;
}

