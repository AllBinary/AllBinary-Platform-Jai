// Generated Code Do Not Modify

//@class JcGroupFactory class
//@sel Z_jinit__JcGroupFactory_0
//@sel Z_jm__getNextGroup_0
//@sel Z_jm__getNextGroupByName_1
//@sel Z_jm__init_2
//@fld Q_f__logUtil
//@fld Q_f__NULL__GROUP__ARRAY
//@fld Q_f__list
//@fld Q_f__index
jsv_JcGroupFactory: [1] JV;
X_JcGroupFactory_f_instance :: 0;
jck_X_JcGroupFactory_f_instance :: false;
jsd_JcGroupFactory :: () {
    jsv_JcGroupFactory[0] = JNULL;
}
jci_JcGroupFactory: bool;
jcf_JcGroupFactory: bool;
jdc_JcGroupFactory: *JDesc;
jdesc_JcGroupFactory :: () -> *JDesc {
    if jdc_JcGroupFactory return jdc_JcGroupFactory;
    d := jr_desc_new("JcGroupFactory", "org.allbinary.game.identification", "class", jhas_JcGroupFactory, jdisp_JcGroupFactory, jnewi_JcGroupFactory);
    jdc_JcGroupFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__NULL__GROUP__ARRAY, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__index, jI(0));
    jr_link(d);
    return d;
}
jss_JcGroupFactory :: () {
    s_JcGroupFactory_m_jclinit_0();
}
jnewi_JcGroupFactory :: () -> JV {
    return s_JcGroupFactory_m_jnew_0();
}
jhas_JcGroupFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGroupFactory_0; return true;
        case Z_jm__getNextGroup_0; return true;
        case Z_jm__getNextGroupByName_1; return true;
        case Z_jm__init_2; return true;
    }
    return false;
}
jdisp_JcGroupFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGroupFactory_0; return i_JcGroupFactory_m_jinit__JcGroupFactory_0(jthis);
        case Z_jm__getNextGroup_0; return i_JcGroupFactory_m_jm__getNextGroup_0(jthis);
        case Z_jm__getNextGroupByName_1; return i_JcGroupFactory_m_jm__getNextGroupByName_1(jthis, a[0]);
        case Z_jm__init_2; return i_JcGroupFactory_m_jm__init_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGroupFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGroupFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGroupFactory[X_JcGroupFactory_f_instance] = jt1;
    return JNULL;
}
s_JcGroupFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGroupFactory {
        jr_init_failed(jdesc_JcGroupFactory());
        return JNULL;
    }
    if !jci_JcGroupFactory {
        jci_JcGroupFactory = true;
        jcb_JcGroupFactory();
        if jxp {
            jcf_JcGroupFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGroupFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGroupFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGroupFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGroupFactory(), false);
    i_JcGroupFactory_m_jinit__JcGroupFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGroupFactory_m_jinit__JcGroupFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__GROUP__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__index, jI(0));
    if jxp return JNULL;
    return JNULL;
}
s_JcGroupFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGroupFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGroupFactory[X_JcGroupFactory_f_instance];
    return jt1;
}
i_JcGroupFactory_m_jm__getNextGroup_0 :: (jthis: JV) -> JV {
    v_l__group: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__objectArray);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__index);
    if jxp return JNULL;
    jt4 = jr_aget(jt2, jt3);
    if jxp return JNULL;
    v_l__group = jt4;
    jt1 = jr_incf(jthis, Q_f__index, #char "i", jI(1), false);
    if jxp return JNULL;
    return v_l__group;
}
i_JcGroupFactory_m_jm__getNextGroupByName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    v_l__group: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getNextGroup_0, JV.[]);
    if jxp return JNULL;
    v_l__group = jt1;
    jt1 = jr_send(v_l__group, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    return v_l__group;
}
i_JcGroupFactory_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__groups: JV = a1;
    v_l__nameArray: JV = a2;
    v_l__stringMaker: JV;
    v_l__stringUtil: JV;
    v_l__TEAM: JV;
    v_l__size: JV;
    v_l__name: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    v_l__TEAM = jr_s("Team ");
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__index, jI(0));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__name = JNULL;
    while jl1 := true {
        jt1 = v_l__size;
        jt2 = jr_conv(v_l__groups, #char "i");
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        v_l__name = jt1;
        jt1 = jr_alen(v_l__nameArray);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__size, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_aget(v_l__nameArray, v_l__size);
            if jxp return JNULL;
            v_l__name = jt1;
        } else {
            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[v_l__TEAM]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__appendint_1, JV.[v_l__size]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            v_l__name = jt3;
        }
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__size, jI(3));
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "s");
        if jxp return JNULL;
        jt4 = s_JcGroup_m_jnew_2(v_l__name, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
        if jxp return JNULL;
        v_l__size = jr_inc(v_l__size, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

