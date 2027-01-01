// Generated Code Do Not Modify

//@class JcShippingMethods class
//@sel Z_jinit__JcShippingMethods_2
//@sel Z_jm__get_0
//@sel Z_jm__getShippingInterface_1
//@sel Z_jm__getDefault_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__shippingVector
//@fld Q_f__defaultShippingMethodInterface
jsv_JcShippingMethods: [1] JV;
jsd_JcShippingMethods :: () {
}
jci_JcShippingMethods: bool;
jcf_JcShippingMethods: bool;
jdc_JcShippingMethods: *JDesc;
jdesc_JcShippingMethods :: () -> *JDesc {
    if jdc_JcShippingMethods return jdc_JcShippingMethods;
    d := jr_desc_new("JcShippingMethods", "org.allbinary.business.user.commerce.shipping", "class", jhas_JcShippingMethods, jdisp_JcShippingMethods, jr_no_new_instance);
    jdc_JcShippingMethods = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcShippingMethodsInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__shippingVector, JNULL);
    jr_add_slot(d, Q_f__defaultShippingMethodInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcShippingMethods :: () {
    s_JcShippingMethods_m_jclinit_0();
}
jhas_JcShippingMethods :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShippingMethods_2; return true;
        case Z_jm__get_0; return true;
        case Z_jm__getShippingInterface_1; return true;
        case Z_jm__getDefault_0; return true;
    }
    return false;
}
jdisp_JcShippingMethods :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShippingMethods_2; return i_JcShippingMethods_m_jinit__JcShippingMethods_2(jthis, a[0], a[1]);
        case Z_jm__get_0; return i_JcShippingMethods_m_jm__get_0(jthis);
        case Z_jm__getShippingInterface_1; return i_JcShippingMethods_m_jm__getShippingInterface_1(jthis, a[0]);
        case Z_jm__getDefault_0; return i_JcShippingMethods_m_jm__getDefault_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingMethods :: () -> JV {
    return JNULL;
}
s_JcShippingMethods_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingMethods {
        jr_init_failed(jdesc_JcShippingMethods());
        return JNULL;
    }
    if !jci_JcShippingMethods {
        jci_JcShippingMethods = true;
        jcb_JcShippingMethods();
        if jxp {
            jcf_JcShippingMethods = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShippingMethods_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__storeFrontInterface: JV = a2;
    jt1: JV;
    s_JcShippingMethods_m_jclinit_0();
    if jxp return JNULL;
    s_JcShippingMethods_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShippingMethods(), false);
    i_JcShippingMethods_m_jinit__JcShippingMethods_2(jt1, v_l__abeClientInformation, v_l__storeFrontInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingMethods_m_jinit__JcShippingMethods_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__storeFrontInterface: JV = a2;
    jt1, jt2: JV;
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
    jt1 = s_JcShippingMethodsFactory_m_jnew_2(v_l__abeClientInformation, v_l__storeFrontInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDefaultInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__defaultShippingMethodInterface, jt2);
    if jxp return JNULL;
    jt1 = s_JcShippingMethodsFactory_m_jnew_2(v_l__abeClientInformation, v_l__storeFrontInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingVector, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingMethods_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__shippingVector);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingMethods_m_jm__getShippingInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    v_l__shipping: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    v_l__shipping = JNULL;
    jt1 = jr_getf(jthis, Q_f__shippingVector);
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
        jt1 = jr_getf(jthis, Q_f__shippingVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__shipping = jt2;
        jt1 = jr_send(v_l__shipping, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__name, Z_jm__compareTo_1, JV.[jt1]);
        if jxp return JNULL;
        if jr_jeq(jt2, jI(0)) {
            return v_l__shipping;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_str(jr_s("Error Finding Shipping: "));
    if jxp return JNULL;
    jt2 = jr_str(v_l__name);
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    v_l__error = jt3;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SHIPPINGERROR);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__EXCEPTION);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getShippingInterface(String name)")]);
        if jxp return JNULL;
    }
    jt1 = s_JcException_m_jnew_1(v_l__error);
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingMethods_m_jm__getDefault_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__defaultShippingMethodInterface);
    if jxp return JNULL;
    return jt1;
}

