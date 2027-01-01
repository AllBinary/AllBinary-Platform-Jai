// Generated Code Do Not Modify

//@class JcPlatformTextureBaseFactory class
//@sel Z_jinit__JcPlatformTextureBaseFactory_0
//@sel Z_jm__load_6
//@fld Q_f__commonStrings
jsv_JcPlatformTextureBaseFactory: [1] JV;
X_JcPlatformTextureBaseFactory_f_NULL__PLATFORM__TEXTURE__BASE__FACTORY :: 0;
jck_X_JcPlatformTextureBaseFactory_f_NULL__PLATFORM__TEXTURE__BASE__FACTORY :: false;
jsd_JcPlatformTextureBaseFactory :: () {
    jsv_JcPlatformTextureBaseFactory[0] = JNULL;
}
jci_JcPlatformTextureBaseFactory: bool;
jcf_JcPlatformTextureBaseFactory: bool;
jdc_JcPlatformTextureBaseFactory: *JDesc;
jdesc_JcPlatformTextureBaseFactory :: () -> *JDesc {
    if jdc_JcPlatformTextureBaseFactory return jdc_JcPlatformTextureBaseFactory;
    d := jr_desc_new("JcPlatformTextureBaseFactory", "org.allbinary.platform.opengles", "class", jhas_JcPlatformTextureBaseFactory, jdisp_JcPlatformTextureBaseFactory, jnewi_JcPlatformTextureBaseFactory);
    jdc_JcPlatformTextureBaseFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcPlatformTextureBaseFactory :: () {
    s_JcPlatformTextureBaseFactory_m_jclinit_0();
}
jnewi_JcPlatformTextureBaseFactory :: () -> JV {
    return s_JcPlatformTextureBaseFactory_m_jnew_0();
}
jhas_JcPlatformTextureBaseFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlatformTextureBaseFactory_0; return true;
        case Z_jm__load_6; return true;
    }
    return false;
}
jdisp_JcPlatformTextureBaseFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlatformTextureBaseFactory_0; return i_JcPlatformTextureBaseFactory_m_jinit__JcPlatformTextureBaseFactory_0(jthis);
        case Z_jm__load_6; return i_JcPlatformTextureBaseFactory_m_jm__load_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlatformTextureBaseFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlatformTextureBaseFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPlatformTextureBaseFactory[X_JcPlatformTextureBaseFactory_f_NULL__PLATFORM__TEXTURE__BASE__FACTORY] = jt1;
    return JNULL;
}
s_JcPlatformTextureBaseFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPlatformTextureBaseFactory {
        jr_init_failed(jdesc_JcPlatformTextureBaseFactory());
        return JNULL;
    }
    if !jci_JcPlatformTextureBaseFactory {
        jci_JcPlatformTextureBaseFactory = true;
        jcb_JcPlatformTextureBaseFactory();
        if jxp {
            jcf_JcPlatformTextureBaseFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlatformTextureBaseFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPlatformTextureBaseFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlatformTextureBaseFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlatformTextureBaseFactory(), false);
    i_JcPlatformTextureBaseFactory_m_jinit__JcPlatformTextureBaseFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPlatformTextureBaseFactory_m_jinit__JcPlatformTextureBaseFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlatformTextureBaseFactory_m_jm__load_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__target: JV = a2;
    v_l__level: JV = a3;
    v_l__image: JV = a4;
    v_l__border: JV = a5;
    v_l__flip: JV = a6;
    return JNULL;
}

