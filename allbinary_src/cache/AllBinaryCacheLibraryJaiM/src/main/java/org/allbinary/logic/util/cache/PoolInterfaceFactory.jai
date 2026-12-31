// Generated Code Do Not Modify

//@class JcPoolInterfaceFactory class
//@sel Z_jinit__JcPoolInterfaceFactory_0
jsv_JcPoolInterfaceFactory: [1] JV;
jsd_JcPoolInterfaceFactory :: () {
}
jci_JcPoolInterfaceFactory: bool;
jcf_JcPoolInterfaceFactory: bool;
jdc_JcPoolInterfaceFactory: *JDesc;
jdesc_JcPoolInterfaceFactory :: () -> *JDesc {
    if jdc_JcPoolInterfaceFactory return jdc_JcPoolInterfaceFactory;
    d := jr_desc_new("JcPoolInterfaceFactory", "org.allbinary.logic.util.cache", "class", jhas_JcPoolInterfaceFactory, jdisp_JcPoolInterfaceFactory, jnewi_JcPoolInterfaceFactory);
    jdc_JcPoolInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPoolInterfaceFactory :: () {
    s_JcPoolInterfaceFactory_m_jclinit_0();
}
jnewi_JcPoolInterfaceFactory :: () -> JV {
    return s_JcPoolInterfaceFactory_m_jnew_0();
}
jhas_JcPoolInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPoolInterfaceFactory_0; return true;
    }
    return false;
}
jdisp_JcPoolInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPoolInterfaceFactory_0; return i_JcPoolInterfaceFactory_m_jinit__JcPoolInterfaceFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPoolInterfaceFactory :: () -> JV {
    return JNULL;
}
s_JcPoolInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPoolInterfaceFactory {
        jr_init_failed(jdesc_JcPoolInterfaceFactory());
        return JNULL;
    }
    if !jci_JcPoolInterfaceFactory {
        jci_JcPoolInterfaceFactory = true;
        jcb_JcPoolInterfaceFactory();
        if jxp {
            jcf_JcPoolInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPoolInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPoolInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPoolInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPoolInterfaceFactory(), false);
    i_JcPoolInterfaceFactory_m_jinit__JcPoolInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPoolInterfaceFactory_m_jinit__JcPoolInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPoolInterfaceFactory_m_jm__getInstance_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__cacheableInterfaceFactoryInterface: JV = a1;
    v_l__poolType: JV = a2;
    v_l__cachePolicy: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcPoolInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_str(jr_s("No Such PoolType: "));
    if jxp return JNULL;
    jt2 = jr_send(v_l__poolType, Z_jm__toString_0, JV.[]);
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

