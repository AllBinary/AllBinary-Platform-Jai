// Generated Code Do Not Modify

//@class JcGameFeatureFactory class
//@sel Z_jinit__JcGameFeatureFactory_0
//@fld Q_f__SOUND
//@fld Q_f__MUSIC
//@fld Q_f__SCREEN__SHAKE
//@fld Q_f__POST__IMAGE__LOADING__MODIFICATION
//@fld Q_f__HEALTH__BARS
//@fld Q_f__DAMAGE__FLOATERS
//@fld Q_f__GAME__INPUT__LAYER__PROCESSOR
//@fld Q_f__ARTIFICIAL__INTELLEGENCE__PROCESSOR
//@fld Q_f__COLLIDABLE__INTERFACE__LAYER__PROCESSOR
//@fld Q_f__TICKABLE__LAYER__PROCESSOR
//@fld Q_f__CHEATING
//@fld Q_f__DROPPED__ITEMS
//@fld Q_f__DROPPED__ITEMS__FROM__DEATH
//@fld Q_f__TEST__DESTROYED__LAYER__PROCESSOR
//@fld Q_f__COLLISIONS__WITH__SOURCE
//@fld Q_f__COLLISIONS__FORCED__TWO__DIMENSIONAL
jsv_JcGameFeatureFactory: [1] JV;
X_JcGameFeatureFactory_f_instance :: 0;
jck_X_JcGameFeatureFactory_f_instance :: false;
jsd_JcGameFeatureFactory :: () {
    jsv_JcGameFeatureFactory[0] = JNULL;
}
jci_JcGameFeatureFactory: bool;
jcf_JcGameFeatureFactory: bool;
jdc_JcGameFeatureFactory: *JDesc;
jdesc_JcGameFeatureFactory :: () -> *JDesc {
    if jdc_JcGameFeatureFactory return jdc_JcGameFeatureFactory;
    d := jr_desc_new("JcGameFeatureFactory", "org.allbinary.game.configuration.feature", "class", jhas_JcGameFeatureFactory, jdisp_JcGameFeatureFactory, jnewi_JcGameFeatureFactory);
    jdc_JcGameFeatureFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__SOUND, JNULL);
    jr_add_slot(d, Q_f__MUSIC, JNULL);
    jr_add_slot(d, Q_f__SCREEN__SHAKE, JNULL);
    jr_add_slot(d, Q_f__POST__IMAGE__LOADING__MODIFICATION, JNULL);
    jr_add_slot(d, Q_f__HEALTH__BARS, JNULL);
    jr_add_slot(d, Q_f__DAMAGE__FLOATERS, JNULL);
    jr_add_slot(d, Q_f__GAME__INPUT__LAYER__PROCESSOR, JNULL);
    jr_add_slot(d, Q_f__ARTIFICIAL__INTELLEGENCE__PROCESSOR, JNULL);
    jr_add_slot(d, Q_f__COLLIDABLE__INTERFACE__LAYER__PROCESSOR, JNULL);
    jr_add_slot(d, Q_f__TICKABLE__LAYER__PROCESSOR, JNULL);
    jr_add_slot(d, Q_f__CHEATING, JNULL);
    jr_add_slot(d, Q_f__DROPPED__ITEMS, JNULL);
    jr_add_slot(d, Q_f__DROPPED__ITEMS__FROM__DEATH, JNULL);
    jr_add_slot(d, Q_f__TEST__DESTROYED__LAYER__PROCESSOR, JNULL);
    jr_add_slot(d, Q_f__COLLISIONS__WITH__SOURCE, JNULL);
    jr_add_slot(d, Q_f__COLLISIONS__FORCED__TWO__DIMENSIONAL, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameFeatureFactory :: () {
    s_JcGameFeatureFactory_m_jclinit_0();
}
jnewi_JcGameFeatureFactory :: () -> JV {
    return s_JcGameFeatureFactory_m_jnew_0();
}
jhas_JcGameFeatureFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameFeatureFactory_0; return true;
    }
    return false;
}
jdisp_JcGameFeatureFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameFeatureFactory_0; return i_JcGameFeatureFactory_m_jinit__JcGameFeatureFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameFeatureFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameFeatureFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameFeatureFactory[X_JcGameFeatureFactory_f_instance] = jt1;
    return JNULL;
}
s_JcGameFeatureFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameFeatureFactory {
        jr_init_failed(jdesc_JcGameFeatureFactory());
        return JNULL;
    }
    if !jci_JcGameFeatureFactory {
        jci_JcGameFeatureFactory = true;
        jcb_JcGameFeatureFactory();
        if jxp {
            jcf_JcGameFeatureFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameFeatureFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameFeatureFactory[X_JcGameFeatureFactory_f_instance];
    return jt1;
}
s_JcGameFeatureFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameFeatureFactory(), false);
    i_JcGameFeatureFactory_m_jinit__JcGameFeatureFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameFeatureFactory_m_jinit__JcGameFeatureFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGameFeature_m_jnew_1(jr_s("Sound"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SOUND, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameFeature_m_jnew_1(jr_s("Music"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MUSIC, jt1);
    if jxp return JNULL;
    jt1 = s_JcFeature_m_jnew_1(jr_s("Screen Shake"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SCREEN__SHAKE, jt1);
    if jxp return JNULL;
    jt1 = s_JcFeature_m_jnew_1(jr_s("Post Image Loading Modification (Scaling, Rotation, or Other)"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__POST__IMAGE__LOADING__MODIFICATION, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameFeature_m_jnew_1(jr_s("Health Bars"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HEALTH__BARS, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameFeature_m_jnew_1(jr_s("Damage Floaters"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DAMAGE__FLOATERS, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameFeature_m_jnew_1(jr_s("Game Input Layer Processor"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__INPUT__LAYER__PROCESSOR, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameFeature_m_jnew_1(jr_s("Artificial Intelligence Layer Processor"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ARTIFICIAL__INTELLEGENCE__PROCESSOR, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameFeature_m_jnew_1(jr_s("Collidable Interface Layer Processor"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COLLIDABLE__INTERFACE__LAYER__PROCESSOR, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameFeature_m_jnew_1(jr_s("Tickable Layer Processor"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TICKABLE__LAYER__PROCESSOR, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameFeature_m_jnew_1(jr_s("Cheating"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CHEATING, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameFeature_m_jnew_1(jr_s("Drops"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DROPPED__ITEMS, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameFeature_m_jnew_1(jr_s("Drops from Dead"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DROPPED__ITEMS__FROM__DEATH, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameFeature_m_jnew_1(jr_s("Destroyed Layer Processor"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TEST__DESTROYED__LAYER__PROCESSOR, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameFeature_m_jnew_1(jr_s("Allow Collisions With Source"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COLLISIONS__WITH__SOURCE, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameFeature_m_jnew_1(jr_s("Collisions Forced Two Dimensional"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COLLISIONS__FORCED__TWO__DIMENSIONAL, jt1);
    if jxp return JNULL;
    return JNULL;
}

