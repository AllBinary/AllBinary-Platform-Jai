// Generated Code Do Not Modify

//@class JcTouchButtonFactory class
//@sel Z_jinit__JcTouchButtonFactory_0
//@sel Z_jm__defaultList_0
//@sel Z_jm__toggle_2
//@sel Z_jm__setList_1
//@sel Z_jm__getList_0
//@fld Q_f__lockObject
//@fld Q_f__LIST
//@fld Q_f__list
//@fld Q_f__savedList
//@fld Q_f__saved
jsv_JcTouchButtonFactory: [1] JV;
X_JcTouchButtonFactory_f_SINGLETON :: 0;
jck_X_JcTouchButtonFactory_f_SINGLETON :: false;
jsd_JcTouchButtonFactory :: () {
    jsv_JcTouchButtonFactory[0] = JNULL;
}
jci_JcTouchButtonFactory: bool;
jcf_JcTouchButtonFactory: bool;
jdc_JcTouchButtonFactory: *JDesc;
jdesc_JcTouchButtonFactory :: () -> *JDesc {
    if jdc_JcTouchButtonFactory return jdc_JcTouchButtonFactory;
    d := jr_desc_new("JcTouchButtonFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonFactory, jdisp_JcTouchButtonFactory, jnewi_JcTouchButtonFactory);
    jdc_JcTouchButtonFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__LIST, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__savedList, JNULL);
    jr_add_slot(d, Q_f__saved, jB(false));
    jr_link(d);
    return d;
}
jss_JcTouchButtonFactory :: () {
    s_JcTouchButtonFactory_m_jclinit_0();
}
jnewi_JcTouchButtonFactory :: () -> JV {
    return s_JcTouchButtonFactory_m_jnew_0();
}
jhas_JcTouchButtonFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonFactory_0; return true;
        case Z_jm__defaultList_0; return true;
        case Z_jm__toggle_2; return true;
        case Z_jm__setList_1; return true;
        case Z_jm__getList_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonFactory_0; return i_JcTouchButtonFactory_m_jinit__JcTouchButtonFactory_0(jthis);
        case Z_jm__defaultList_0; return i_JcTouchButtonFactory_m_jm__defaultList_0(jthis);
        case Z_jm__toggle_2; return i_JcTouchButtonFactory_m_jm__toggle_2(jthis, a[0], a[1]);
        case Z_jm__setList_1; return i_JcTouchButtonFactory_m_jm__setList_1(jthis, a[0]);
        case Z_jm__getList_0; return i_JcTouchButtonFactory_m_jm__getList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButtonFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchButtonFactory[X_JcTouchButtonFactory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcTouchButtonFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonFactory {
        jr_init_failed(jdesc_JcTouchButtonFactory());
        return JNULL;
    }
    if !jci_JcTouchButtonFactory {
        jci_JcTouchButtonFactory = true;
        jcb_JcTouchButtonFactory();
        if jxp {
            jcf_JcTouchButtonFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchButtonFactory[X_JcTouchButtonFactory_f_SINGLETON];
    return jt1;
}
s_JcTouchButtonFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonFactory(), false);
    i_JcTouchButtonFactory_m_jinit__JcTouchButtonFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonFactory_m_jinit__JcTouchButtonFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LIST, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LIST);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LIST);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__savedList, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__saved, jB(false));
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonFactory_m_jm__defaultList_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__LIST);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LIST);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__toggle_2, JV.[jB(false), jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonFactory_m_jm__toggle_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__save: JV = a1;
    v_l__list: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(v_l__list, jt2) {
        jr_setf(jthis, Q_f__savedList, v_l__list);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__saved);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_getf(jthis, Q_f__savedList);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__list, jt1);
            if jxp return JNULL;
        }
    } else {
        if jr_tb(v_l__save) {
            jt1 = jr_getf(jthis, Q_f__saved);
            if jxp return JNULL;
            if !(jr_tb(jt1)) {
                jr_setf(jthis, Q_f__saved, jB(true));
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__list);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__savedList, jt1);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__LIST);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__list, jt1);
                if jxp return JNULL;
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__savedList);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__list, jt1);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__saved, jB(false));
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcTouchButtonFactory_m_jm__setList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    jt1: JV;
    if jr_jeq(v_l__list, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("Null List"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__list, v_l__list);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonFactory_m_jm__getList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    return jt1;
}

