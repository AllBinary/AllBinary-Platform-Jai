// Generated Code Do Not Modify

//@class JcLayerInterfaceFactory class
//@sel Z_jinit__JcLayerInterfaceFactory_0
//@sel Z_jm__init_0
//@sel Z_jm__getNexInstance_4
//@sel Z_jm__add_1
//@fld Q_f__logUtil
//@fld Q_f__list
//@fld Q_f__HASHTABLE__LABEL
jsv_JcLayerInterfaceFactory: [1] JV;
X_JcLayerInterfaceFactory_f_SINGLETON :: 0;
jck_X_JcLayerInterfaceFactory_f_SINGLETON :: false;
jsd_JcLayerInterfaceFactory :: () {
    jsv_JcLayerInterfaceFactory[0] = JNULL;
}
jci_JcLayerInterfaceFactory: bool;
jcf_JcLayerInterfaceFactory: bool;
jdc_JcLayerInterfaceFactory: *JDesc;
jdesc_JcLayerInterfaceFactory :: () -> *JDesc {
    if jdc_JcLayerInterfaceFactory return jdc_JcLayerInterfaceFactory;
    d := jr_desc_new("JcLayerInterfaceFactory", "org.allbinary.layer", "class", jhas_JcLayerInterfaceFactory, jdisp_JcLayerInterfaceFactory, jnewi_JcLayerInterfaceFactory);
    jdc_JcLayerInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__HASHTABLE__LABEL, JNULL);
    jr_link(d);
    return d;
}
jss_JcLayerInterfaceFactory :: () {
    s_JcLayerInterfaceFactory_m_jclinit_0();
}
jnewi_JcLayerInterfaceFactory :: () -> JV {
    return s_JcLayerInterfaceFactory_m_jnew_0();
}
jhas_JcLayerInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerInterfaceFactory_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getNexInstance_4; return true;
        case Z_jm__add_1; return true;
    }
    return false;
}
jdisp_JcLayerInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerInterfaceFactory_0; return i_JcLayerInterfaceFactory_m_jinit__JcLayerInterfaceFactory_0(jthis);
        case Z_jm__init_0; return i_JcLayerInterfaceFactory_m_jm__init_0(jthis);
        case Z_jm__getNexInstance_4; return i_JcLayerInterfaceFactory_m_jm__getNexInstance_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__add_1; return i_JcLayerInterfaceFactory_m_jm__add_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerInterfaceFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLayerInterfaceFactory[X_JcLayerInterfaceFactory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcLayerInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerInterfaceFactory {
        jr_init_failed(jdesc_JcLayerInterfaceFactory());
        return JNULL;
    }
    if !jci_JcLayerInterfaceFactory {
        jci_JcLayerInterfaceFactory = true;
        jcb_JcLayerInterfaceFactory();
        if jxp {
            jcf_JcLayerInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerInterfaceFactory(), false);
    i_JcLayerInterfaceFactory_m_jinit__JcLayerInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterfaceFactory_m_jinit__JcLayerInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HASHTABLE__LABEL, jr_s("Hashtable: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcLayerInterfaceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLayerInterfaceFactory[X_JcLayerInterfaceFactory_f_SINGLETON];
    return jt1;
}
i_JcLayerInterfaceFactory_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerInterfaceFactory_m_jm__getNexInstance_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    v_l__commonStrings: JV;
    v_l__typeInteger: JV;
    v_l__layerInterfaceFactoryInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__HASHTABLE__LABEL);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_1, JV.[v_l__hashtable]);
    if jxp return JNULL;
    jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt9]);
    if jxp return JNULL;
    #if !jck_X_JcLayer_f_ID {
        jss_JcLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLayer[X_JcLayer_f_ID];
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__typeInteger = jt2;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__objectArray);
    if jxp return JNULL;
    jt3 = jr_send(v_l__typeInteger, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_aget(jt2, jt4);
    if jxp return JNULL;
    v_l__layerInterfaceFactoryInterface = jt5;
    jt1 = jr_send(v_l__layerInterfaceFactoryInterface, Z_jm__getNextInstance_4, JV.[v_l__hashtable, v_l__x, v_l__y, v_l__z]);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterfaceFactory_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterfaceFactoryInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__layerInterfaceFactoryInterface]);
    if jxp return JNULL;
    return JNULL;
}

