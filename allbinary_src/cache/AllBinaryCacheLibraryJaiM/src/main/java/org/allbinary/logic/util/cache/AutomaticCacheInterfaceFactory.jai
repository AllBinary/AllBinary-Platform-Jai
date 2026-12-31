// Generated Code Do Not Modify

//@class JcAutomaticCacheInterfaceFactory class
//@sel Z_jinit__JcAutomaticCacheInterfaceFactory_0
jsv_JcAutomaticCacheInterfaceFactory: [1] JV;
jsd_JcAutomaticCacheInterfaceFactory :: () {
}
jci_JcAutomaticCacheInterfaceFactory: bool;
jcf_JcAutomaticCacheInterfaceFactory: bool;
jdc_JcAutomaticCacheInterfaceFactory: *JDesc;
jdesc_JcAutomaticCacheInterfaceFactory :: () -> *JDesc {
    if jdc_JcAutomaticCacheInterfaceFactory return jdc_JcAutomaticCacheInterfaceFactory;
    d := jr_desc_new("JcAutomaticCacheInterfaceFactory", "org.allbinary.logic.util.cache", "class", jhas_JcAutomaticCacheInterfaceFactory, jdisp_JcAutomaticCacheInterfaceFactory, jnewi_JcAutomaticCacheInterfaceFactory);
    jdc_JcAutomaticCacheInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAutomaticCacheInterfaceFactory :: () {
    s_JcAutomaticCacheInterfaceFactory_m_jclinit_0();
}
jnewi_JcAutomaticCacheInterfaceFactory :: () -> JV {
    return s_JcAutomaticCacheInterfaceFactory_m_jnew_0();
}
jhas_JcAutomaticCacheInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAutomaticCacheInterfaceFactory_0; return true;
    }
    return false;
}
jdisp_JcAutomaticCacheInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAutomaticCacheInterfaceFactory_0; return i_JcAutomaticCacheInterfaceFactory_m_jinit__JcAutomaticCacheInterfaceFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAutomaticCacheInterfaceFactory :: () -> JV {
    return JNULL;
}
s_JcAutomaticCacheInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAutomaticCacheInterfaceFactory {
        jr_init_failed(jdesc_JcAutomaticCacheInterfaceFactory());
        return JNULL;
    }
    if !jci_JcAutomaticCacheInterfaceFactory {
        jci_JcAutomaticCacheInterfaceFactory = true;
        jcb_JcAutomaticCacheInterfaceFactory();
        if jxp {
            jcf_JcAutomaticCacheInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAutomaticCacheInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAutomaticCacheInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAutomaticCacheInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAutomaticCacheInterfaceFactory(), false);
    i_JcAutomaticCacheInterfaceFactory_m_jinit__JcAutomaticCacheInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAutomaticCacheInterfaceFactory_m_jinit__JcAutomaticCacheInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAutomaticCacheInterfaceFactory_m_jm__getInstance_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__cacheableInterfaceFactoryInterface: JV = a1;
    v_l__cacheType: JV = a2;
    v_l__cachePolicy: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcAutomaticCacheInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_str(jr_s("No such "));
    if jxp return JNULL;
    jt2 = jr_send(v_l__cacheType, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    jt5 = s_JcException_m_jnew_1(jt4);
    if jxp return JNULL;
    jr_throw(jt5);
    if jxp return JNULL;
    return JNULL;
}

