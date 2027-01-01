// Generated Code Do Not Modify

//@class JcLayerPlacementTypeFactory class
//@sel Z_jinit__JcLayerPlacementTypeFactory_0
//@fld Q_f__MAP
//@fld Q_f__LEFT
//@fld Q_f__DOWN
//@fld Q_f__UP
//@fld Q_f__RIGHT
jsv_JcLayerPlacementTypeFactory: [1] JV;
X_JcLayerPlacementTypeFactory_f_instance :: 0;
jck_X_JcLayerPlacementTypeFactory_f_instance :: false;
jsd_JcLayerPlacementTypeFactory :: () {
    jsv_JcLayerPlacementTypeFactory[0] = JNULL;
}
jci_JcLayerPlacementTypeFactory: bool;
jcf_JcLayerPlacementTypeFactory: bool;
jdc_JcLayerPlacementTypeFactory: *JDesc;
jdesc_JcLayerPlacementTypeFactory :: () -> *JDesc {
    if jdc_JcLayerPlacementTypeFactory return jdc_JcLayerPlacementTypeFactory;
    d := jr_desc_new("JcLayerPlacementTypeFactory", "org.allbinary.game.layer", "class", jhas_JcLayerPlacementTypeFactory, jdisp_JcLayerPlacementTypeFactory, jnewi_JcLayerPlacementTypeFactory);
    jdc_JcLayerPlacementTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__MAP, JNULL);
    jr_add_slot(d, Q_f__LEFT, JNULL);
    jr_add_slot(d, Q_f__DOWN, JNULL);
    jr_add_slot(d, Q_f__UP, JNULL);
    jr_add_slot(d, Q_f__RIGHT, JNULL);
    jr_link(d);
    return d;
}
jss_JcLayerPlacementTypeFactory :: () {
    s_JcLayerPlacementTypeFactory_m_jclinit_0();
}
jnewi_JcLayerPlacementTypeFactory :: () -> JV {
    return s_JcLayerPlacementTypeFactory_m_jnew_0();
}
jhas_JcLayerPlacementTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerPlacementTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcLayerPlacementTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerPlacementTypeFactory_0; return i_JcLayerPlacementTypeFactory_m_jinit__JcLayerPlacementTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerPlacementTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerPlacementTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLayerPlacementTypeFactory[X_JcLayerPlacementTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcLayerPlacementTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerPlacementTypeFactory {
        jr_init_failed(jdesc_JcLayerPlacementTypeFactory());
        return JNULL;
    }
    if !jci_JcLayerPlacementTypeFactory {
        jci_JcLayerPlacementTypeFactory = true;
        jcb_JcLayerPlacementTypeFactory();
        if jxp {
            jcf_JcLayerPlacementTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerPlacementTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLayerPlacementTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerPlacementTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerPlacementTypeFactory(), false);
    i_JcLayerPlacementTypeFactory_m_jinit__JcLayerPlacementTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerPlacementTypeFactory_m_jinit__JcLayerPlacementTypeFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = s_JcLayerPlacementType_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAP, jt2);
    if jxp return JNULL;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LEFT);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcLayerPlacementType_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEFT, jt4);
    if jxp return JNULL;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DOWN);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcLayerPlacementType_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWN, jt4);
    if jxp return JNULL;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UP);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcLayerPlacementType_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UP, jt4);
    if jxp return JNULL;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RIGHT);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcLayerPlacementType_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RIGHT, jt4);
    if jxp return JNULL;
    return JNULL;
}
s_JcLayerPlacementTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLayerPlacementTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLayerPlacementTypeFactory[X_JcLayerPlacementTypeFactory_f_instance];
    return jt1;
}

