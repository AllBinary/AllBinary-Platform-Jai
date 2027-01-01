// Generated Code Do Not Modify

//@class JcInputFactory class
//@sel Z_jinit__JcInputFactory_0
//@sel Z_jm__add_2
//@sel Z_jm__getInstanceById_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__KEY__CODE__LABEL
//@fld Q_f__DEVICE__ID__LABEL
//@fld Q_f__MAX
//@fld Q_f__inputIntegerArray
//@fld Q_f__NO__INPUT
jsv_JcInputFactory: [1] JV;
X_JcInputFactory_f_instance :: 0;
jck_X_JcInputFactory_f_instance :: false;
jsd_JcInputFactory :: () {
    jsv_JcInputFactory[0] = JNULL;
}
jci_JcInputFactory: bool;
jcf_JcInputFactory: bool;
jdc_JcInputFactory: *JDesc;
jdesc_JcInputFactory :: () -> *JDesc {
    if jdc_JcInputFactory return jdc_JcInputFactory;
    d := jr_desc_new("JcInputFactory", "org.allbinary.game.input", "class", jhas_JcInputFactory, jdisp_JcInputFactory, jnewi_JcInputFactory);
    jdc_JcInputFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__KEY__CODE__LABEL, JNULL);
    jr_add_slot(d, Q_f__DEVICE__ID__LABEL, JNULL);
    jr_add_slot(d, Q_f__MAX, jI(0));
    jr_add_slot(d, Q_f__inputIntegerArray, JNULL);
    jr_add_slot(d, Q_f__NO__INPUT, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputFactory :: () {
    s_JcInputFactory_m_jclinit_0();
}
jnewi_JcInputFactory :: () -> JV {
    return s_JcInputFactory_m_jnew_0();
}
jhas_JcInputFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputFactory_0; return true;
        case Z_jm__add_2; return true;
        case Z_jm__getInstanceById_1; return true;
    }
    return false;
}
jdisp_JcInputFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputFactory_0; return i_JcInputFactory_m_jinit__JcInputFactory_0(jthis);
        case Z_jm__add_2; return i_JcInputFactory_m_jm__add_2(jthis, a[0], a[1]);
        case Z_jm__getInstanceById_1; return i_JcInputFactory_m_jm__getInstanceById_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcInputFactory[X_JcInputFactory_f_instance] = jt2;
    return JNULL;
}
s_JcInputFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInputFactory {
        jr_init_failed(jdesc_JcInputFactory());
        return JNULL;
    }
    if !jci_JcInputFactory {
        jci_JcInputFactory = true;
        jcb_JcInputFactory();
        if jxp {
            jcf_JcInputFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcInputFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputFactory[X_JcInputFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcInputFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcInputFactory[X_JcInputFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcInputFactory[X_JcInputFactory_f_instance];
    return jt1;
}
s_JcInputFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputFactory(), false);
    i_JcInputFactory_m_jinit__JcInputFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputFactory_m_jinit__JcInputFactory_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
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
    jr_setf(jthis, Q_f__KEY__CODE__LABEL, jr_s("KeyCode: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEVICE__ID__LABEL, jr_s("DeviceId: "));
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMin_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAX);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputIntegerArray, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UNKNOWN);
    if jxp return JNULL;
    jt3 = s_JcInput_m_jnew_2(jI(0), jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__INPUT, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputIntegerArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__inputIntegerArray);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__NO__INPUT);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInputFactory_m_jm__add_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__id: JV = a1;
    v_l__input: JV = a2;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputIntegerArray);
    if jxp return JNULL;
    jr_aset(jt1, v_l__id, v_l__input);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputFactory_m_jm__getInstanceById_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jb1 = jr_lt(v_l__id, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_neg(v_l__id, #char "i");
        if jxp return JNULL;
        v_l__id = jt1;
    }
    jt1 = jr_getf(jthis, Q_f__inputIntegerArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__id, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Warning id: ")]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__appendint_1, JV.[v_l__id]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__GET__INSTANCE);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__NO__INPUT);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__inputIntegerArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__id);
    if jxp return JNULL;
    return jt2;
}

