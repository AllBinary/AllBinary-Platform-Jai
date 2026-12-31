// Generated Code Do Not Modify

//@class JcCacheInterfaceFactory class
//@sel Z_jinit__JcCacheInterfaceFactory_0
jsv_JcCacheInterfaceFactory: [1] JV;
jsd_JcCacheInterfaceFactory :: () {
}
jci_JcCacheInterfaceFactory: bool;
jcf_JcCacheInterfaceFactory: bool;
jdc_JcCacheInterfaceFactory: *JDesc;
jdesc_JcCacheInterfaceFactory :: () -> *JDesc {
    if jdc_JcCacheInterfaceFactory return jdc_JcCacheInterfaceFactory;
    d := jr_desc_new("JcCacheInterfaceFactory", "org.allbinary.logic.util.cache", "class", jhas_JcCacheInterfaceFactory, jdisp_JcCacheInterfaceFactory, jnewi_JcCacheInterfaceFactory);
    jdc_JcCacheInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCacheInterfaceFactory :: () {
    s_JcCacheInterfaceFactory_m_jclinit_0();
}
jnewi_JcCacheInterfaceFactory :: () -> JV {
    return s_JcCacheInterfaceFactory_m_jnew_0();
}
jhas_JcCacheInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCacheInterfaceFactory_0; return true;
    }
    return false;
}
jdisp_JcCacheInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCacheInterfaceFactory_0; return i_JcCacheInterfaceFactory_m_jinit__JcCacheInterfaceFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCacheInterfaceFactory :: () -> JV {
    return JNULL;
}
s_JcCacheInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCacheInterfaceFactory {
        jr_init_failed(jdesc_JcCacheInterfaceFactory());
        return JNULL;
    }
    if !jci_JcCacheInterfaceFactory {
        jci_JcCacheInterfaceFactory = true;
        jcb_JcCacheInterfaceFactory();
        if jxp {
            jcf_JcCacheInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCacheInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCacheInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCacheInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCacheInterfaceFactory(), false);
    i_JcCacheInterfaceFactory_m_jinit__JcCacheInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCacheInterfaceFactory_m_jinit__JcCacheInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcCacheInterfaceFactory_m_jm__getInstance_2 :: (a1: JV, a2: JV) -> JV {
    v_l__cacheType: JV = a1;
    v_l__cachePolicy: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcCacheInterfaceFactory_m_jclinit_0();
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

