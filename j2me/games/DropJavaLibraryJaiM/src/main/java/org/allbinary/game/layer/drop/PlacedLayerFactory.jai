// Generated Code Do Not Modify

//@class JcPlacedLayerFactory class
//@sel Z_jinit__JcPlacedLayerFactory_0
//@sel Z_jm__clear_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getRandomInstance_0
//@sel Z_jm__add_1
//@fld Q_f__list
//@fld Q_f__basicArrayListUtil
jsv_JcPlacedLayerFactory: [1] JV;
X_JcPlacedLayerFactory_f_instance :: 0;
jck_X_JcPlacedLayerFactory_f_instance :: false;
jsd_JcPlacedLayerFactory :: () {
    jsv_JcPlacedLayerFactory[0] = JNULL;
}
jci_JcPlacedLayerFactory: bool;
jcf_JcPlacedLayerFactory: bool;
jdc_JcPlacedLayerFactory: *JDesc;
jdesc_JcPlacedLayerFactory :: () -> *JDesc {
    if jdc_JcPlacedLayerFactory return jdc_JcPlacedLayerFactory;
    d := jr_desc_new("JcPlacedLayerFactory", "org.allbinary.game.layer.drop", "class", jhas_JcPlacedLayerFactory, jdisp_JcPlacedLayerFactory, jnewi_JcPlacedLayerFactory);
    jdc_JcPlacedLayerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__basicArrayListUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcPlacedLayerFactory :: () {
    s_JcPlacedLayerFactory_m_jclinit_0();
}
jnewi_JcPlacedLayerFactory :: () -> JV {
    return s_JcPlacedLayerFactory_m_jnew_0();
}
jhas_JcPlacedLayerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlacedLayerFactory_0; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__getRandomInstance_0; return true;
        case Z_jm__add_1; return true;
    }
    return false;
}
jdisp_JcPlacedLayerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlacedLayerFactory_0; return i_JcPlacedLayerFactory_m_jinit__JcPlacedLayerFactory_0(jthis);
        case Z_jm__clear_0; return i_JcPlacedLayerFactory_m_jm__clear_0(jthis);
        case Z_jm__getSize_0; return i_JcPlacedLayerFactory_m_jm__getSize_0(jthis);
        case Z_jm__getRandomInstance_0; return i_JcPlacedLayerFactory_m_jm__getRandomInstance_0(jthis);
        case Z_jm__add_1; return i_JcPlacedLayerFactory_m_jm__add_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlacedLayerFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlacedLayerFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPlacedLayerFactory[X_JcPlacedLayerFactory_f_instance] = jt1;
    return JNULL;
}
s_JcPlacedLayerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPlacedLayerFactory {
        jr_init_failed(jdesc_JcPlacedLayerFactory());
        return JNULL;
    }
    if !jci_JcPlacedLayerFactory {
        jci_JcPlacedLayerFactory = true;
        jcb_JcPlacedLayerFactory();
        if jxp {
            jcf_JcPlacedLayerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlacedLayerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPlacedLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlacedLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlacedLayerFactory(), false);
    i_JcPlacedLayerFactory_m_jinit__JcPlacedLayerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPlacedLayerFactory_m_jinit__JcPlacedLayerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlacedLayerFactory_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcPlacedLayerFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPlacedLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPlacedLayerFactory[X_JcPlacedLayerFactory_f_instance];
    return jt1;
}
i_JcPlacedLayerFactory_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcPlacedLayerFactory_m_jm__getRandomInstance_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getRandom_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcPlacedLayerFactory_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterfaceFactoryInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__layerInterfaceFactoryInterface]);
    if jxp return JNULL;
    return JNULL;
}

