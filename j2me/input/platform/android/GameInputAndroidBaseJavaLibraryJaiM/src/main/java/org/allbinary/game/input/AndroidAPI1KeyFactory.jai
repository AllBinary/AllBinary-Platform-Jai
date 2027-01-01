// Generated Code Do Not Modify

//@class JcAndroidAPI1KeyFactory class
//@sel Z_jinit__JcAndroidAPI1KeyFactory_0
jsv_JcAndroidAPI1KeyFactory: [1] JV;
X_JcAndroidAPI1KeyFactory_f_instance :: 0;
jck_X_JcAndroidAPI1KeyFactory_f_instance :: false;
jsd_JcAndroidAPI1KeyFactory :: () {
    jsv_JcAndroidAPI1KeyFactory[0] = JNULL;
}
jci_JcAndroidAPI1KeyFactory: bool;
jcf_JcAndroidAPI1KeyFactory: bool;
jdc_JcAndroidAPI1KeyFactory: *JDesc;
jdesc_JcAndroidAPI1KeyFactory :: () -> *JDesc {
    if jdc_JcAndroidAPI1KeyFactory return jdc_JcAndroidAPI1KeyFactory;
    d := jr_desc_new("JcAndroidAPI1KeyFactory", "org.allbinary.game.input", "class", jhas_JcAndroidAPI1KeyFactory, jdisp_JcAndroidAPI1KeyFactory, jnewi_JcAndroidAPI1KeyFactory);
    jdc_JcAndroidAPI1KeyFactory = d;
    jr_set_super(d, jdesc_JcAndroidKeyFactory());
    jr_link(d);
    return d;
}
jss_JcAndroidAPI1KeyFactory :: () {
    s_JcAndroidAPI1KeyFactory_m_jclinit_0();
}
jnewi_JcAndroidAPI1KeyFactory :: () -> JV {
    return s_JcAndroidAPI1KeyFactory_m_jnew_0();
}
jhas_JcAndroidAPI1KeyFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidAPI1KeyFactory_0; return true;
    }
    return false;
}
jdisp_JcAndroidAPI1KeyFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidAPI1KeyFactory_0; return i_JcAndroidAPI1KeyFactory_m_jinit__JcAndroidAPI1KeyFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidAPI1KeyFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcAndroidKeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcAndroidAPI1KeyFactory[X_JcAndroidAPI1KeyFactory_f_instance] = jt2;
    return JNULL;
}
s_JcAndroidAPI1KeyFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidAPI1KeyFactory {
        jr_init_failed(jdesc_JcAndroidAPI1KeyFactory());
        return JNULL;
    }
    if !jci_JcAndroidAPI1KeyFactory {
        jci_JcAndroidAPI1KeyFactory = true;
        jcb_JcAndroidAPI1KeyFactory();
        if jxp {
            jcf_JcAndroidAPI1KeyFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidAPI1KeyFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcAndroidAPI1KeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAndroidAPI1KeyFactory[X_JcAndroidAPI1KeyFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcAndroidAPI1KeyFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcAndroidAPI1KeyFactory[X_JcAndroidAPI1KeyFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcAndroidAPI1KeyFactory[X_JcAndroidAPI1KeyFactory_f_instance];
    return jt1;
}
s_JcAndroidAPI1KeyFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidAPI1KeyFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidAPI1KeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidAPI1KeyFactory(), false);
    i_JcAndroidAPI1KeyFactory_m_jinit__JcAndroidAPI1KeyFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidAPI1KeyFactory_m_jinit__JcAndroidAPI1KeyFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAndroidKeyFactory_m_jinit__JcAndroidKeyFactory_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

