// Generated Code Do Not Modify

//@class JcFontDebugFactory class
//@sel Z_jinit__JcFontDebugFactory_0
//@sel Z_jm__setFont_2
jsv_JcFontDebugFactory: [1] JV;
X_JcFontDebugFactory_f_instance :: 0;
jck_X_JcFontDebugFactory_f_instance :: false;
jsd_JcFontDebugFactory :: () {
    jsv_JcFontDebugFactory[0] = JNULL;
}
jci_JcFontDebugFactory: bool;
jcf_JcFontDebugFactory: bool;
jdc_JcFontDebugFactory: *JDesc;
jdesc_JcFontDebugFactory :: () -> *JDesc {
    if jdc_JcFontDebugFactory return jdc_JcFontDebugFactory;
    d := jr_desc_new("JcFontDebugFactory", "org.allbinary.graphics.font", "class", jhas_JcFontDebugFactory, jdisp_JcFontDebugFactory, jnewi_JcFontDebugFactory);
    jdc_JcFontDebugFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFontDebugFactory :: () {
    s_JcFontDebugFactory_m_jclinit_0();
}
jnewi_JcFontDebugFactory :: () -> JV {
    return s_JcFontDebugFactory_m_jnew_0();
}
jhas_JcFontDebugFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFontDebugFactory_0; return true;
        case Z_jm__setFont_2; return true;
    }
    return false;
}
jdisp_JcFontDebugFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFontDebugFactory_0; return i_JcFontDebugFactory_m_jinit__JcFontDebugFactory_0(jthis);
        case Z_jm__setFont_2; return i_JcFontDebugFactory_m_jm__setFont_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFontDebugFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcFontDebugFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFontDebugFactory[X_JcFontDebugFactory_f_instance] = jt1;
    return JNULL;
}
s_JcFontDebugFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcFontDebugFactory {
        jr_init_failed(jdesc_JcFontDebugFactory());
        return JNULL;
    }
    if !jci_JcFontDebugFactory {
        jci_JcFontDebugFactory = true;
        jcb_JcFontDebugFactory();
        if jxp {
            jcf_JcFontDebugFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFontDebugFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFontDebugFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcFontDebugFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFontDebugFactory(), false);
    i_JcFontDebugFactory_m_jinit__JcFontDebugFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFontDebugFactory_m_jinit__JcFontDebugFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcFontDebugFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFontDebugFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFontDebugFactory[X_JcFontDebugFactory_f_instance];
    return jt1;
}
i_JcFontDebugFactory_m_jm__setFont_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__font: JV = a1;
    v_l__graphics: JV = a2;
    jt1: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__setFont_1, JV.[v_l__font]);
    if jxp return JNULL;
    return JNULL;
}

