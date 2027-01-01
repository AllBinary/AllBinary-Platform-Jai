// Generated Code Do Not Modify

//@class JcPlatformBitmapBaseFactory class
//@sel Z_jinit__JcPlatformBitmapBaseFactory_0
//@sel Z_jm__createBitmap_1
jsv_JcPlatformBitmapBaseFactory: [1] JV;
X_JcPlatformBitmapBaseFactory_f_NULL__PLATFORM__BITMAP__BASE__FACTORY :: 0;
jck_X_JcPlatformBitmapBaseFactory_f_NULL__PLATFORM__BITMAP__BASE__FACTORY :: false;
jsd_JcPlatformBitmapBaseFactory :: () {
    jsv_JcPlatformBitmapBaseFactory[0] = JNULL;
}
jci_JcPlatformBitmapBaseFactory: bool;
jcf_JcPlatformBitmapBaseFactory: bool;
jdc_JcPlatformBitmapBaseFactory: *JDesc;
jdesc_JcPlatformBitmapBaseFactory :: () -> *JDesc {
    if jdc_JcPlatformBitmapBaseFactory return jdc_JcPlatformBitmapBaseFactory;
    d := jr_desc_new("JcPlatformBitmapBaseFactory", "org.allbinary.platform.graphics", "class", jhas_JcPlatformBitmapBaseFactory, jdisp_JcPlatformBitmapBaseFactory, jnewi_JcPlatformBitmapBaseFactory);
    jdc_JcPlatformBitmapBaseFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPlatformBitmapBaseFactory :: () {
    s_JcPlatformBitmapBaseFactory_m_jclinit_0();
}
jnewi_JcPlatformBitmapBaseFactory :: () -> JV {
    return s_JcPlatformBitmapBaseFactory_m_jnew_0();
}
jhas_JcPlatformBitmapBaseFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlatformBitmapBaseFactory_0; return true;
        case Z_jm__createBitmap_1; return true;
    }
    return false;
}
jdisp_JcPlatformBitmapBaseFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlatformBitmapBaseFactory_0; return i_JcPlatformBitmapBaseFactory_m_jinit__JcPlatformBitmapBaseFactory_0(jthis);
        case Z_jm__createBitmap_1; return i_JcPlatformBitmapBaseFactory_m_jm__createBitmap_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlatformBitmapBaseFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlatformBitmapBaseFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPlatformBitmapBaseFactory[X_JcPlatformBitmapBaseFactory_f_NULL__PLATFORM__BITMAP__BASE__FACTORY] = jt1;
    return JNULL;
}
s_JcPlatformBitmapBaseFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPlatformBitmapBaseFactory {
        jr_init_failed(jdesc_JcPlatformBitmapBaseFactory());
        return JNULL;
    }
    if !jci_JcPlatformBitmapBaseFactory {
        jci_JcPlatformBitmapBaseFactory = true;
        jcb_JcPlatformBitmapBaseFactory();
        if jxp {
            jcf_JcPlatformBitmapBaseFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlatformBitmapBaseFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPlatformBitmapBaseFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlatformBitmapBaseFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlatformBitmapBaseFactory(), false);
    i_JcPlatformBitmapBaseFactory_m_jinit__JcPlatformBitmapBaseFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPlatformBitmapBaseFactory_m_jinit__JcPlatformBitmapBaseFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlatformBitmapBaseFactory_m_jm__createBitmap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    jt1: JV;
    #if !jck_X_JcPlatformBitmapBase_f_NULL__PLATFORM__BITMAP__BASE {
        jss_JcPlatformBitmapBase();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPlatformBitmapBase[X_JcPlatformBitmapBase_f_NULL__PLATFORM__BITMAP__BASE];
    return jt1;
}

