// Generated Code Do Not Modify

//@class JcLockableFeatureFactory class
//@sel Z_jinit__JcLockableFeatureFactory_0
//@sel Z_jm__getList_0
//@fld Q_f__list
jsv_JcLockableFeatureFactory: [1] JV;
X_JcLockableFeatureFactory_f_instance :: 0;
jck_X_JcLockableFeatureFactory_f_instance :: false;
jsd_JcLockableFeatureFactory :: () {
    jsv_JcLockableFeatureFactory[0] = JNULL;
}
jci_JcLockableFeatureFactory: bool;
jcf_JcLockableFeatureFactory: bool;
jdc_JcLockableFeatureFactory: *JDesc;
jdesc_JcLockableFeatureFactory :: () -> *JDesc {
    if jdc_JcLockableFeatureFactory return jdc_JcLockableFeatureFactory;
    d := jr_desc_new("JcLockableFeatureFactory", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLockableFeatureFactory, jdisp_JcLockableFeatureFactory, jnewi_JcLockableFeatureFactory);
    jdc_JcLockableFeatureFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcLockableFeatureFactory :: () {
    s_JcLockableFeatureFactory_m_jclinit_0();
}
jnewi_JcLockableFeatureFactory :: () -> JV {
    return s_JcLockableFeatureFactory_m_jnew_0();
}
jhas_JcLockableFeatureFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLockableFeatureFactory_0; return true;
        case Z_jm__getList_0; return true;
    }
    return false;
}
jdisp_JcLockableFeatureFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLockableFeatureFactory_0; return i_JcLockableFeatureFactory_m_jinit__JcLockableFeatureFactory_0(jthis);
        case Z_jm__getList_0; return i_JcLockableFeatureFactory_m_jm__getList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLockableFeatureFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcLockableFeatureFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLockableFeatureFactory[X_JcLockableFeatureFactory_f_instance] = jt1;
    return JNULL;
}
s_JcLockableFeatureFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLockableFeatureFactory {
        jr_init_failed(jdesc_JcLockableFeatureFactory());
        return JNULL;
    }
    if !jci_JcLockableFeatureFactory {
        jci_JcLockableFeatureFactory = true;
        jcb_JcLockableFeatureFactory();
        if jxp {
            jcf_JcLockableFeatureFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLockableFeatureFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLockableFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLockableFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLockableFeatureFactory(), false);
    i_JcLockableFeatureFactory_m_jinit__JcLockableFeatureFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLockableFeatureFactory_m_jinit__JcLockableFeatureFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcLockableFeatureFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLockableFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLockableFeatureFactory[X_JcLockableFeatureFactory_f_instance];
    return jt1;
}
i_JcLockableFeatureFactory_m_jm__getList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    return jt1;
}

