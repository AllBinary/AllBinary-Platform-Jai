// Generated Code Do Not Modify

//@class JcGameKeyMappingFactory class
//@sel Z_jinit__JcGameKeyMappingFactory_0
//@sel Z_jm__getGameKey_1
//@sel Z_jm__setGameKey_1
//@fld Q_f__intKeyToGameKey
jsv_JcGameKeyMappingFactory: [1] JV;
X_JcGameKeyMappingFactory_f_instance :: 0;
jck_X_JcGameKeyMappingFactory_f_instance :: false;
jsd_JcGameKeyMappingFactory :: () {
    jsv_JcGameKeyMappingFactory[0] = JNULL;
}
jci_JcGameKeyMappingFactory: bool;
jcf_JcGameKeyMappingFactory: bool;
jdc_JcGameKeyMappingFactory: *JDesc;
jdesc_JcGameKeyMappingFactory :: () -> *JDesc {
    if jdc_JcGameKeyMappingFactory return jdc_JcGameKeyMappingFactory;
    d := jr_desc_new("JcGameKeyMappingFactory", "org.allbinary.game.input", "class", jhas_JcGameKeyMappingFactory, jdisp_JcGameKeyMappingFactory, jnewi_JcGameKeyMappingFactory);
    jdc_JcGameKeyMappingFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__intKeyToGameKey, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameKeyMappingFactory :: () {
    s_JcGameKeyMappingFactory_m_jclinit_0();
}
jnewi_JcGameKeyMappingFactory :: () -> JV {
    return s_JcGameKeyMappingFactory_m_jnew_0();
}
jhas_JcGameKeyMappingFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameKeyMappingFactory_0; return true;
        case Z_jm__getGameKey_1; return true;
        case Z_jm__setGameKey_1; return true;
    }
    return false;
}
jdisp_JcGameKeyMappingFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameKeyMappingFactory_0; return i_JcGameKeyMappingFactory_m_jinit__JcGameKeyMappingFactory_0(jthis);
        case Z_jm__getGameKey_1; return i_JcGameKeyMappingFactory_m_jm__getGameKey_1(jthis, a[0]);
        case Z_jm__setGameKey_1; return i_JcGameKeyMappingFactory_m_jm__setGameKey_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameKeyMappingFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcGameKeyMappingFactory[X_JcGameKeyMappingFactory_f_instance] = jt2;
    return JNULL;
}
s_JcGameKeyMappingFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameKeyMappingFactory {
        jr_init_failed(jdesc_JcGameKeyMappingFactory());
        return JNULL;
    }
    if !jci_JcGameKeyMappingFactory {
        jci_JcGameKeyMappingFactory = true;
        jcb_JcGameKeyMappingFactory();
        if jxp {
            jcf_JcGameKeyMappingFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameKeyMappingFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcGameKeyMappingFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameKeyMappingFactory[X_JcGameKeyMappingFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcGameKeyMappingFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcGameKeyMappingFactory[X_JcGameKeyMappingFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcGameKeyMappingFactory[X_JcGameKeyMappingFactory_f_instance];
    return jt1;
}
s_JcGameKeyMappingFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameKeyMappingFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameKeyMappingFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameKeyMappingFactory(), false);
    i_JcGameKeyMappingFactory_m_jinit__JcGameKeyMappingFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyMappingFactory_m_jinit__JcGameKeyMappingFactory_0 :: (jthis: JV) -> JV {
    v_l__gameKeyFactory: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__intKeyToGameKey, jt3);
    if jxp return JNULL;
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameKeyFactory = jt1;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__NONE);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__UP);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__POUND);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__STAR);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM2);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM3);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM4);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM5);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM6);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM8);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__GAME__A);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__GAME__B);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__GAME__C);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__GAME__D);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__FIRE);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__DOWN);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__UP);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyMappingFactory_m_jm__getGameKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__intKeyToGameKey);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__key);
    if jxp return JNULL;
    return jt2;
}
i_JcGameKeyMappingFactory_m_jm__setGameKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKey: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__intKeyToGameKey);
    if jxp return JNULL;
    jt2 = jr_send(v_l__gameKey, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jr_aset(jt1, jt2, v_l__gameKey);
    if jxp return JNULL;
    return JNULL;
}

