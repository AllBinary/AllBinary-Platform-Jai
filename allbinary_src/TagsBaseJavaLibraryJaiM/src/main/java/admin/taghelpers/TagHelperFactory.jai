// Generated Code Do Not Modify

//@class JcTagHelperFactory class
//@sel Z_jinit__JcTagHelperFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__commonStrings
jsv_JcTagHelperFactory: [1] JV;
jsd_JcTagHelperFactory :: () {
}
jci_JcTagHelperFactory: bool;
jcf_JcTagHelperFactory: bool;
jdc_JcTagHelperFactory: *JDesc;
jdesc_JcTagHelperFactory :: () -> *JDesc {
    if jdc_JcTagHelperFactory return jdc_JcTagHelperFactory;
    d := jr_desc_new("JcTagHelperFactory", "admin.taghelpers", "class", jhas_JcTagHelperFactory, jdisp_JcTagHelperFactory, jnewi_JcTagHelperFactory);
    jdc_JcTagHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcTagHelperFactory :: () {
    s_JcTagHelperFactory_m_jclinit_0();
}
jnewi_JcTagHelperFactory :: () -> JV {
    return s_JcTagHelperFactory_m_jnew_0();
}
jhas_JcTagHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTagHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcTagHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTagHelperFactory_0; return i_JcTagHelperFactory_m_jinit__JcTagHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcTagHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTagHelperFactory :: () -> JV {
    return JNULL;
}
s_JcTagHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTagHelperFactory {
        jr_init_failed(jdesc_JcTagHelperFactory());
        return JNULL;
    }
    if !jci_JcTagHelperFactory {
        jci_JcTagHelperFactory = true;
        jcb_JcTagHelperFactory();
        if jxp {
            jcf_JcTagHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTagHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTagHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTagHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTagHelperFactory(), false);
    i_JcTagHelperFactory_m_jinit__JcTagHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTagHelperFactory_m_jinit__JcTagHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTagHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

