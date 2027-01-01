// Generated Code Do Not Modify

//@class JcCountedLayerInterfaceFactoryPart class
//@sel Z_jinit__JcCountedLayerInterfaceFactoryPart_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__init_2
//@sel Z_jm__getInstance_4
//@sel Z_jm__getTotal_0
//@sel Z_jm__setTotal_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__setAnimationInterface_1
//@sel Z_jm__getXOffset_0
//@sel Z_jm__setXOffset_1
//@sel Z_jm__getTotalString_0
//@sel Z_jm__getCountedPickedUpLayerInterfaceFactory_0
//@sel Z_jm__setCountedPickedUpLayerInterfaceFactory_1
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__animationInterface
//@fld Q_f__total
//@fld Q_f__totalString
//@fld Q_f__xOffset
//@fld Q_f__countedPickedUpLayerInterfaceFactory
//@fld Q_f__primitiveLongUtil
jsv_JcCountedLayerInterfaceFactoryPart: [1] JV;
X_JcCountedLayerInterfaceFactoryPart_f_NULL__COUNTED__LAYER__INTERFACE__FACTORY :: 0;
jck_X_JcCountedLayerInterfaceFactoryPart_f_NULL__COUNTED__LAYER__INTERFACE__FACTORY :: false;
jsd_JcCountedLayerInterfaceFactoryPart :: () {
    jsv_JcCountedLayerInterfaceFactoryPart[0] = JNULL;
}
jci_JcCountedLayerInterfaceFactoryPart: bool;
jcf_JcCountedLayerInterfaceFactoryPart: bool;
jdc_JcCountedLayerInterfaceFactoryPart: *JDesc;
jdesc_JcCountedLayerInterfaceFactoryPart :: () -> *JDesc {
    if jdc_JcCountedLayerInterfaceFactoryPart return jdc_JcCountedLayerInterfaceFactoryPart;
    d := jr_desc_new("JcCountedLayerInterfaceFactoryPart", "org.allbinary.game.part", "class", jhas_JcCountedLayerInterfaceFactoryPart, jdisp_JcCountedLayerInterfaceFactoryPart, jr_no_new_instance);
    jdc_JcCountedLayerInterfaceFactoryPart = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPartInterface");
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__updateMyFontProcessor, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_add_slot(d, Q_f__total, jI(0));
    jr_add_slot(d, Q_f__totalString, JNULL);
    jr_add_slot(d, Q_f__xOffset, jI(0));
    jr_add_slot(d, Q_f__countedPickedUpLayerInterfaceFactory, JNULL);
    jr_add_slot(d, Q_f__primitiveLongUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcCountedLayerInterfaceFactoryPart :: () {
    s_JcCountedLayerInterfaceFactoryPart_m_jclinit_0();
}
jhas_JcCountedLayerInterfaceFactoryPart :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCountedLayerInterfaceFactoryPart_2; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__init_2; return true;
        case Z_jm__getInstance_4; return true;
        case Z_jm__getTotal_0; return true;
        case Z_jm__setTotal_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
        case Z_jm__getAnimationInterface_0; return true;
        case Z_jm__setAnimationInterface_1; return true;
        case Z_jm__getXOffset_0; return true;
        case Z_jm__setXOffset_1; return true;
        case Z_jm__getTotalString_0; return true;
        case Z_jm__getCountedPickedUpLayerInterfaceFactory_0; return true;
        case Z_jm__setCountedPickedUpLayerInterfaceFactory_1; return true;
    }
    return false;
}
jdisp_JcCountedLayerInterfaceFactoryPart :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCountedLayerInterfaceFactoryPart_2; return i_JcCountedLayerInterfaceFactoryPart_m_jinit__JcCountedLayerInterfaceFactoryPart_2(jthis, a[0], a[1]);
        case Z_jm__updateMeasurement_1; return i_JcCountedLayerInterfaceFactoryPart_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__init_2; return i_JcCountedLayerInterfaceFactoryPart_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_4; return i_JcCountedLayerInterfaceFactoryPart_m_jm__getInstance_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getTotal_0; return i_JcCountedLayerInterfaceFactoryPart_m_jm__getTotal_0(jthis);
        case Z_jm__setTotal_1; return i_JcCountedLayerInterfaceFactoryPart_m_jm__setTotal_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcCountedLayerInterfaceFactoryPart_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcCountedLayerInterfaceFactoryPart_m_jm__paintThreed_1(jthis, a[0]);
        case Z_jm__getAnimationInterface_0; return i_JcCountedLayerInterfaceFactoryPart_m_jm__getAnimationInterface_0(jthis);
        case Z_jm__setAnimationInterface_1; return i_JcCountedLayerInterfaceFactoryPart_m_jm__setAnimationInterface_1(jthis, a[0]);
        case Z_jm__getXOffset_0; return i_JcCountedLayerInterfaceFactoryPart_m_jm__getXOffset_0(jthis);
        case Z_jm__setXOffset_1; return i_JcCountedLayerInterfaceFactoryPart_m_jm__setXOffset_1(jthis, a[0]);
        case Z_jm__getTotalString_0; return i_JcCountedLayerInterfaceFactoryPart_m_jm__getTotalString_0(jthis);
        case Z_jm__getCountedPickedUpLayerInterfaceFactory_0; return i_JcCountedLayerInterfaceFactoryPart_m_jm__getCountedPickedUpLayerInterfaceFactory_0(jthis);
        case Z_jm__setCountedPickedUpLayerInterfaceFactory_1; return i_JcCountedLayerInterfaceFactoryPart_m_jm__setCountedPickedUpLayerInterfaceFactory_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCountedLayerInterfaceFactoryPart :: () -> JV {
    jt1, jt2: JV;
    #if !jck_X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY {
        jss_JcCountedPickedUpLayerInterfaceFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCountedPickedUpLayerInterfaceFactory[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY];
    jt2 = s_JcCountedLayerInterfaceFactoryPart_m_jnew_2(jI(0), jt1);
    if jxp return JNULL;
    jsv_JcCountedLayerInterfaceFactoryPart[X_JcCountedLayerInterfaceFactoryPart_f_NULL__COUNTED__LAYER__INTERFACE__FACTORY] = jt2;
    return JNULL;
}
s_JcCountedLayerInterfaceFactoryPart_m_jclinit_0 :: () -> JV {
    if jcf_JcCountedLayerInterfaceFactoryPart {
        jr_init_failed(jdesc_JcCountedLayerInterfaceFactoryPart());
        return JNULL;
    }
    if !jci_JcCountedLayerInterfaceFactoryPart {
        jci_JcCountedLayerInterfaceFactoryPart = true;
        jcb_JcCountedLayerInterfaceFactoryPart();
        if jxp {
            jcf_JcCountedLayerInterfaceFactoryPart = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCountedLayerInterfaceFactoryPart_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__total: JV = a1;
    v_l__countedPickedUpLayerInterfaceFactory: JV = a2;
    jt1: JV;
    s_JcCountedLayerInterfaceFactoryPart_m_jclinit_0();
    if jxp return JNULL;
    s_JcCountedLayerInterfaceFactoryPart_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCountedLayerInterfaceFactoryPart(), false);
    i_JcCountedLayerInterfaceFactoryPart_m_jinit__JcCountedLayerInterfaceFactoryPart_2(jt1, v_l__total, v_l__countedPickedUpLayerInterfaceFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcCountedLayerInterfaceFactoryPart_m_jinit__JcCountedLayerInterfaceFactoryPart_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__total: JV = a1;
    v_l__countedPickedUpLayerInterfaceFactory: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__CHAR__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalString, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY {
        jss_JcCountedPickedUpLayerInterfaceFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCountedPickedUpLayerInterfaceFactory[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY];
    jr_setf(jthis, Q_f__countedPickedUpLayerInterfaceFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(jI(1000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__primitiveLongUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_2, JV.[v_l__total, v_l__countedPickedUpLayerInterfaceFactory]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCountedLayerInterfaceFactoryPart_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_getf(jthis, Q_f__totalString);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__primitiveLongUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getCurrentTotalDigits_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__font, Z_jm__charsWidth_3, JV.[jt1, jI(0), jt3]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__font, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_shr_i(jt5, jI(1));
    if jxp return JNULL;
    jt7 = jr_op_add_i(jt4, jt6);
    if jxp return JNULL;
    jt8 = jr_send(jthis, Z_jm__setXOffset_1, JV.[jt7]);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCountedLayerInterfaceFactoryPart_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__total: JV = a1;
    v_l__countedPickedUpLayerInterfaceFactory: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setCountedPickedUpLayerInterfaceFactory_1, JV.[v_l__countedPickedUpLayerInterfaceFactory]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__total, v_l__total);
    if jxp return JNULL;
    return JNULL;
}
i_JcCountedLayerInterfaceFactoryPart_m_jm__getInstance_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__total);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__total);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setTotal_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getCountedPickedUpLayerInterfaceFactory_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getNextInstance_4, JV.[v_l__hashtable, v_l__x, v_l__y, v_l__z]);
        if jxp return JNULL;
        return jt2;
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("No more left. Could use a listener to automatically remove"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCountedLayerInterfaceFactoryPart_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__total);
    if jxp return JNULL;
    return jt1;
}
i_JcCountedLayerInterfaceFactoryPart_m_jm__setTotal_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__total: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__total, v_l__total);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__primitiveLongUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCharArray_1, JV.[v_l__total]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalString, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCountedLayerInterfaceFactoryPart_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCountedLayerInterfaceFactoryPart_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcCountedLayerInterfaceFactoryPart_m_jm__getAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCountedLayerInterfaceFactoryPart_m_jm__setAnimationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcCountedLayerInterfaceFactoryPart_m_jm__getXOffset_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__xOffset);
    if jxp return JNULL;
    return jt1;
}
i_JcCountedLayerInterfaceFactoryPart_m_jm__setXOffset_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__totalStringWidth: JV = a1;
    jr_setf(jthis, Q_f__xOffset, v_l__totalStringWidth);
    if jxp return JNULL;
    return JNULL;
}
i_JcCountedLayerInterfaceFactoryPart_m_jm__getTotalString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__totalString);
    if jxp return JNULL;
    return jt1;
}
i_JcCountedLayerInterfaceFactoryPart_m_jm__getCountedPickedUpLayerInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__countedPickedUpLayerInterfaceFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcCountedLayerInterfaceFactoryPart_m_jm__setCountedPickedUpLayerInterfaceFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__countedPickedUpLayerInterfaceFactory: JV = a1;
    jr_setf(jthis, Q_f__countedPickedUpLayerInterfaceFactory, v_l__countedPickedUpLayerInterfaceFactory);
    if jxp return JNULL;
    return JNULL;
}

