// Generated Code Do Not Modify

//@class JcGameKeyEventFactory class
//@sel Z_jinit__JcGameKeyEventFactory_0
//@sel Z_jm__init_0
//@sel Z_jm__getInstanceForKey_2
//@sel Z_jm__getInstanceForInput_2
//@fld Q_f__logUtil
//@fld Q_f__TOUCH__BUTTON__SOURCE__ID
//@fld Q_f__MOTION__GESTURE__SOURCE__ID
//@fld Q_f__MAX__SOURCES
//@fld Q_f__ARRAY
jsv_JcGameKeyEventFactory: [1] JV;
X_JcGameKeyEventFactory_f_instance :: 0;
jck_X_JcGameKeyEventFactory_f_instance :: false;
jsd_JcGameKeyEventFactory :: () {
    jsv_JcGameKeyEventFactory[0] = JNULL;
}
jci_JcGameKeyEventFactory: bool;
jcf_JcGameKeyEventFactory: bool;
jdc_JcGameKeyEventFactory: *JDesc;
jdesc_JcGameKeyEventFactory :: () -> *JDesc {
    if jdc_JcGameKeyEventFactory return jdc_JcGameKeyEventFactory;
    d := jr_desc_new("JcGameKeyEventFactory", "org.allbinary.game.input.event", "class", jhas_JcGameKeyEventFactory, jdisp_JcGameKeyEventFactory, jnewi_JcGameKeyEventFactory);
    jdc_JcGameKeyEventFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__TOUCH__BUTTON__SOURCE__ID, jI(0));
    jr_add_slot(d, Q_f__MOTION__GESTURE__SOURCE__ID, jI(0));
    jr_add_slot(d, Q_f__MAX__SOURCES, jI(0));
    jr_add_slot(d, Q_f__ARRAY, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameKeyEventFactory :: () {
    s_JcGameKeyEventFactory_m_jclinit_0();
}
jnewi_JcGameKeyEventFactory :: () -> JV {
    return s_JcGameKeyEventFactory_m_jnew_0();
}
jhas_JcGameKeyEventFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameKeyEventFactory_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getInstanceForKey_2; return true;
        case Z_jm__getInstanceForInput_2; return true;
    }
    return false;
}
jdisp_JcGameKeyEventFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameKeyEventFactory_0; return i_JcGameKeyEventFactory_m_jinit__JcGameKeyEventFactory_0(jthis);
        case Z_jm__init_0; return i_JcGameKeyEventFactory_m_jm__init_0(jthis);
        case Z_jm__getInstanceForKey_2; return i_JcGameKeyEventFactory_m_jm__getInstanceForKey_2(jthis, a[0], a[1]);
        case Z_jm__getInstanceForInput_2; return i_JcGameKeyEventFactory_m_jm__getInstanceForInput_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameKeyEventFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcGameKeyEventFactory[X_JcGameKeyEventFactory_f_instance] = jt2;
    return JNULL;
}
s_JcGameKeyEventFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameKeyEventFactory {
        jr_init_failed(jdesc_JcGameKeyEventFactory());
        return JNULL;
    }
    if !jci_JcGameKeyEventFactory {
        jci_JcGameKeyEventFactory = true;
        jcb_JcGameKeyEventFactory();
        if jxp {
            jcf_JcGameKeyEventFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameKeyEventFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcGameKeyEventFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameKeyEventFactory[X_JcGameKeyEventFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcGameKeyEventFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcGameKeyEventFactory[X_JcGameKeyEventFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcGameKeyEventFactory[X_JcGameKeyEventFactory_f_instance];
    return jt1;
}
s_JcGameKeyEventFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameKeyEventFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameKeyEventFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameKeyEventFactory(), false);
    i_JcGameKeyEventFactory_m_jinit__JcGameKeyEventFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyEventFactory_m_jinit__JcGameKeyEventFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOUCH__BUTTON__SOURCE__ID, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MOTION__GESTURE__SOURCE__ID, jI(3));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__SOURCES, jI(4));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAX__SOURCES);
    if jxp return JNULL;
    jt2 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__MAX);
    if jxp return JNULL;
    jt4 = jr_newarr(JV.[jt1, jt3], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ARRAY, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyEventFactory_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__nullUtil: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__nullUtil = jt1;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = jr_getf(jthis, Q_f__MAX__SOURCES);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__index2 = v_l__size;
        while jl2 := true {
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(-1));
            if jxp return JNULL;
            jt1 = v_l__index2;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__ARRAY);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__nullUtil, Q_f__NULL__OBJECT);
            if jxp return JNULL;
            jt4 = s_JcGameKeyEvent_m_jm__createEvent_3(jt3, v_l__index, v_l__index2);
            if jxp return JNULL;
            jr_aset(jt2, v_l__index2, jt4);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcGameKeyEventFactory_m_jm__getInstanceForKey_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__key: JV = a2;
    v_l__gameKeyEvent: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__ARRAY);
    if jxp return JNULL;
    jt2 = jr_send(v_l__anyType, Z_jm__getSourceId_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_aget(jt3, v_l__key);
    if jxp return JNULL;
    v_l__gameKeyEvent = jt4;
    return v_l__gameKeyEvent;
}
i_JcGameKeyEventFactory_m_jm__getInstanceForInput_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__input: JV = a2;
    v_l__gameKeyEvent: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__ARRAY);
    if jxp return JNULL;
    jt2 = jr_send(v_l__anyType, Z_jm__getSourceId_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__input, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    v_l__gameKeyEvent = jt5;
    return v_l__gameKeyEvent;
}

