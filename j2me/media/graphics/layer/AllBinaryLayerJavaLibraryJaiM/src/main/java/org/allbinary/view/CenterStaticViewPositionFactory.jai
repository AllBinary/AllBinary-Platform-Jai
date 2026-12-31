// Generated Code Do Not Modify

//@class JcCenterStaticViewPositionFactory class
//@sel Z_jinit__JcCenterStaticViewPositionFactory_0
//@sel Z_jm__getInstance_1
jsv_JcCenterStaticViewPositionFactory: [1] JV;
jsd_JcCenterStaticViewPositionFactory :: () {
}
jci_JcCenterStaticViewPositionFactory: bool;
jcf_JcCenterStaticViewPositionFactory: bool;
jdc_JcCenterStaticViewPositionFactory: *JDesc;
jdesc_JcCenterStaticViewPositionFactory :: () -> *JDesc {
    if jdc_JcCenterStaticViewPositionFactory return jdc_JcCenterStaticViewPositionFactory;
    d := jr_desc_new("JcCenterStaticViewPositionFactory", "org.allbinary.view", "class", jhas_JcCenterStaticViewPositionFactory, jdisp_JcCenterStaticViewPositionFactory, jnewi_JcCenterStaticViewPositionFactory);
    jdc_JcCenterStaticViewPositionFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCenterStaticViewPositionFactory :: () {
    s_JcCenterStaticViewPositionFactory_m_jclinit_0();
}
jnewi_JcCenterStaticViewPositionFactory :: () -> JV {
    return s_JcCenterStaticViewPositionFactory_m_jnew_0();
}
jhas_JcCenterStaticViewPositionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCenterStaticViewPositionFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcCenterStaticViewPositionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCenterStaticViewPositionFactory_0; return i_JcCenterStaticViewPositionFactory_m_jinit__JcCenterStaticViewPositionFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcCenterStaticViewPositionFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCenterStaticViewPositionFactory :: () -> JV {
    return JNULL;
}
s_JcCenterStaticViewPositionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCenterStaticViewPositionFactory {
        jr_init_failed(jdesc_JcCenterStaticViewPositionFactory());
        return JNULL;
    }
    if !jci_JcCenterStaticViewPositionFactory {
        jci_JcCenterStaticViewPositionFactory = true;
        jcb_JcCenterStaticViewPositionFactory();
        if jxp {
            jcf_JcCenterStaticViewPositionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCenterStaticViewPositionFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCenterStaticViewPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCenterStaticViewPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCenterStaticViewPositionFactory(), false);
    i_JcCenterStaticViewPositionFactory_m_jinit__JcCenterStaticViewPositionFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCenterStaticViewPositionFactory_m_jinit__JcCenterStaticViewPositionFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCenterStaticViewPositionFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__z: JV = a1;
    v_l__displayInfoSingleton: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfoSingleton = jt1;
    jt1 = jr_send(v_l__displayInfoSingleton, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__displayInfoSingleton, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_shr_i(jt3, jI(1));
    if jxp return JNULL;
    jt5 = s_JcStaticViewPosition_m_jnew_3(jt2, jt4, v_l__z);
    if jxp return JNULL;
    return jt5;
}

