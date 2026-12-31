// Generated Code Do Not Modify

//@class JcTouchButtonAndroidResources class
//@sel Z_jinit__JcTouchButtonAndroidResources_0
//@sel Z_jm__init_0
jsv_JcTouchButtonAndroidResources: [1] JV;
jsd_JcTouchButtonAndroidResources :: () {
}
jci_JcTouchButtonAndroidResources: bool;
jcf_JcTouchButtonAndroidResources: bool;
jdc_JcTouchButtonAndroidResources: *JDesc;
jdesc_JcTouchButtonAndroidResources :: () -> *JDesc {
    if jdc_JcTouchButtonAndroidResources return jdc_JcTouchButtonAndroidResources;
    d := jr_desc_new("JcTouchButtonAndroidResources", "org.allbinary.android.input.motion.button", "class", jhas_JcTouchButtonAndroidResources, jdisp_JcTouchButtonAndroidResources, jnewi_JcTouchButtonAndroidResources);
    jdc_JcTouchButtonAndroidResources = d;
    jr_set_super(d, jdesc_JcInit());
    jr_link(d);
    return d;
}
jss_JcTouchButtonAndroidResources :: () {
    s_JcTouchButtonAndroidResources_m_jclinit_0();
}
jnewi_JcTouchButtonAndroidResources :: () -> JV {
    return s_JcTouchButtonAndroidResources_m_jnew_0();
}
jhas_JcTouchButtonAndroidResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonAndroidResources_0; return true;
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonAndroidResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonAndroidResources_0; return i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0(jthis);
        case Z_jm__init_0; return i_JcTouchButtonAndroidResources_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonAndroidResources :: () -> JV {
    jt1: JV;
    jt1 = s_JcInit_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTouchButtonAndroidResources_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonAndroidResources {
        jr_init_failed(jdesc_JcTouchButtonAndroidResources());
        return JNULL;
    }
    if !jci_JcTouchButtonAndroidResources {
        jci_JcTouchButtonAndroidResources = true;
        jcb_JcTouchButtonAndroidResources();
        if jxp {
            jcf_JcTouchButtonAndroidResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonAndroidResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonAndroidResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonAndroidResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonAndroidResources(), false);
    i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcInit_m_jinit__JcInit_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonAndroidResources_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}

