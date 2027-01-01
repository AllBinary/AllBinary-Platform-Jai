// Generated Code Do Not Modify

//@class JcResourceLoadingLevelFactory class
//@sel Z_jinit__JcResourceLoadingLevelFactory_0
//@sel Z_jm__getLevelString_1
//@fld Q_f__LOAD__EARLY
//@fld Q_f__LOAD__TOUCH
//@fld Q_f__LOAD__GAME
//@fld Q_f__LEVEL
//@fld Q_f__MAX__LEVEL
//@fld Q_f__LOAD__ALL
//@fld Q_f__RESOURCE__LOADING__LEVEL__ARRAY
jsv_JcResourceLoadingLevelFactory: [1] JV;
X_JcResourceLoadingLevelFactory_f_instance :: 0;
jck_X_JcResourceLoadingLevelFactory_f_instance :: false;
jsd_JcResourceLoadingLevelFactory :: () {
    jsv_JcResourceLoadingLevelFactory[0] = JNULL;
}
jci_JcResourceLoadingLevelFactory: bool;
jcf_JcResourceLoadingLevelFactory: bool;
jdc_JcResourceLoadingLevelFactory: *JDesc;
jdesc_JcResourceLoadingLevelFactory :: () -> *JDesc {
    if jdc_JcResourceLoadingLevelFactory return jdc_JcResourceLoadingLevelFactory;
    d := jr_desc_new("JcResourceLoadingLevelFactory", "org.allbinary.game.resource", "class", jhas_JcResourceLoadingLevelFactory, jdisp_JcResourceLoadingLevelFactory, jnewi_JcResourceLoadingLevelFactory);
    jdc_JcResourceLoadingLevelFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__LOAD__EARLY, JNULL);
    jr_add_slot(d, Q_f__LOAD__TOUCH, JNULL);
    jr_add_slot(d, Q_f__LOAD__GAME, JNULL);
    jr_add_slot(d, Q_f__LEVEL, JNULL);
    jr_add_slot(d, Q_f__MAX__LEVEL, JNULL);
    jr_add_slot(d, Q_f__LOAD__ALL, JNULL);
    jr_add_slot(d, Q_f__RESOURCE__LOADING__LEVEL__ARRAY, JNULL);
    jr_link(d);
    return d;
}
jss_JcResourceLoadingLevelFactory :: () {
    s_JcResourceLoadingLevelFactory_m_jclinit_0();
}
jnewi_JcResourceLoadingLevelFactory :: () -> JV {
    return s_JcResourceLoadingLevelFactory_m_jnew_0();
}
jhas_JcResourceLoadingLevelFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcResourceLoadingLevelFactory_0; return true;
        case Z_jm__getLevelString_1; return true;
    }
    return false;
}
jdisp_JcResourceLoadingLevelFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcResourceLoadingLevelFactory_0; return i_JcResourceLoadingLevelFactory_m_jinit__JcResourceLoadingLevelFactory_0(jthis);
        case Z_jm__getLevelString_1; return i_JcResourceLoadingLevelFactory_m_jm__getLevelString_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcResourceLoadingLevelFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcResourceLoadingLevelFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcResourceLoadingLevelFactory[X_JcResourceLoadingLevelFactory_f_instance] = jt1;
    return JNULL;
}
s_JcResourceLoadingLevelFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcResourceLoadingLevelFactory {
        jr_init_failed(jdesc_JcResourceLoadingLevelFactory());
        return JNULL;
    }
    if !jci_JcResourceLoadingLevelFactory {
        jci_JcResourceLoadingLevelFactory = true;
        jcb_JcResourceLoadingLevelFactory();
        if jxp {
            jcf_JcResourceLoadingLevelFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcResourceLoadingLevelFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcResourceLoadingLevelFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcResourceLoadingLevelFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcResourceLoadingLevelFactory(), false);
    i_JcResourceLoadingLevelFactory_m_jinit__JcResourceLoadingLevelFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcResourceLoadingLevelFactory_m_jinit__JcResourceLoadingLevelFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = s_JcResourceLoadingLevel_m_jnew_2(jr_s("Load Early"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOAD__EARLY, jt2);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = s_JcResourceLoadingLevel_m_jnew_2(jr_s("Load Touch"), jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOAD__TOUCH, jt3);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = jr_op_sub_i(jt1, jI(2));
    if jxp return JNULL;
    jt3 = s_JcResourceLoadingLevel_m_jnew_2(jr_s("Load Game"), jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOAD__GAME, jt3);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = jr_op_sub_i(jt1, jI(99));
    if jxp return JNULL;
    jt3 = s_JcResourceLoadingLevel_m_jnew_2(jr_s("Level"), jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEVEL, jt3);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = jr_op_sub_i(jt1, jI(100));
    if jxp return JNULL;
    jt3 = s_JcResourceLoadingLevel_m_jnew_2(jr_s("Max Level"), jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__LEVEL, jt3);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = s_JcResourceLoadingLevel_m_jnew_2(jr_s("Load All"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOAD__ALL, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LOAD__ALL);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MAX__LEVEL);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__LEVEL);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__LOAD__GAME);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__LOAD__TOUCH);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__LOAD__EARLY);
    if jxp return JNULL;
    jt7 = jr_arr(JV.[jt1, jt2, jt3, jt4, jt5, jt6]);
    jr_setf(jthis, Q_f__RESOURCE__LOADING__LEVEL__ARRAY, jt7);
    if jxp return JNULL;
    return JNULL;
}
s_JcResourceLoadingLevelFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcResourceLoadingLevelFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcResourceLoadingLevelFactory[X_JcResourceLoadingLevelFactory_f_instance];
    return jt1;
}
i_JcResourceLoadingLevelFactory_m_jm__getLevelString_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__RESOURCE__LOADING__LEVEL__ARRAY);
        if jxp return JNULL;
        jt3 = jr_alen(jt2);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt3);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__RESOURCE__LOADING__LEVEL__ARRAY);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getLevel_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(v_l__level, jt3) {
            jt1 = jr_getf(jthis, Q_f__RESOURCE__LOADING__LEVEL__ARRAY);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            return jt3;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_str(v_l__level);
    if jxp return JNULL;
    return jt1;
}

