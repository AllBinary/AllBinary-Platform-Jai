// Generated Code Do Not Modify

//@class JcPlatformBitmapBase class
//@sel Z_jinit__JcPlatformBitmapBase_0
//@sel Z_jm__getImage_0
jsv_JcPlatformBitmapBase: [1] JV;
jsd_JcPlatformBitmapBase :: () {
}
jci_JcPlatformBitmapBase: bool;
jcf_JcPlatformBitmapBase: bool;
jdc_JcPlatformBitmapBase: *JDesc;
jdesc_JcPlatformBitmapBase :: () -> *JDesc {
    if jdc_JcPlatformBitmapBase return jdc_JcPlatformBitmapBase;
    d := jr_desc_new("JcPlatformBitmapBase", "org.allbinary.platform.graphics", "class", jhas_JcPlatformBitmapBase, jdisp_JcPlatformBitmapBase, jnewi_JcPlatformBitmapBase);
    jdc_JcPlatformBitmapBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPlatformBitmapBase :: () {
    s_JcPlatformBitmapBase_m_jclinit_0();
}
jnewi_JcPlatformBitmapBase :: () -> JV {
    return s_JcPlatformBitmapBase_m_jnew_0();
}
jhas_JcPlatformBitmapBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlatformBitmapBase_0; return true;
        case Z_jm__getImage_0; return true;
    }
    return false;
}
jdisp_JcPlatformBitmapBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlatformBitmapBase_0; return i_JcPlatformBitmapBase_m_jinit__JcPlatformBitmapBase_0(jthis);
        case Z_jm__getImage_0; return i_JcPlatformBitmapBase_m_jm__getImage_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlatformBitmapBase :: () -> JV {
    return JNULL;
}
s_JcPlatformBitmapBase_m_jclinit_0 :: () -> JV {
    if jcf_JcPlatformBitmapBase {
        jr_init_failed(jdesc_JcPlatformBitmapBase());
        return JNULL;
    }
    if !jci_JcPlatformBitmapBase {
        jci_JcPlatformBitmapBase = true;
        jcb_JcPlatformBitmapBase();
        if jxp {
            jcf_JcPlatformBitmapBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlatformBitmapBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPlatformBitmapBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlatformBitmapBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlatformBitmapBase(), false);
    i_JcPlatformBitmapBase_m_jinit__JcPlatformBitmapBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPlatformBitmapBase_m_jinit__JcPlatformBitmapBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlatformBitmapBase_m_jm__getImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    return jt1;
}

