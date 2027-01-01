// Generated Code Do Not Modify

//@class JcMakeCountedPartsSingletonArrayFactory class
//@sel Z_jinit__JcMakeCountedPartsSingletonArrayFactory_0
//@sel Z_jm__getUpdated_1
//@fld Q_f__logUtil
//@fld Q_f__list
jsv_JcMakeCountedPartsSingletonArrayFactory: [1] JV;
X_JcMakeCountedPartsSingletonArrayFactory_f_instance :: 0;
jck_X_JcMakeCountedPartsSingletonArrayFactory_f_instance :: false;
jsd_JcMakeCountedPartsSingletonArrayFactory :: () {
    jsv_JcMakeCountedPartsSingletonArrayFactory[0] = JNULL;
}
jci_JcMakeCountedPartsSingletonArrayFactory: bool;
jcf_JcMakeCountedPartsSingletonArrayFactory: bool;
jdc_JcMakeCountedPartsSingletonArrayFactory: *JDesc;
jdesc_JcMakeCountedPartsSingletonArrayFactory :: () -> *JDesc {
    if jdc_JcMakeCountedPartsSingletonArrayFactory return jdc_JcMakeCountedPartsSingletonArrayFactory;
    d := jr_desc_new("JcMakeCountedPartsSingletonArrayFactory", "org.allbinary.game.part", "class", jhas_JcMakeCountedPartsSingletonArrayFactory, jdisp_JcMakeCountedPartsSingletonArrayFactory, jnewi_JcMakeCountedPartsSingletonArrayFactory);
    jdc_JcMakeCountedPartsSingletonArrayFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcMakeCountedPartsSingletonArrayFactory :: () {
    s_JcMakeCountedPartsSingletonArrayFactory_m_jclinit_0();
}
jnewi_JcMakeCountedPartsSingletonArrayFactory :: () -> JV {
    return s_JcMakeCountedPartsSingletonArrayFactory_m_jnew_0();
}
jhas_JcMakeCountedPartsSingletonArrayFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMakeCountedPartsSingletonArrayFactory_0; return true;
        case Z_jm__getUpdated_1; return true;
    }
    return false;
}
jdisp_JcMakeCountedPartsSingletonArrayFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMakeCountedPartsSingletonArrayFactory_0; return i_JcMakeCountedPartsSingletonArrayFactory_m_jinit__JcMakeCountedPartsSingletonArrayFactory_0(jthis);
        case Z_jm__getUpdated_1; return i_JcMakeCountedPartsSingletonArrayFactory_m_jm__getUpdated_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMakeCountedPartsSingletonArrayFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcMakeCountedPartsSingletonArrayFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMakeCountedPartsSingletonArrayFactory[X_JcMakeCountedPartsSingletonArrayFactory_f_instance] = jt1;
    return JNULL;
}
s_JcMakeCountedPartsSingletonArrayFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcMakeCountedPartsSingletonArrayFactory {
        jr_init_failed(jdesc_JcMakeCountedPartsSingletonArrayFactory());
        return JNULL;
    }
    if !jci_JcMakeCountedPartsSingletonArrayFactory {
        jci_JcMakeCountedPartsSingletonArrayFactory = true;
        jcb_JcMakeCountedPartsSingletonArrayFactory();
        if jxp {
            jcf_JcMakeCountedPartsSingletonArrayFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMakeCountedPartsSingletonArrayFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMakeCountedPartsSingletonArrayFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcMakeCountedPartsSingletonArrayFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMakeCountedPartsSingletonArrayFactory(), false);
    i_JcMakeCountedPartsSingletonArrayFactory_m_jinit__JcMakeCountedPartsSingletonArrayFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMakeCountedPartsSingletonArrayFactory_m_jinit__JcMakeCountedPartsSingletonArrayFactory_0 :: (jthis: JV) -> JV {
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
    return JNULL;
}
s_JcMakeCountedPartsSingletonArrayFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMakeCountedPartsSingletonArrayFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMakeCountedPartsSingletonArrayFactory[X_JcMakeCountedPartsSingletonArrayFactory_f_instance];
    return jt1;
}
i_JcMakeCountedPartsSingletonArrayFactory_m_jm__getUpdated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__partInterfaceArray: JV = a1;
    v_l__index: JV;
    v_l__countedBasicArrayList: JV;
    v_l__layerInterfaceFactoryInterface: JV;
    v_l__size: JV;
    v_l__stringBuffer: JV;
    v_l__commonStrings: JV;
    v_l__newPartInterfaceArray: JV;
    v_l__newSize: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__partInterfaceArray);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__partInterfaceArray, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    v_l__countedBasicArrayList = jt2;
    v_l__layerInterfaceFactoryInterface = JNULL;
    jt1 = jr_send(v_l__countedBasicArrayList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(v_l__countedBasicArrayList, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__layerInterfaceFactoryInterface = jt2;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = s_JcCountedLayerInterfaceFactoryPart_m_jnew_2(jI(0), v_l__layerInterfaceFactoryInterface);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Total Parts: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Counted: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__countedBasicArrayList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    v_l__newPartInterfaceArray = jt3;
    jt1 = jr_alen(v_l__newPartInterfaceArray);
    if jxp return JNULL;
    v_l__newSize = jt1;
    v_l__index = jI(0);
    while jl3 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__newSize);
        if jxp return JNULL;
        if !(jb1) break jl3;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        jr_aset(v_l__newPartInterfaceArray, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__newPartInterfaceArray;
}

