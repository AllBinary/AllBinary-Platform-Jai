// Generated Code Do Not Modify

//@class JcJ2MEKeyFactory class
//@sel Z_jinit__JcJ2MEKeyFactory_0
//@sel Z_jm__init_0
//@sel Z_jm__isSubmission_1
//@sel Z_jm__isDelete_1
//@sel Z_jm__isBackSpace_1
//@sel Z_jm__isUp_1
//@sel Z_jm__isDown_1
//@sel Z_jm__isLeft_1
//@sel Z_jm__isRight_1
//@sel Z_jm__isEnter_1
//@fld Q_f__gameKeyFactory
jsv_JcJ2MEKeyFactory: [1] JV;
X_JcJ2MEKeyFactory_f_instance :: 0;
jck_X_JcJ2MEKeyFactory_f_instance :: false;
jsd_JcJ2MEKeyFactory :: () {
    jsv_JcJ2MEKeyFactory[0] = JNULL;
}
jci_JcJ2MEKeyFactory: bool;
jcf_JcJ2MEKeyFactory: bool;
jdc_JcJ2MEKeyFactory: *JDesc;
jdesc_JcJ2MEKeyFactory :: () -> *JDesc {
    if jdc_JcJ2MEKeyFactory return jdc_JcJ2MEKeyFactory;
    d := jr_desc_new("JcJ2MEKeyFactory", "org.allbinary.game.input", "class", jhas_JcJ2MEKeyFactory, jdisp_JcJ2MEKeyFactory, jnewi_JcJ2MEKeyFactory);
    jdc_JcJ2MEKeyFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__gameKeyFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcJ2MEKeyFactory :: () {
    s_JcJ2MEKeyFactory_m_jclinit_0();
}
jnewi_JcJ2MEKeyFactory :: () -> JV {
    return s_JcJ2MEKeyFactory_m_jnew_0();
}
jhas_JcJ2MEKeyFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJ2MEKeyFactory_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__isSubmission_1; return true;
        case Z_jm__isDelete_1; return true;
        case Z_jm__isBackSpace_1; return true;
        case Z_jm__isUp_1; return true;
        case Z_jm__isDown_1; return true;
        case Z_jm__isLeft_1; return true;
        case Z_jm__isRight_1; return true;
        case Z_jm__isEnter_1; return true;
    }
    return false;
}
jdisp_JcJ2MEKeyFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJ2MEKeyFactory_0; return i_JcJ2MEKeyFactory_m_jinit__JcJ2MEKeyFactory_0(jthis);
        case Z_jm__init_0; return i_JcJ2MEKeyFactory_m_jm__init_0(jthis);
        case Z_jm__isSubmission_1; return i_JcJ2MEKeyFactory_m_jm__isSubmission_1(jthis, a[0]);
        case Z_jm__isDelete_1; return i_JcJ2MEKeyFactory_m_jm__isDelete_1(jthis, a[0]);
        case Z_jm__isBackSpace_1; return i_JcJ2MEKeyFactory_m_jm__isBackSpace_1(jthis, a[0]);
        case Z_jm__isUp_1; return i_JcJ2MEKeyFactory_m_jm__isUp_1(jthis, a[0]);
        case Z_jm__isDown_1; return i_JcJ2MEKeyFactory_m_jm__isDown_1(jthis, a[0]);
        case Z_jm__isLeft_1; return i_JcJ2MEKeyFactory_m_jm__isLeft_1(jthis, a[0]);
        case Z_jm__isRight_1; return i_JcJ2MEKeyFactory_m_jm__isRight_1(jthis, a[0]);
        case Z_jm__isEnter_1; return i_JcJ2MEKeyFactory_m_jm__isEnter_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJ2MEKeyFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcJ2MEKeyFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcJ2MEKeyFactory[X_JcJ2MEKeyFactory_f_instance] = jt1;
    return JNULL;
}
s_JcJ2MEKeyFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcJ2MEKeyFactory {
        jr_init_failed(jdesc_JcJ2MEKeyFactory());
        return JNULL;
    }
    if !jci_JcJ2MEKeyFactory {
        jci_JcJ2MEKeyFactory = true;
        jcb_JcJ2MEKeyFactory();
        if jxp {
            jcf_JcJ2MEKeyFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJ2MEKeyFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcJ2MEKeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcJ2MEKeyFactory[X_JcJ2MEKeyFactory_f_instance];
    return jt1;
}
s_JcJ2MEKeyFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcJ2MEKeyFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcJ2MEKeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJ2MEKeyFactory(), false);
    i_JcJ2MEKeyFactory_m_jinit__JcJ2MEKeyFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcJ2MEKeyFactory_m_jinit__JcJ2MEKeyFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameKeyFactory, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcJ2MEKeyFactory_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__gameKeyArray: JV;
    v_l__inputFactory: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DOWN);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__FIRE);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__GAME__A);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__GAME__B);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__GAME__C);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt12 = jr_getf(jt11, Q_f__GAME__D);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt14 = jr_getf(jt13, Q_f__KEY__NUM0);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt16 = jr_getf(jt15, Q_f__KEY__NUM1);
    if jxp return JNULL;
    jt17 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt18 = jr_getf(jt17, Q_f__KEY__NUM2);
    if jxp return JNULL;
    jt19 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt20 = jr_getf(jt19, Q_f__KEY__NUM3);
    if jxp return JNULL;
    jt21 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt22 = jr_getf(jt21, Q_f__KEY__NUM4);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt24 = jr_getf(jt23, Q_f__KEY__NUM5);
    if jxp return JNULL;
    jt25 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt26 = jr_getf(jt25, Q_f__KEY__NUM6);
    if jxp return JNULL;
    jt27 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt28 = jr_getf(jt27, Q_f__KEY__NUM7);
    if jxp return JNULL;
    jt29 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt30 = jr_getf(jt29, Q_f__KEY__NUM8);
    if jxp return JNULL;
    jt31 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt32 = jr_getf(jt31, Q_f__KEY__NUM9);
    if jxp return JNULL;
    jt33 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt34 = jr_getf(jt33, Q_f__KEY__POUND);
    if jxp return JNULL;
    jt35 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt36 = jr_getf(jt35, Q_f__KEY__STAR);
    if jxp return JNULL;
    jt37 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt38 = jr_getf(jt37, Q_f__LEFT);
    if jxp return JNULL;
    jt39 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt40 = jr_getf(jt39, Q_f__LEVEL__DOWN);
    if jxp return JNULL;
    jt41 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt42 = jr_getf(jt41, Q_f__LEVEL__UP);
    if jxp return JNULL;
    jt43 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt44 = jr_getf(jt43, Q_f__NONE);
    if jxp return JNULL;
    jt45 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt46 = jr_getf(jt45, Q_f__RIGHT);
    if jxp return JNULL;
    jt47 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt48 = jr_getf(jt47, Q_f__UP);
    if jxp return JNULL;
    jt49 = jr_arr(JV.[jt2, jt4, jt6, jt8, jt10, jt12, jt14, jt16, jt18, jt20, jt22, jt24, jt26, jt28, jt30, jt32, jt34, jt36, jt38, jt40, jt42, jt44, jt46, jt48]);
    v_l__gameKeyArray = jt49;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__inputFactory = jt1;
    jt1 = jr_alen(v_l__gameKeyArray);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__gameKeyArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_aget(v_l__gameKeyArray, v_l__index);
        if jxp return JNULL;
        jt4 = jr_send(v_l__inputFactory, Z_jm__add_2, JV.[jt2, jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcJ2MEKeyFactory_m_jm__isSubmission_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__FIRE);
    if jxp return JNULL;
    if jr_jeq(v_l__input, jt2) {
        return jB(true);
    }
    return jB(false);
}
i_JcJ2MEKeyFactory_m_jm__isDelete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GAME__D);
    if jxp return JNULL;
    if jr_jeq(v_l__input, jt2) {
        return jB(true);
    }
    return jB(false);
}
i_JcJ2MEKeyFactory_m_jm__isBackSpace_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    return jB(false);
}
i_JcJ2MEKeyFactory_m_jm__isUp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UP);
    if jxp return JNULL;
    if jr_jeq(v_l__input, jt2) {
        return jB(true);
    }
    return jB(false);
}
i_JcJ2MEKeyFactory_m_jm__isDown_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DOWN);
    if jxp return JNULL;
    if jr_jeq(v_l__input, jt2) {
        return jB(true);
    }
    return jB(false);
}
i_JcJ2MEKeyFactory_m_jm__isLeft_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LEFT);
    if jxp return JNULL;
    if jr_jeq(v_l__input, jt2) {
        return jB(true);
    }
    return jB(false);
}
i_JcJ2MEKeyFactory_m_jm__isRight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RIGHT);
    if jxp return JNULL;
    if jr_jeq(v_l__input, jt2) {
        return jB(true);
    }
    return jB(false);
}
i_JcJ2MEKeyFactory_m_jm__isEnter_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__FIRE);
    if jxp return JNULL;
    if jr_jeq(v_l__input, jt2) {
        return jB(true);
    }
    return jB(false);
}

