// Generated Code Do Not Modify

//@class JcGameLevelDisplayChangeEventListenersFactory class
//@sel Z_jinit__JcGameLevelDisplayChangeEventListenersFactory_0
//@sel Z_jm__add_1
//@sel Z_jm__clear_0
//@fld Q_f__list
jsv_JcGameLevelDisplayChangeEventListenersFactory: [1] JV;
X_JcGameLevelDisplayChangeEventListenersFactory_f_instance :: 0;
jck_X_JcGameLevelDisplayChangeEventListenersFactory_f_instance :: false;
jsd_JcGameLevelDisplayChangeEventListenersFactory :: () {
    jsv_JcGameLevelDisplayChangeEventListenersFactory[0] = JNULL;
}
jci_JcGameLevelDisplayChangeEventListenersFactory: bool;
jcf_JcGameLevelDisplayChangeEventListenersFactory: bool;
jdc_JcGameLevelDisplayChangeEventListenersFactory: *JDesc;
jdesc_JcGameLevelDisplayChangeEventListenersFactory :: () -> *JDesc {
    if jdc_JcGameLevelDisplayChangeEventListenersFactory return jdc_JcGameLevelDisplayChangeEventListenersFactory;
    d := jr_desc_new("JcGameLevelDisplayChangeEventListenersFactory", "org.allbinary.game.displayable", "class", jhas_JcGameLevelDisplayChangeEventListenersFactory, jdisp_JcGameLevelDisplayChangeEventListenersFactory, jnewi_JcGameLevelDisplayChangeEventListenersFactory);
    jdc_JcGameLevelDisplayChangeEventListenersFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameLevelDisplayChangeEventListenersFactory :: () {
    s_JcGameLevelDisplayChangeEventListenersFactory_m_jclinit_0();
}
jnewi_JcGameLevelDisplayChangeEventListenersFactory :: () -> JV {
    return s_JcGameLevelDisplayChangeEventListenersFactory_m_jnew_0();
}
jhas_JcGameLevelDisplayChangeEventListenersFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameLevelDisplayChangeEventListenersFactory_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__clear_0; return true;
    }
    return false;
}
jdisp_JcGameLevelDisplayChangeEventListenersFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameLevelDisplayChangeEventListenersFactory_0; return i_JcGameLevelDisplayChangeEventListenersFactory_m_jinit__JcGameLevelDisplayChangeEventListenersFactory_0(jthis);
        case Z_jm__add_1; return i_JcGameLevelDisplayChangeEventListenersFactory_m_jm__add_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcGameLevelDisplayChangeEventListenersFactory_m_jm__clear_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameLevelDisplayChangeEventListenersFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameLevelDisplayChangeEventListenersFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameLevelDisplayChangeEventListenersFactory[X_JcGameLevelDisplayChangeEventListenersFactory_f_instance] = jt1;
    return JNULL;
}
s_JcGameLevelDisplayChangeEventListenersFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameLevelDisplayChangeEventListenersFactory {
        jr_init_failed(jdesc_JcGameLevelDisplayChangeEventListenersFactory());
        return JNULL;
    }
    if !jci_JcGameLevelDisplayChangeEventListenersFactory {
        jci_JcGameLevelDisplayChangeEventListenersFactory = true;
        jcb_JcGameLevelDisplayChangeEventListenersFactory();
        if jxp {
            jcf_JcGameLevelDisplayChangeEventListenersFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameLevelDisplayChangeEventListenersFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameLevelDisplayChangeEventListenersFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameLevelDisplayChangeEventListenersFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameLevelDisplayChangeEventListenersFactory(), false);
    i_JcGameLevelDisplayChangeEventListenersFactory_m_jinit__JcGameLevelDisplayChangeEventListenersFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameLevelDisplayChangeEventListenersFactory_m_jinit__JcGameLevelDisplayChangeEventListenersFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameLevelDisplayChangeEventListenersFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameLevelDisplayChangeEventListenersFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameLevelDisplayChangeEventListenersFactory[X_JcGameLevelDisplayChangeEventListenersFactory_f_instance];
    return jt1;
}
i_JcGameLevelDisplayChangeEventListenersFactory_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayChangeEventListener: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__displayChangeEventListener]);
    if jxp return JNULL;
    jt1 = s_JcDisplayChangeEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[v_l__displayChangeEventListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameLevelDisplayChangeEventListenersFactory_m_jm__clear_0 :: (jthis: JV) -> JV {
    v_l__displayChangeEventHandler: JV;
    v_l__displayChangeEventListener: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcDisplayChangeEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayChangeEventHandler = jt1;
    v_l__displayChangeEventListener = JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__displayChangeEventListener = jt3;
        jt1 = jr_send(v_l__displayChangeEventHandler, Z_jm__removeListener_1, JV.[v_l__displayChangeEventListener]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

