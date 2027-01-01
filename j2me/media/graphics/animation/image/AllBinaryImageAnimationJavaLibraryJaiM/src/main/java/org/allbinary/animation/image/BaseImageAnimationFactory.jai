// Generated Code Do Not Modify

//@class JcBaseImageAnimationFactory class
//@sel Z_jinit__JcBaseImageAnimationFactory_7
//@sel Z_jm__getInstance_1
//@sel Z_jm__getImage_0
//@sel Z_jm__getSequenceArray_0
//@sel Z_jm__setInitialScale_1
//@sel Z_jm__getAnimationFactoryInitializationVisitorP_0
//@sel Z_jm__getScalePropertiesP_0
//@sel Z_jm__toString_0
//@fld Q_f__animationFactoryImageScaleUtil
//@fld Q_f__image
//@fld Q_f__animationBehaviorFactory
//@fld Q_f__sequenceArray
//@fld Q_f__animationFactoryInitializationVisitor
//@fld Q_f__scaleProperties
jsv_JcBaseImageAnimationFactory: [1] JV;
jsd_JcBaseImageAnimationFactory :: () {
}
jci_JcBaseImageAnimationFactory: bool;
jcf_JcBaseImageAnimationFactory: bool;
jdc_JcBaseImageAnimationFactory: *JDesc;
jdesc_JcBaseImageAnimationFactory :: () -> *JDesc {
    if jdc_JcBaseImageAnimationFactory return jdc_JcBaseImageAnimationFactory;
    d := jr_desc_new("JcBaseImageAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcBaseImageAnimationFactory, jdisp_JcBaseImageAnimationFactory, jr_no_new_instance);
    jdc_JcBaseImageAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__animationFactoryImageScaleUtil, JNULL);
    jr_add_slot(d, Q_f__image, JNULL);
    jr_add_slot(d, Q_f__animationBehaviorFactory, JNULL);
    jr_add_slot(d, Q_f__sequenceArray, JNULL);
    jr_add_slot(d, Q_f__animationFactoryInitializationVisitor, JNULL);
    jr_add_slot(d, Q_f__scaleProperties, JNULL);
    jr_link(d);
    return d;
}
jss_JcBaseImageAnimationFactory :: () {
    s_JcBaseImageAnimationFactory_m_jclinit_0();
}
jhas_JcBaseImageAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseImageAnimationFactory_7; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getImage_0; return true;
        case Z_jm__getSequenceArray_0; return true;
        case Z_jm__setInitialScale_1; return true;
        case Z_jm__getAnimationFactoryInitializationVisitorP_0; return true;
        case Z_jm__getScalePropertiesP_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBaseImageAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseImageAnimationFactory_7; return i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__getInstance_1; return i_JcBaseImageAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getImage_0; return i_JcBaseImageAnimationFactory_m_jm__getImage_0(jthis);
        case Z_jm__getSequenceArray_0; return i_JcBaseImageAnimationFactory_m_jm__getSequenceArray_0(jthis);
        case Z_jm__setInitialScale_1; return i_JcBaseImageAnimationFactory_m_jm__setInitialScale_1(jthis, a[0]);
        case Z_jm__getAnimationFactoryInitializationVisitorP_0; return i_JcBaseImageAnimationFactory_m_jm__getAnimationFactoryInitializationVisitorP_0(jthis);
        case Z_jm__getScalePropertiesP_0; return i_JcBaseImageAnimationFactory_m_jm__getScalePropertiesP_0(jthis);
        case Z_jm__toString_0; return i_JcBaseImageAnimationFactory_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseImageAnimationFactory :: () -> JV {
    return JNULL;
}
s_JcBaseImageAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseImageAnimationFactory {
        jr_init_failed(jdesc_JcBaseImageAnimationFactory());
        return JNULL;
    }
    if !jci_JcBaseImageAnimationFactory {
        jci_JcBaseImageAnimationFactory = true;
        jcb_JcBaseImageAnimationFactory();
        if jxp {
            jcf_JcBaseImageAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseImageAnimationFactory_m_jm__createFactoryBase_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__sequenceArray: JV = a2;
    v_l__width: JV = a3;
    v_l__height: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    jt1: JV;
    s_JcBaseImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBaseImageAnimationFactory_m_jnew_7(v_l__image, v_l__sequenceArray, v_l__width, v_l__height, jI(0), jI(0), v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
s_JcBaseImageAnimationFactory_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__image: JV = a1;
    v_l__sequenceArray: JV = a2;
    v_l__width: JV = a3;
    v_l__height: JV = a4;
    v_l__dx: JV = a5;
    v_l__dy: JV = a6;
    v_l__animationBehaviorFactory: JV = a7;
    jt1: JV;
    s_JcBaseImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseImageAnimationFactory(), false);
    i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jt1, v_l__image, v_l__sequenceArray, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__image: JV = a1;
    v_l__sequenceArray: JV = a2;
    v_l__width: JV = a3;
    v_l__height: JV = a4;
    v_l__dx: JV = a5;
    v_l__dy: JV = a6;
    v_l__animationBehaviorFactory: JV = a7;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAnimationFactoryImageScaleUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationFactoryImageScaleUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcScaleProperties_f_instance {
        jss_JcScaleProperties();
        if jxp return JNULL;
    }
    jt1 = jsv_JcScaleProperties[X_JcScaleProperties_f_instance];
    jr_setf(jthis, Q_f__scaleProperties, jt1);
    if jxp return JNULL;
    jt1 = s_JcAnimationFactoryInitializationVisitor_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationFactoryInitializationVisitor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__image, v_l__image);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__width, v_l__width);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__height, v_l__height);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sequenceArray, v_l__sequenceArray);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseImageAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__instanceId]);
    if jxp return JNULL;
    return jt2;
}
i_JcBaseImageAnimationFactory_m_jm__getImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseImageAnimationFactory_m_jm__getSequenceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__sequenceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseImageAnimationFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jr_setf(jthis, Q_f__scaleProperties, v_l__scaleProperties);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scaleProperties);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__shouldScale);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__scaleProperties);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__width);
        if jxp return JNULL;
        jt4 = jr_conv(jt3, #char "d");
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__scaleProperties);
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__scaleX);
        if jxp return JNULL;
        jt7 = jr_op_mul_d(jt4, jt6);
        if jxp return JNULL;
        jt8 = jr_conv(jt7, #char "i");
        if jxp return JNULL;
        jr_setf(jt1, Q_f__scaleWidth, jt8);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__scaleProperties);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__height);
        if jxp return JNULL;
        jt4 = jr_conv(jt3, #char "d");
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__scaleProperties);
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__scaleY);
        if jxp return JNULL;
        jt7 = jr_op_mul_d(jt4, jt6);
        if jxp return JNULL;
        jt8 = jr_conv(jt7, #char "i");
        if jxp return JNULL;
        jr_setf(jt1, Q_f__scaleHeight, jt8);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBaseImageAnimationFactory_m_jm__getAnimationFactoryInitializationVisitorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseImageAnimationFactory_m_jm__getScalePropertiesP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__scaleProperties);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseImageAnimationFactory_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__commonSeps: JV;
    v_l__commonLabels: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonLabels = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_supsend(jthis, jdesc_JObject(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

