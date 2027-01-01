// Generated Code Do Not Modify

//@class JcFeatureResourceInitializationUtil class
//@sel Z_jinit__JcFeatureResourceInitializationUtil_0
//@sel Z_jm__init_1
//@fld Q_f__logUtil
jsv_JcFeatureResourceInitializationUtil: [1] JV;
X_JcFeatureResourceInitializationUtil_f_instance :: 0;
jck_X_JcFeatureResourceInitializationUtil_f_instance :: false;
jsd_JcFeatureResourceInitializationUtil :: () {
    jsv_JcFeatureResourceInitializationUtil[0] = JNULL;
}
jci_JcFeatureResourceInitializationUtil: bool;
jcf_JcFeatureResourceInitializationUtil: bool;
jdc_JcFeatureResourceInitializationUtil: *JDesc;
jdesc_JcFeatureResourceInitializationUtil :: () -> *JDesc {
    if jdc_JcFeatureResourceInitializationUtil return jdc_JcFeatureResourceInitializationUtil;
    d := jr_desc_new("JcFeatureResourceInitializationUtil", "org.allbinary.game.resource", "class", jhas_JcFeatureResourceInitializationUtil, jdisp_JcFeatureResourceInitializationUtil, jnewi_JcFeatureResourceInitializationUtil);
    jdc_JcFeatureResourceInitializationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcFeatureResourceInitializationUtil :: () {
    s_JcFeatureResourceInitializationUtil_m_jclinit_0();
}
jnewi_JcFeatureResourceInitializationUtil :: () -> JV {
    return s_JcFeatureResourceInitializationUtil_m_jnew_0();
}
jhas_JcFeatureResourceInitializationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFeatureResourceInitializationUtil_0; return true;
        case Z_jm__init_1; return true;
    }
    return false;
}
jdisp_JcFeatureResourceInitializationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFeatureResourceInitializationUtil_0; return i_JcFeatureResourceInitializationUtil_m_jinit__JcFeatureResourceInitializationUtil_0(jthis);
        case Z_jm__init_1; return i_JcFeatureResourceInitializationUtil_m_jm__init_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFeatureResourceInitializationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcFeatureResourceInitializationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFeatureResourceInitializationUtil[X_JcFeatureResourceInitializationUtil_f_instance] = jt1;
    return JNULL;
}
s_JcFeatureResourceInitializationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcFeatureResourceInitializationUtil {
        jr_init_failed(jdesc_JcFeatureResourceInitializationUtil());
        return JNULL;
    }
    if !jci_JcFeatureResourceInitializationUtil {
        jci_JcFeatureResourceInitializationUtil = true;
        jcb_JcFeatureResourceInitializationUtil();
        if jxp {
            jcf_JcFeatureResourceInitializationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFeatureResourceInitializationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFeatureResourceInitializationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcFeatureResourceInitializationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFeatureResourceInitializationUtil(), false);
    i_JcFeatureResourceInitializationUtil_m_jinit__JcFeatureResourceInitializationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFeatureResourceInitializationUtil_m_jinit__JcFeatureResourceInitializationUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcFeatureResourceInitializationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFeatureResourceInitializationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFeatureResourceInitializationUtil[X_JcFeatureResourceInitializationUtil_f_instance];
    return jt1;
}
i_JcFeatureResourceInitializationUtil_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    v_l__commonStrings: JV;
    v_l__featuredResourceFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__START);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__commonStrings, Q_f__INIT);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__featuredResourceFactory = jt1;
    jt1 = jr_send(v_l__featuredResourceFactory, Z_jm__init_1, JV.[v_l__level]);
    if jxp return JNULL;
    jt1 = s_JcFeaturedResourceRelativeRelationshipFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_1, JV.[v_l__level]);
    if jxp return JNULL;
    return JNULL;
}

