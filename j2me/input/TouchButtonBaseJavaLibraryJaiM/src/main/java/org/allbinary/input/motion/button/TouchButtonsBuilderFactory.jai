// Generated Code Do Not Modify

//@class JcTouchButtonsBuilderFactory class
//@sel Z_jinit__JcTouchButtonsBuilderFactory_0
//@sel Z_jm__getInstance_0
jsv_JcTouchButtonsBuilderFactory: [1] JV;
X_JcTouchButtonsBuilderFactory_f_NO__TOUCH__BUTTON__BUILDER__FACTORY :: 0;
jck_X_JcTouchButtonsBuilderFactory_f_NO__TOUCH__BUTTON__BUILDER__FACTORY :: false;
jsd_JcTouchButtonsBuilderFactory :: () {
    jsv_JcTouchButtonsBuilderFactory[0] = JNULL;
}
jci_JcTouchButtonsBuilderFactory: bool;
jcf_JcTouchButtonsBuilderFactory: bool;
jdc_JcTouchButtonsBuilderFactory: *JDesc;
jdesc_JcTouchButtonsBuilderFactory :: () -> *JDesc {
    if jdc_JcTouchButtonsBuilderFactory return jdc_JcTouchButtonsBuilderFactory;
    d := jr_desc_new("JcTouchButtonsBuilderFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonsBuilderFactory, jdisp_JcTouchButtonsBuilderFactory, jnewi_JcTouchButtonsBuilderFactory);
    jdc_JcTouchButtonsBuilderFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTouchButtonsBuilderFactory :: () {
    s_JcTouchButtonsBuilderFactory_m_jclinit_0();
}
jnewi_JcTouchButtonsBuilderFactory :: () -> JV {
    return s_JcTouchButtonsBuilderFactory_m_jnew_0();
}
jhas_JcTouchButtonsBuilderFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonsBuilderFactory_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonsBuilderFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonsBuilderFactory_0; return i_JcTouchButtonsBuilderFactory_m_jinit__JcTouchButtonsBuilderFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcTouchButtonsBuilderFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonsBuilderFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButtonsBuilderFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchButtonsBuilderFactory[X_JcTouchButtonsBuilderFactory_f_NO__TOUCH__BUTTON__BUILDER__FACTORY] = jt1;
    return JNULL;
}
s_JcTouchButtonsBuilderFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonsBuilderFactory {
        jr_init_failed(jdesc_JcTouchButtonsBuilderFactory());
        return JNULL;
    }
    if !jci_JcTouchButtonsBuilderFactory {
        jci_JcTouchButtonsBuilderFactory = true;
        jcb_JcTouchButtonsBuilderFactory();
        if jxp {
            jcf_JcTouchButtonsBuilderFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonsBuilderFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonsBuilderFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonsBuilderFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonsBuilderFactory(), false);
    i_JcTouchButtonsBuilderFactory_m_jinit__JcTouchButtonsBuilderFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonsBuilderFactory_m_jinit__JcTouchButtonsBuilderFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonsBuilderFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcNoButtonsTouchInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}

