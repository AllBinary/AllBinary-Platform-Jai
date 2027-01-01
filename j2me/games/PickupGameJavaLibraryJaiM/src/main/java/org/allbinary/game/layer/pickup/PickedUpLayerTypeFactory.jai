// Generated Code Do Not Modify

//@class JcPickedUpLayerTypeFactory class
//@sel Z_jinit__JcPickedUpLayerTypeFactory_0
//@fld Q_f__NONE
//@fld Q_f__BEAM
//@fld Q_f__MINE
//@fld Q_f__PROJECTILE
//@fld Q_f__ENHANCEMENT
//@fld Q_f__MORPH
//@fld Q_f__PART
//@fld Q_f__HEAL
//@fld Q_f__LIFE
//@fld Q_f__POINTS
jsv_JcPickedUpLayerTypeFactory: [1] JV;
X_JcPickedUpLayerTypeFactory_f_instance :: 0;
jck_X_JcPickedUpLayerTypeFactory_f_instance :: false;
jsd_JcPickedUpLayerTypeFactory :: () {
    jsv_JcPickedUpLayerTypeFactory[0] = JNULL;
}
jci_JcPickedUpLayerTypeFactory: bool;
jcf_JcPickedUpLayerTypeFactory: bool;
jdc_JcPickedUpLayerTypeFactory: *JDesc;
jdesc_JcPickedUpLayerTypeFactory :: () -> *JDesc {
    if jdc_JcPickedUpLayerTypeFactory return jdc_JcPickedUpLayerTypeFactory;
    d := jr_desc_new("JcPickedUpLayerTypeFactory", "org.allbinary.game.layer.pickup", "class", jhas_JcPickedUpLayerTypeFactory, jdisp_JcPickedUpLayerTypeFactory, jnewi_JcPickedUpLayerTypeFactory);
    jdc_JcPickedUpLayerTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_add_slot(d, Q_f__BEAM, JNULL);
    jr_add_slot(d, Q_f__MINE, JNULL);
    jr_add_slot(d, Q_f__PROJECTILE, JNULL);
    jr_add_slot(d, Q_f__ENHANCEMENT, JNULL);
    jr_add_slot(d, Q_f__MORPH, JNULL);
    jr_add_slot(d, Q_f__PART, JNULL);
    jr_add_slot(d, Q_f__HEAL, JNULL);
    jr_add_slot(d, Q_f__LIFE, JNULL);
    jr_add_slot(d, Q_f__POINTS, JNULL);
    jr_link(d);
    return d;
}
jss_JcPickedUpLayerTypeFactory :: () {
    s_JcPickedUpLayerTypeFactory_m_jclinit_0();
}
jnewi_JcPickedUpLayerTypeFactory :: () -> JV {
    return s_JcPickedUpLayerTypeFactory_m_jnew_0();
}
jhas_JcPickedUpLayerTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPickedUpLayerTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcPickedUpLayerTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPickedUpLayerTypeFactory_0; return i_JcPickedUpLayerTypeFactory_m_jinit__JcPickedUpLayerTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPickedUpLayerTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPickedUpLayerTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPickedUpLayerTypeFactory[X_JcPickedUpLayerTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcPickedUpLayerTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPickedUpLayerTypeFactory {
        jr_init_failed(jdesc_JcPickedUpLayerTypeFactory());
        return JNULL;
    }
    if !jci_JcPickedUpLayerTypeFactory {
        jci_JcPickedUpLayerTypeFactory = true;
        jcb_JcPickedUpLayerTypeFactory();
        if jxp {
            jcf_JcPickedUpLayerTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPickedUpLayerTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPickedUpLayerTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPickedUpLayerTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPickedUpLayerTypeFactory(), false);
    i_JcPickedUpLayerTypeFactory_m_jinit__JcPickedUpLayerTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPickedUpLayerTypeFactory_m_jinit__JcPickedUpLayerTypeFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__STRING);
    if jxp return JNULL;
    jt3 = s_JcPickedUpLayerType_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jt3);
    if jxp return JNULL;
    jt1 = s_JcPickedUpLayerType_m_jnew_1(jr_s("BEAM"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BEAM, jt1);
    if jxp return JNULL;
    jt1 = s_JcPickedUpLayerType_m_jnew_1(jr_s("MINE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPickedUpLayerType_m_jnew_1(jr_s("PROJECTILE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PROJECTILE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPickedUpLayerType_m_jnew_1(jr_s("Enhancement"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENHANCEMENT, jt1);
    if jxp return JNULL;
    jt1 = s_JcPickedUpLayerType_m_jnew_1(jr_s("Morph"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MORPH, jt1);
    if jxp return JNULL;
    jt1 = s_JcPickedUpLayerType_m_jnew_1(jr_s("Part"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PART, jt1);
    if jxp return JNULL;
    jt1 = s_JcPickedUpLayerType_m_jnew_1(jr_s("Heal"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HEAL, jt1);
    if jxp return JNULL;
    jt1 = s_JcPickedUpLayerType_m_jnew_1(jr_s("Life"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LIFE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPickedUpLayerType_m_jnew_1(jr_s("Points"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__POINTS, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPickedUpLayerTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPickedUpLayerTypeFactory[X_JcPickedUpLayerTypeFactory_f_instance];
    return jt1;
}

