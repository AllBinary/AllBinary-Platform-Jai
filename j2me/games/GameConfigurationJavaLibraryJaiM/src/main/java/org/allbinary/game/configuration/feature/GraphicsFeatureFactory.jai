// Generated Code Do Not Modify

//@class JcGraphicsFeatureFactory class
//@sel Z_jinit__JcGraphicsFeatureFactory_0
//@fld Q_f__NONE
//@fld Q_f__TRANSPARENT__IMAGE__CREATION
//@fld Q_f__IMAGE__GRAPHICS
//@fld Q_f__IMAGE__ROTATION__ON__THE__FLY
//@fld Q_f__IMAGE__TO__ARRAY__GRAPHICS
//@fld Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS
//@fld Q_f__SPRITE__FULL__GRAPHICS
//@fld Q_f__VECTOR__GRAPHICS
//@fld Q_f__VECTOR__TO__IMAGE__GRAPHICS
jsv_JcGraphicsFeatureFactory: [1] JV;
X_JcGraphicsFeatureFactory_f_instance :: 0;
jck_X_JcGraphicsFeatureFactory_f_instance :: false;
jsd_JcGraphicsFeatureFactory :: () {
    jsv_JcGraphicsFeatureFactory[0] = JNULL;
}
jci_JcGraphicsFeatureFactory: bool;
jcf_JcGraphicsFeatureFactory: bool;
jdc_JcGraphicsFeatureFactory: *JDesc;
jdesc_JcGraphicsFeatureFactory :: () -> *JDesc {
    if jdc_JcGraphicsFeatureFactory return jdc_JcGraphicsFeatureFactory;
    d := jr_desc_new("JcGraphicsFeatureFactory", "org.allbinary.game.configuration.feature", "class", jhas_JcGraphicsFeatureFactory, jdisp_JcGraphicsFeatureFactory, jnewi_JcGraphicsFeatureFactory);
    jdc_JcGraphicsFeatureFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_add_slot(d, Q_f__TRANSPARENT__IMAGE__CREATION, JNULL);
    jr_add_slot(d, Q_f__IMAGE__GRAPHICS, JNULL);
    jr_add_slot(d, Q_f__IMAGE__ROTATION__ON__THE__FLY, JNULL);
    jr_add_slot(d, Q_f__IMAGE__TO__ARRAY__GRAPHICS, JNULL);
    jr_add_slot(d, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS, JNULL);
    jr_add_slot(d, Q_f__SPRITE__FULL__GRAPHICS, JNULL);
    jr_add_slot(d, Q_f__VECTOR__GRAPHICS, JNULL);
    jr_add_slot(d, Q_f__VECTOR__TO__IMAGE__GRAPHICS, JNULL);
    jr_link(d);
    return d;
}
jss_JcGraphicsFeatureFactory :: () {
    s_JcGraphicsFeatureFactory_m_jclinit_0();
}
jnewi_JcGraphicsFeatureFactory :: () -> JV {
    return s_JcGraphicsFeatureFactory_m_jnew_0();
}
jhas_JcGraphicsFeatureFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGraphicsFeatureFactory_0; return true;
    }
    return false;
}
jdisp_JcGraphicsFeatureFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGraphicsFeatureFactory_0; return i_JcGraphicsFeatureFactory_m_jinit__JcGraphicsFeatureFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGraphicsFeatureFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGraphicsFeatureFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGraphicsFeatureFactory[X_JcGraphicsFeatureFactory_f_instance] = jt1;
    return JNULL;
}
s_JcGraphicsFeatureFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGraphicsFeatureFactory {
        jr_init_failed(jdesc_JcGraphicsFeatureFactory());
        return JNULL;
    }
    if !jci_JcGraphicsFeatureFactory {
        jci_JcGraphicsFeatureFactory = true;
        jcb_JcGraphicsFeatureFactory();
        if jxp {
            jcf_JcGraphicsFeatureFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGraphicsFeatureFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGraphicsFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGraphicsFeatureFactory[X_JcGraphicsFeatureFactory_f_instance];
    return jt1;
}
s_JcGraphicsFeatureFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGraphicsFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGraphicsFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGraphicsFeatureFactory(), false);
    i_JcGraphicsFeatureFactory_m_jinit__JcGraphicsFeatureFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicsFeatureFactory_m_jinit__JcGraphicsFeatureFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__STRING);
    if jxp return JNULL;
    jt3 = s_JcGraphicsFeature_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jt3);
    if jxp return JNULL;
    jt1 = s_JcGraphicsFeature_m_jnew_1(jr_s("Transparent Image Creation"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TRANSPARENT__IMAGE__CREATION, jt1);
    if jxp return JNULL;
    jt1 = s_JcGraphicsFeature_m_jnew_1(jr_s("Image Graphics"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE__GRAPHICS, jt1);
    if jxp return JNULL;
    jt1 = s_JcGraphicsFeature_m_jnew_1(jr_s("Image Rotated On The Fly"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE__ROTATION__ON__THE__FLY, jt1);
    if jxp return JNULL;
    jt1 = s_JcGraphicsFeature_m_jnew_1(jr_s("Image To Array Graphics"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE__TO__ARRAY__GRAPHICS, jt1);
    if jxp return JNULL;
    jt1 = s_JcGraphicsFeature_m_jnew_1(jr_s("Sprite Quarter Rotation Graphics"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS, jt1);
    if jxp return JNULL;
    jt1 = s_JcGraphicsFeature_m_jnew_1(jr_s("Sprite Full Rotation Graphics"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPRITE__FULL__GRAPHICS, jt1);
    if jxp return JNULL;
    jt1 = s_JcGraphicsFeature_m_jnew_1(jr_s("BasicArrayList Graphics"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VECTOR__GRAPHICS, jt1);
    if jxp return JNULL;
    jt1 = s_JcGraphicsFeature_m_jnew_1(jr_s("BasicArrayList To Image Graphics"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VECTOR__TO__IMAGE__GRAPHICS, jt1);
    if jxp return JNULL;
    return JNULL;
}

