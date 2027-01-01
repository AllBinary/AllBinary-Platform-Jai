// Generated Code Do Not Modify

//@class JcCommandTextItemArrayFactory class
//@sel Z_jinit__JcCommandTextItemArrayFactory_1
//@sel Z_jm__getInstance_3
//@fld Q_f__list
//@fld Q_f__visitorInterface
jsv_JcCommandTextItemArrayFactory: [1] JV;
jsd_JcCommandTextItemArrayFactory :: () {
}
jci_JcCommandTextItemArrayFactory: bool;
jcf_JcCommandTextItemArrayFactory: bool;
jdc_JcCommandTextItemArrayFactory: *JDesc;
jdesc_JcCommandTextItemArrayFactory :: () -> *JDesc {
    if jdc_JcCommandTextItemArrayFactory return jdc_JcCommandTextItemArrayFactory;
    d := jr_desc_new("JcCommandTextItemArrayFactory", "org.allbinary.graphics.form.item", "class", jhas_JcCommandTextItemArrayFactory, jdisp_JcCommandTextItemArrayFactory, jr_no_new_instance);
    jdc_JcCommandTextItemArrayFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__visitorInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommandTextItemArrayFactory :: () {
    s_JcCommandTextItemArrayFactory_m_jclinit_0();
}
jhas_JcCommandTextItemArrayFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommandTextItemArrayFactory_1; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcCommandTextItemArrayFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommandTextItemArrayFactory_1; return i_JcCommandTextItemArrayFactory_m_jinit__JcCommandTextItemArrayFactory_1(jthis, a[0]);
        case Z_jm__getInstance_3; return i_JcCommandTextItemArrayFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommandTextItemArrayFactory :: () -> JV {
    return JNULL;
}
s_JcCommandTextItemArrayFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCommandTextItemArrayFactory {
        jr_init_failed(jdesc_JcCommandTextItemArrayFactory());
        return JNULL;
    }
    if !jci_JcCommandTextItemArrayFactory {
        jci_JcCommandTextItemArrayFactory = true;
        jcb_JcCommandTextItemArrayFactory();
        if jxp {
            jcf_JcCommandTextItemArrayFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommandTextItemArrayFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__visitorInterface: JV = a1;
    jt1: JV;
    s_JcCommandTextItemArrayFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommandTextItemArrayFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommandTextItemArrayFactory(), false);
    i_JcCommandTextItemArrayFactory_m_jinit__JcCommandTextItemArrayFactory_1(jt1, v_l__visitorInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCommandTextItemArrayFactory_m_jinit__JcCommandTextItemArrayFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__visitorInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__visitorInterface, v_l__visitorInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandTextItemArrayFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__vector: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    v_l__vectorUtil: JV;
    v_l__size: JV;
    v_l__textItem: JV;
    v_l__priorityLimit: JV;
    v_l__displayInfo: JV;
    v_l__isLargeEnoughDisplayForBigMenu: JV;
    v_l__command: JV;
    v_l__index: JV;
    v_l__aBoolean: JV;
    v_l__textItemArray: JV;
    v_l__size2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1, jb2, jb3, jb4, jb5: bool;
    jt1 = s_JcVectorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__vectorUtil = jt1;
    jt1 = jr_send(v_l__vectorUtil, Z_jm__getSize_1, JV.[v_l__vector]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    v_l__textItem = JNULL;
    v_l__priorityLimit = jI(7);
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__isPortrait_0, JV.[]);
    if jxp return JNULL;
    jb2 = jr_tb(jt1);
    if jb2 {
        jt2 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcScreenInfo_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__MEDIUM__WIDTH);
        if jxp return JNULL;
        jb1 = jr_ge(jt2, jt4);
        if jxp return JNULL;
        jb2 = jb1;
    }
    jb5 = jb2;
    if !jb5 {
        jt5 = jr_send(v_l__displayInfo, Z_jm__isPortrait_0, JV.[]);
        if jxp return JNULL;
        jb4 = !(jr_tb(jt5));
        if jb4 {
            jt6 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
            if jxp return JNULL;
            jt7 = s_JcScreenInfo_m_jm__getInstance_0();
            if jxp return JNULL;
            jt8 = jr_getf(jt7, Q_f__MEDIUM__WIDTH);
            if jxp return JNULL;
            jb3 = jr_ge(jt6, jt8);
            if jxp return JNULL;
            jb4 = jb3;
        }
        jb5 = jb4;
    }
    v_l__isLargeEnoughDisplayForBigMenu = jB(jb5);
    jb2 = !(jr_tb(v_l__isLargeEnoughDisplayForBigMenu));
    if jb2 {
        jb1 = jr_gt(v_l__size, jI(3));
        if jxp return JNULL;
        jb2 = jb1;
    }
    if jb2 {
        v_l__priorityLimit = jI(3);
    }
    v_l__command = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vectorUtil, Z_jm__elementAt_2, JV.[v_l__vector, v_l__index]);
        if jxp return JNULL;
        v_l__command = jt1;
        jt1 = jr_send(v_l__command, Z_jm__getPriority_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, v_l__priorityLimit);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__visitorInterface);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__visit_1, JV.[v_l__command]);
            if jxp return JNULL;
            v_l__aBoolean = jt2;
            jt1 = jr_send(v_l__aBoolean, Z_jm__booleanValue_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                #if !jck_X_JcLcduiImageItem_f_LAYOUT__DEFAULT {
                    jss_JcLcduiImageItem();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcLcduiImageItem[X_JcLcduiImageItem_f_LAYOUT__DEFAULT];
                jt2 = s_JcStringUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
                if jxp return JNULL;
                jt4 = s_JcCommandTextItem_m_jnew_5(v_l__command, jt1, jt3, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
                if jxp return JNULL;
                v_l__textItem = jt4;
                jt1 = jr_getf(jthis, Q_f__list);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__textItem]);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    v_l__textItemArray = jt3;
    jt1 = jr_alen(v_l__textItemArray);
    if jxp return JNULL;
    v_l__size2 = jt1;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size2);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        jr_aset(v_l__textItemArray, v_l__index, jt3);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__textItemArray;
}

