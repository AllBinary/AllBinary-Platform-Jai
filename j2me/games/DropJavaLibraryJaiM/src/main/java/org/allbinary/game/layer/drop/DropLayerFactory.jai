// Generated Code Do Not Modify

//@class JcDropLayerFactory class
//@sel Z_jinit__JcDropLayerFactory_0
//@sel Z_jm__clear_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getRandomInstance_0
//@sel Z_jm__add_1
//@sel Z_jm__getList_0
//@fld Q_f__list
//@fld Q_f__basicArrayListUtil
jsv_JcDropLayerFactory: [1] JV;
X_JcDropLayerFactory_f_DROP__LAYER__FACTORY :: 0;
jck_X_JcDropLayerFactory_f_DROP__LAYER__FACTORY :: false;
jsd_JcDropLayerFactory :: () {
    jsv_JcDropLayerFactory[0] = JNULL;
}
jci_JcDropLayerFactory: bool;
jcf_JcDropLayerFactory: bool;
jdc_JcDropLayerFactory: *JDesc;
jdesc_JcDropLayerFactory :: () -> *JDesc {
    if jdc_JcDropLayerFactory return jdc_JcDropLayerFactory;
    d := jr_desc_new("JcDropLayerFactory", "org.allbinary.game.layer.drop", "class", jhas_JcDropLayerFactory, jdisp_JcDropLayerFactory, jnewi_JcDropLayerFactory);
    jdc_JcDropLayerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__basicArrayListUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcDropLayerFactory :: () {
    s_JcDropLayerFactory_m_jclinit_0();
}
jnewi_JcDropLayerFactory :: () -> JV {
    return s_JcDropLayerFactory_m_jnew_0();
}
jhas_JcDropLayerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDropLayerFactory_0; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__getRandomInstance_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__getList_0; return true;
    }
    return false;
}
jdisp_JcDropLayerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDropLayerFactory_0; return i_JcDropLayerFactory_m_jinit__JcDropLayerFactory_0(jthis);
        case Z_jm__clear_0; return i_JcDropLayerFactory_m_jm__clear_0(jthis);
        case Z_jm__getSize_0; return i_JcDropLayerFactory_m_jm__getSize_0(jthis);
        case Z_jm__getRandomInstance_0; return i_JcDropLayerFactory_m_jm__getRandomInstance_0(jthis);
        case Z_jm__add_1; return i_JcDropLayerFactory_m_jm__add_1(jthis, a[0]);
        case Z_jm__getList_0; return i_JcDropLayerFactory_m_jm__getList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDropLayerFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcDropLayerFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDropLayerFactory[X_JcDropLayerFactory_f_DROP__LAYER__FACTORY] = jt1;
    return JNULL;
}
s_JcDropLayerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcDropLayerFactory {
        jr_init_failed(jdesc_JcDropLayerFactory());
        return JNULL;
    }
    if !jci_JcDropLayerFactory {
        jci_JcDropLayerFactory = true;
        jcb_JcDropLayerFactory();
        if jxp {
            jcf_JcDropLayerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDropLayerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDropLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcDropLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDropLayerFactory(), false);
    i_JcDropLayerFactory_m_jinit__JcDropLayerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDropLayerFactory_m_jinit__JcDropLayerFactory_0 :: (jthis: JV) -> JV {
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
i_JcDropLayerFactory_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcDropLayerFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDropLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDropLayerFactory[X_JcDropLayerFactory_f_DROP__LAYER__FACTORY];
    return jt1;
}
i_JcDropLayerFactory_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcDropLayerFactory_m_jm__getRandomInstance_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getRandom_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcDropLayerFactory_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterfaceFactoryInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__layerInterfaceFactoryInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDropLayerFactory_m_jm__getList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    return jt1;
}

