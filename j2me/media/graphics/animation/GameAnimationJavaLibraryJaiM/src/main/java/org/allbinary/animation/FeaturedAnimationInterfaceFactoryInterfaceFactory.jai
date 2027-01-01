// Generated Code Do Not Modify

//@class JcFeaturedAnimationInterfaceFactoryInterfaceFactory class
//@sel Z_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0
//@sel Z_jm__getRectangle_1
//@sel Z_jm__getRectangleXY_3
//@sel Z_jm__getProcedural_1
//@sel Z_jm__get_1
//@sel Z_jm__getBasicAnimationInterfaceFactoryInstance_1
jsv_JcFeaturedAnimationInterfaceFactoryInterfaceFactory: [1] JV;
X_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_f_INSTANCE :: 0;
jck_X_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_f_INSTANCE :: false;
jsd_JcFeaturedAnimationInterfaceFactoryInterfaceFactory :: () {
    jsv_JcFeaturedAnimationInterfaceFactoryInterfaceFactory[0] = JNULL;
}
jci_JcFeaturedAnimationInterfaceFactoryInterfaceFactory: bool;
jcf_JcFeaturedAnimationInterfaceFactoryInterfaceFactory: bool;
jdc_JcFeaturedAnimationInterfaceFactoryInterfaceFactory: *JDesc;
jdesc_JcFeaturedAnimationInterfaceFactoryInterfaceFactory :: () -> *JDesc {
    if jdc_JcFeaturedAnimationInterfaceFactoryInterfaceFactory return jdc_JcFeaturedAnimationInterfaceFactoryInterfaceFactory;
    d := jr_desc_new("JcFeaturedAnimationInterfaceFactoryInterfaceFactory", "org.allbinary.animation", "class", jhas_JcFeaturedAnimationInterfaceFactoryInterfaceFactory, jdisp_JcFeaturedAnimationInterfaceFactoryInterfaceFactory, jnewi_JcFeaturedAnimationInterfaceFactoryInterfaceFactory);
    jdc_JcFeaturedAnimationInterfaceFactoryInterfaceFactory = d;
    jr_set_super(d, jdesc_JcFeaturedResourceFactory());
    jr_link(d);
    return d;
}
jss_JcFeaturedAnimationInterfaceFactoryInterfaceFactory :: () {
    s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
}
jnewi_JcFeaturedAnimationInterfaceFactoryInterfaceFactory :: () -> JV {
    return s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jnew_0();
}
jhas_JcFeaturedAnimationInterfaceFactoryInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0; return true;
        case Z_jm__getRectangle_1; return true;
        case Z_jm__getRectangleXY_3; return true;
        case Z_jm__getProcedural_1; return true;
        case Z_jm__get_1; return true;
        case Z_jm__getBasicAnimationInterfaceFactoryInstance_1; return true;
    }
    return false;
}
jdisp_JcFeaturedAnimationInterfaceFactoryInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0; return i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0(jthis);
        case Z_jm__getRectangle_1; return i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangle_1(jthis, a[0]);
        case Z_jm__getRectangleXY_3; return i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getProcedural_1; return i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getProcedural_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__get_1(jthis, a[0]);
        case Z_jm__getBasicAnimationInterfaceFactoryInstance_1; return i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFeaturedAnimationInterfaceFactoryInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcFeaturedResourceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFeaturedAnimationInterfaceFactoryInterfaceFactory[X_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_f_INSTANCE] = jt1;
    return JNULL;
}
s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcFeaturedAnimationInterfaceFactoryInterfaceFactory {
        jr_init_failed(jdesc_JcFeaturedAnimationInterfaceFactoryInterfaceFactory());
        return JNULL;
    }
    if !jci_JcFeaturedAnimationInterfaceFactoryInterfaceFactory {
        jci_JcFeaturedAnimationInterfaceFactoryInterfaceFactory = true;
        jcb_JcFeaturedAnimationInterfaceFactoryInterfaceFactory();
        if jxp {
            jcf_JcFeaturedAnimationInterfaceFactoryInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFeaturedAnimationInterfaceFactoryInterfaceFactory(), false);
    i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcFeaturedResourceFactory_m_jinit__JcFeaturedResourceFactory_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFeaturedAnimationInterfaceFactoryInterfaceFactory[X_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_f_INSTANCE];
    return jt1;
}
i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getRectangleXY_3, JV.[v_l__resource, jI(0), jI(0)]);
    if jxp return JNULL;
    return jt1;
}
i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__pointFactory: JV;
    v_l__list: JV;
    v_l__scale: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__featureInterface: JV;
    v_l__rectangle: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pointFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SCALE);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    v_l__scale = jt4;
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
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__featureInterface = jt2;
        jt1 = jr_send(v_l__featureInterface, Z_jm__isFeature_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__featureInterface, Z_jm__getRectangle_1, JV.[v_l__resource]);
            if jxp return JNULL;
            v_l__rectangle = jt1;
            #if !jck_X_JcRectangleFactory_f_SINGLETON {
                jss_JcRectangleFactory();
                if jxp return JNULL;
            }
            jt1 = jsv_JcRectangleFactory[X_JcRectangleFactory_f_SINGLETON];
            if !jr_jeq(v_l__rectangle, jt1) {
                jt1 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[v_l__x, v_l__y]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__rectangle, Z_jm__getWidth_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_op_mul_i(jt2, v_l__scale);
                if jxp return JNULL;
                jt4 = jr_op_shr_i(jt3, jI(1));
                if jxp return JNULL;
                jt5 = jr_send(v_l__rectangle, Z_jm__getHeight_0, JV.[]);
                if jxp return JNULL;
                jt6 = jr_op_mul_i(jt5, v_l__scale);
                if jxp return JNULL;
                jt7 = jr_op_shr_i(jt6, jI(1));
                if jxp return JNULL;
                jt8 = s_JcRectangle_m_jnew_3(jt1, jt4, jt7);
                if jxp return JNULL;
                return jt8;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("No rectangle available for current feature selection or Resource: ")]);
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
i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getProcedural_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getBasicAnimationInterfaceFactoryInstance_1, JV.[v_l__resource]);
    if jxp return JNULL;
    return jt1;
}
i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getBasicAnimationInterfaceFactoryInstance_1, JV.[v_l__resource]);
    if jxp return JNULL;
    return jt1;
}
i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__list: JV;
    v_l__resourceTypeAvailableList: JV;
    v_l__size: JV;
    v_l__featureInterface: JV;
    v_l__animationInterfaceFactoryInterface: JV;
    v_l__index: JV;
    v_l__NO__ANIMATION__AVAILABLE__FROM: JV;
    v_l__FOR__FACTORIES: JV;
    v_l__FOR__RESOURCE: JV;
    v_l__HAS__KEY: JV;
    v_l__RESOURCES__LABEL: JV;
    v_l__stringBuffer: JV;
    v_l__size2: JV;
    v_l__result: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__resourceTypeAvailableList = jt1;
    jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__featureInterface = JNULL;
    v_l__animationInterfaceFactoryInterface = JNULL;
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
        v_l__featureInterface = jt2;
        jt1 = jr_send(v_l__featureInterface, Z_jm__isFeature_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__resourceTypeAvailableList, Z_jm__add_1, JV.[v_l__featureInterface]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__featureInterface, Z_jm__getBasicAnimationInterfaceFactoryInstance_1, JV.[v_l__resource]);
            if jxp return JNULL;
            v_l__animationInterfaceFactoryInterface = jt1;
            #if !jck_X_JcNullAnimationFactory_f_NULL__NOT__FOR__USE__ANIMATION__FACTORY {
                jss_JcNullAnimationFactory();
                if jxp return JNULL;
            }
            jt1 = jsv_JcNullAnimationFactory[X_JcNullAnimationFactory_f_NULL__NOT__FOR__USE__ANIMATION__FACTORY];
            if !jr_jeq(v_l__animationInterfaceFactoryInterface, jt1) {
                return v_l__animationInterfaceFactoryInterface;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__resourceTypeAvailableList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        v_l__NO__ANIMATION__AVAILABLE__FROM = jr_s("No animation available from: ");
        v_l__FOR__FACTORIES = jr_s(" factories: ");
        v_l__FOR__RESOURCE = jr_s(" for Resource: ");
        v_l__HAS__KEY = jr_s(" has: ");
        v_l__RESOURCES__LABEL = jr_s(" resources ");
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__NO__ANIMATION__AVAILABLE__FROM]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__resourceTypeAvailableList, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__FORWARD__SLASH);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__size]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__FOR__FACTORIES]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__resourceTypeAvailableList, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__size2 = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__resourceTypeAvailableList, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__COMMA__SEP);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__FOR__RESOURCE]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__resource]);
        if jxp return JNULL;
        v_l__index = jI(0);
        while jl3 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl3;
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NEW__LINE);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__list, Q_f__objectArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            v_l__featureInterface = jt2;
            jt1 = jr_send(v_l__featureInterface, Z_jm__isFeature_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = s_JcStringUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__toString_1, JV.[v_l__featureInterface]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__HAS__KEY]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__featureInterface, Z_jm__getHashtable_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__RESOURCES__LABEL]);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcException_m_jnew_1(jt1);
        if jxp return JNULL;
        jr_throw(jt2);
        if jxp return JNULL;
    } else {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        v_l__index = jI(0);
        while jl4 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl4;
            jt1 = jr_getf(v_l__list, Q_f__objectArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            v_l__featureInterface = jt2;
            jt1 = jr_send(v_l__featureInterface, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__SPACE);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        v_l__result = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("No feature resource type available for Resource: ")]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__resource]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s(" Resource Factories Available: ")]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__append_1, JV.[v_l__result]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt6 = s_JcException_m_jnew_1(jt5);
        if jxp return JNULL;
        jr_throw(jt6);
        if jxp return JNULL;
    }
    return JNULL;
}

