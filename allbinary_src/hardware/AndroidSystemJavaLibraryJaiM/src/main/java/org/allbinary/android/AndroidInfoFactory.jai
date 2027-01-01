// Generated Code Do Not Modify

//@class JcAndroidInfoFactory class
//@sel Z_jinit__JcAndroidInfoFactory_0
//@sel Z_jm__getVersion_0
//@fld Q_f__version
jsv_JcAndroidInfoFactory: [1] JV;
X_JcAndroidInfoFactory_f_instance :: 0;
jck_X_JcAndroidInfoFactory_f_instance :: false;
jsd_JcAndroidInfoFactory :: () {
    jsv_JcAndroidInfoFactory[0] = JNULL;
}
jci_JcAndroidInfoFactory: bool;
jcf_JcAndroidInfoFactory: bool;
jdc_JcAndroidInfoFactory: *JDesc;
jdesc_JcAndroidInfoFactory :: () -> *JDesc {
    if jdc_JcAndroidInfoFactory return jdc_JcAndroidInfoFactory;
    d := jr_desc_new("JcAndroidInfoFactory", "org.allbinary.android", "class", jhas_JcAndroidInfoFactory, jdisp_JcAndroidInfoFactory, jnewi_JcAndroidInfoFactory);
    jdc_JcAndroidInfoFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__version, jI(0));
    jr_link(d);
    return d;
}
jss_JcAndroidInfoFactory :: () {
    s_JcAndroidInfoFactory_m_jclinit_0();
}
jnewi_JcAndroidInfoFactory :: () -> JV {
    return s_JcAndroidInfoFactory_m_jnew_0();
}
jhas_JcAndroidInfoFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidInfoFactory_0; return true;
        case Z_jm__getVersion_0; return true;
    }
    return false;
}
jdisp_JcAndroidInfoFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidInfoFactory_0; return i_JcAndroidInfoFactory_m_jinit__JcAndroidInfoFactory_0(jthis);
        case Z_jm__getVersion_0; return i_JcAndroidInfoFactory_m_jm__getVersion_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidInfoFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAndroidInfoFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAndroidInfoFactory[X_JcAndroidInfoFactory_f_instance] = jt1;
    return JNULL;
}
s_JcAndroidInfoFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidInfoFactory {
        jr_init_failed(jdesc_JcAndroidInfoFactory());
        return JNULL;
    }
    if !jci_JcAndroidInfoFactory {
        jci_JcAndroidInfoFactory = true;
        jcb_JcAndroidInfoFactory();
        if jxp {
            jcf_JcAndroidInfoFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidInfoFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidInfoFactory(), false);
    i_JcAndroidInfoFactory_m_jinit__JcAndroidInfoFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidInfoFactory_m_jinit__JcAndroidInfoFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcBuild_f_VERSION {
        jss_JcBuild();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBuild[X_JcBuild_f_VERSION];
    jt2 = jr_getf(jt1, Q_f__SDK);
    if jxp return JNULL;
    jt3 = s_JcInteger_m_jm__parseInt_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__version, jt3);
    if jxp return JNULL;
    return JNULL;
}
s_JcAndroidInfoFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAndroidInfoFactory[X_JcAndroidInfoFactory_f_instance];
    return jt1;
}
i_JcAndroidInfoFactory_m_jm__getVersion_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__version);
    if jxp return JNULL;
    return jt1;
}

