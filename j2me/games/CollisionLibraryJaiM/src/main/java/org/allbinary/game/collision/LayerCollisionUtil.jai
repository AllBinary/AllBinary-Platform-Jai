// Generated Code Do Not Modify

//@class JcLayerCollisionUtil class
//@sel Z_jinit__JcLayerCollisionUtil_0
//@sel Z_jm__isCollision_2
//@fld Q_f__collisionProcessor
jsv_JcLayerCollisionUtil: [1] JV;
X_JcLayerCollisionUtil_f_instance :: 0;
jck_X_JcLayerCollisionUtil_f_instance :: false;
jsd_JcLayerCollisionUtil :: () {
    jsv_JcLayerCollisionUtil[0] = JNULL;
}
jci_JcLayerCollisionUtil: bool;
jcf_JcLayerCollisionUtil: bool;
jdc_JcLayerCollisionUtil: *JDesc;
jdesc_JcLayerCollisionUtil :: () -> *JDesc {
    if jdc_JcLayerCollisionUtil return jdc_JcLayerCollisionUtil;
    d := jr_desc_new("JcLayerCollisionUtil", "org.allbinary.game.collision", "class", jhas_JcLayerCollisionUtil, jdisp_JcLayerCollisionUtil, jnewi_JcLayerCollisionUtil);
    jdc_JcLayerCollisionUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__collisionProcessor, JNULL);
    jr_link(d);
    return d;
}
jss_JcLayerCollisionUtil :: () {
    s_JcLayerCollisionUtil_m_jclinit_0();
}
jnewi_JcLayerCollisionUtil :: () -> JV {
    return s_JcLayerCollisionUtil_m_jnew_0();
}
jhas_JcLayerCollisionUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerCollisionUtil_0; return true;
        case Z_jm__isCollision_2; return true;
    }
    return false;
}
jdisp_JcLayerCollisionUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerCollisionUtil_0; return i_JcLayerCollisionUtil_m_jinit__JcLayerCollisionUtil_0(jthis);
        case Z_jm__isCollision_2; return i_JcLayerCollisionUtil_m_jm__isCollision_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerCollisionUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerCollisionUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLayerCollisionUtil[X_JcLayerCollisionUtil_f_instance] = jt1;
    return JNULL;
}
s_JcLayerCollisionUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerCollisionUtil {
        jr_init_failed(jdesc_JcLayerCollisionUtil());
        return JNULL;
    }
    if !jci_JcLayerCollisionUtil {
        jci_JcLayerCollisionUtil = true;
        jcb_JcLayerCollisionUtil();
        if jxp {
            jcf_JcLayerCollisionUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerCollisionUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLayerCollisionUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLayerCollisionUtil[X_JcLayerCollisionUtil_f_instance];
    return jt1;
}
s_JcLayerCollisionUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLayerCollisionUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerCollisionUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerCollisionUtil(), false);
    i_JcLayerCollisionUtil_m_jinit__JcLayerCollisionUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerCollisionUtil_m_jinit__JcLayerCollisionUtil_0 :: (jthis: JV) -> JV {
    v_l__features: JV;
    v_l__gameFeatureFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameFeatureFactory = jt1;
    jt1 = s_JcOpenGLFeatureUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isAnyThreed_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt2);
    if jb1 {
        jt3 = jr_getf(v_l__gameFeatureFactory, Q_f__COLLISIONS__FORCED__TWO__DIMENSIONAL);
        if jxp return JNULL;
        jt4 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt4));
    }
    if jb1 {
        jt1 = s_JcCollisionThreedProcessor_m_jnew_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__collisionProcessor, jt1);
        if jxp return JNULL;
    } else {
        jt1 = s_JcCollision2DProcessor_m_jnew_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__collisionProcessor, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcLayerCollisionUtil_m_jm__isCollision_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__myLayer: JV = a1;
    v_l__myLayer2: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__collisionProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isCollision_2, JV.[v_l__myLayer, v_l__myLayer2]);
    if jxp return JNULL;
    return jt2;
}

