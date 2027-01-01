// Generated Code Do Not Modify

//@class JcCollidableHelperFactory class
//@sel Z_jinit__JcCollidableHelperFactory_0
jsv_JcCollidableHelperFactory: [1] JV;
jsd_JcCollidableHelperFactory :: () {
}
jci_JcCollidableHelperFactory: bool;
jcf_JcCollidableHelperFactory: bool;
jdc_JcCollidableHelperFactory: *JDesc;
jdesc_JcCollidableHelperFactory :: () -> *JDesc {
    if jdc_JcCollidableHelperFactory return jdc_JcCollidableHelperFactory;
    d := jr_desc_new("JcCollidableHelperFactory", "org.allbinary.game.collision", "class", jhas_JcCollidableHelperFactory, jdisp_JcCollidableHelperFactory, jnewi_JcCollidableHelperFactory);
    jdc_JcCollidableHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCollidableHelperFactory :: () {
    s_JcCollidableHelperFactory_m_jclinit_0();
}
jnewi_JcCollidableHelperFactory :: () -> JV {
    return s_JcCollidableHelperFactory_m_jnew_0();
}
jhas_JcCollidableHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableHelperFactory_0; return true;
    }
    return false;
}
jdisp_JcCollidableHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableHelperFactory_0; return i_JcCollidableHelperFactory_m_jinit__JcCollidableHelperFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableHelperFactory :: () -> JV {
    return JNULL;
}
s_JcCollidableHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableHelperFactory {
        jr_init_failed(jdesc_JcCollidableHelperFactory());
        return JNULL;
    }
    if !jci_JcCollidableHelperFactory {
        jci_JcCollidableHelperFactory = true;
        jcb_JcCollidableHelperFactory();
        if jxp {
            jcf_JcCollidableHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCollidableHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableHelperFactory(), false);
    i_JcCollidableHelperFactory_m_jinit__JcCollidableHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableHelperFactory_m_jinit__JcCollidableHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcCollidableHelperFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    s_JcCollidableHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__COLLISIONS__WITH__SOURCE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
            jss_JcAllBinaryLayer();
            if jxp return JNULL;
        }
        jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
        jt2 = s_JcCollisionHelper_m_jnew_1(jt1);
        if jxp return JNULL;
        return jt2;
    } else {
        #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
            jss_JcAllBinaryLayer();
            if jxp return JNULL;
        }
        jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
        jt2 = s_JcSourceCollisionHelper_m_jnew_1(jt1);
        if jxp return JNULL;
        return jt2;
    }
    return JNULL;
}

