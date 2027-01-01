// Generated Code Do Not Modify

//@class JcRaceTrackAdjacentDropLayerFactory class
//@sel Z_jinit__JcRaceTrackAdjacentDropLayerFactory_0
//@sel Z_jm__clear_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getRandomInstance_0
//@sel Z_jm__add_1
//@fld Q_f__list
//@fld Q_f__basicArrayListUtil
jsv_JcRaceTrackAdjacentDropLayerFactory: [1] JV;
X_JcRaceTrackAdjacentDropLayerFactory_f_DROP__LAYER__FACTORY :: 0;
jck_X_JcRaceTrackAdjacentDropLayerFactory_f_DROP__LAYER__FACTORY :: false;
jsd_JcRaceTrackAdjacentDropLayerFactory :: () {
    jsv_JcRaceTrackAdjacentDropLayerFactory[0] = JNULL;
}
jci_JcRaceTrackAdjacentDropLayerFactory: bool;
jcf_JcRaceTrackAdjacentDropLayerFactory: bool;
jdc_JcRaceTrackAdjacentDropLayerFactory: *JDesc;
jdesc_JcRaceTrackAdjacentDropLayerFactory :: () -> *JDesc {
    if jdc_JcRaceTrackAdjacentDropLayerFactory return jdc_JcRaceTrackAdjacentDropLayerFactory;
    d := jr_desc_new("JcRaceTrackAdjacentDropLayerFactory", "org.allbinary.media.graphics.geography.map.racetrack.drop", "class", jhas_JcRaceTrackAdjacentDropLayerFactory, jdisp_JcRaceTrackAdjacentDropLayerFactory, jnewi_JcRaceTrackAdjacentDropLayerFactory);
    jdc_JcRaceTrackAdjacentDropLayerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__basicArrayListUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcRaceTrackAdjacentDropLayerFactory :: () {
    s_JcRaceTrackAdjacentDropLayerFactory_m_jclinit_0();
}
jnewi_JcRaceTrackAdjacentDropLayerFactory :: () -> JV {
    return s_JcRaceTrackAdjacentDropLayerFactory_m_jnew_0();
}
jhas_JcRaceTrackAdjacentDropLayerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTrackAdjacentDropLayerFactory_0; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__getRandomInstance_0; return true;
        case Z_jm__add_1; return true;
    }
    return false;
}
jdisp_JcRaceTrackAdjacentDropLayerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTrackAdjacentDropLayerFactory_0; return i_JcRaceTrackAdjacentDropLayerFactory_m_jinit__JcRaceTrackAdjacentDropLayerFactory_0(jthis);
        case Z_jm__clear_0; return i_JcRaceTrackAdjacentDropLayerFactory_m_jm__clear_0(jthis);
        case Z_jm__getSize_0; return i_JcRaceTrackAdjacentDropLayerFactory_m_jm__getSize_0(jthis);
        case Z_jm__getRandomInstance_0; return i_JcRaceTrackAdjacentDropLayerFactory_m_jm__getRandomInstance_0(jthis);
        case Z_jm__add_1; return i_JcRaceTrackAdjacentDropLayerFactory_m_jm__add_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackAdjacentDropLayerFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcRaceTrackAdjacentDropLayerFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRaceTrackAdjacentDropLayerFactory[X_JcRaceTrackAdjacentDropLayerFactory_f_DROP__LAYER__FACTORY] = jt1;
    return JNULL;
}
s_JcRaceTrackAdjacentDropLayerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackAdjacentDropLayerFactory {
        jr_init_failed(jdesc_JcRaceTrackAdjacentDropLayerFactory());
        return JNULL;
    }
    if !jci_JcRaceTrackAdjacentDropLayerFactory {
        jci_JcRaceTrackAdjacentDropLayerFactory = true;
        jcb_JcRaceTrackAdjacentDropLayerFactory();
        if jxp {
            jcf_JcRaceTrackAdjacentDropLayerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTrackAdjacentDropLayerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTrackAdjacentDropLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTrackAdjacentDropLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTrackAdjacentDropLayerFactory(), false);
    i_JcRaceTrackAdjacentDropLayerFactory_m_jinit__JcRaceTrackAdjacentDropLayerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackAdjacentDropLayerFactory_m_jinit__JcRaceTrackAdjacentDropLayerFactory_0 :: (jthis: JV) -> JV {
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
i_JcRaceTrackAdjacentDropLayerFactory_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcRaceTrackAdjacentDropLayerFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTrackAdjacentDropLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRaceTrackAdjacentDropLayerFactory[X_JcRaceTrackAdjacentDropLayerFactory_f_DROP__LAYER__FACTORY];
    return jt1;
}
i_JcRaceTrackAdjacentDropLayerFactory_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcRaceTrackAdjacentDropLayerFactory_m_jm__getRandomInstance_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getRandom_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcRaceTrackAdjacentDropLayerFactory_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterfaceFactoryInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__layerInterfaceFactoryInterface]);
    if jxp return JNULL;
    return JNULL;
}

