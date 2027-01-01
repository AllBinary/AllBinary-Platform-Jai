// Generated Code Do Not Modify

//@class JcVirtualKeyboardFactory class
//@sel Z_jinit__JcVirtualKeyboardFactory_0
jsv_JcVirtualKeyboardFactory: [1] JV;
X_JcVirtualKeyboardFactory_f_virtualKeyboard :: 0;
jck_X_JcVirtualKeyboardFactory_f_virtualKeyboard :: false;
jsd_JcVirtualKeyboardFactory :: () {
    jsv_JcVirtualKeyboardFactory[0] = JNULL;
}
jci_JcVirtualKeyboardFactory: bool;
jcf_JcVirtualKeyboardFactory: bool;
jdc_JcVirtualKeyboardFactory: *JDesc;
jdesc_JcVirtualKeyboardFactory :: () -> *JDesc {
    if jdc_JcVirtualKeyboardFactory return jdc_JcVirtualKeyboardFactory;
    d := jr_desc_new("JcVirtualKeyboardFactory", "org.allbinary.android.input", "class", jhas_JcVirtualKeyboardFactory, jdisp_JcVirtualKeyboardFactory, jnewi_JcVirtualKeyboardFactory);
    jdc_JcVirtualKeyboardFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcVirtualKeyboardFactory :: () {
    s_JcVirtualKeyboardFactory_m_jclinit_0();
}
jnewi_JcVirtualKeyboardFactory :: () -> JV {
    return s_JcVirtualKeyboardFactory_m_jnew_0();
}
jhas_JcVirtualKeyboardFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVirtualKeyboardFactory_0; return true;
    }
    return false;
}
jdisp_JcVirtualKeyboardFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVirtualKeyboardFactory_0; return i_JcVirtualKeyboardFactory_m_jinit__JcVirtualKeyboardFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVirtualKeyboardFactory :: () -> JV {
    jt1: JV;
    #if !jck_X_JcVirtualKeyboard_f_NULL__VIRTUAL__KEYBOARD {
        jss_JcVirtualKeyboard();
        if jxp return JNULL;
    }
    jt1 = jsv_JcVirtualKeyboard[X_JcVirtualKeyboard_f_NULL__VIRTUAL__KEYBOARD];
    jsv_JcVirtualKeyboardFactory[X_JcVirtualKeyboardFactory_f_virtualKeyboard] = jt1;
    return JNULL;
}
s_JcVirtualKeyboardFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcVirtualKeyboardFactory {
        jr_init_failed(jdesc_JcVirtualKeyboardFactory());
        return JNULL;
    }
    if !jci_JcVirtualKeyboardFactory {
        jci_JcVirtualKeyboardFactory = true;
        jcb_JcVirtualKeyboardFactory();
        if jxp {
            jcf_JcVirtualKeyboardFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVirtualKeyboardFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVirtualKeyboardFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcVirtualKeyboardFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVirtualKeyboardFactory(), false);
    i_JcVirtualKeyboardFactory_m_jinit__JcVirtualKeyboardFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVirtualKeyboardFactory_m_jinit__JcVirtualKeyboardFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcVirtualKeyboardFactory_m_jm__init_1 :: (a1: JV) -> JV {
    v_l__activity: JV = a1;
    v_l__SDK__VERSION: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcVirtualKeyboardFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAndroidInfoFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVersion_0, JV.[]);
    if jxp return JNULL;
    v_l__SDK__VERSION = jt2;
    jb1 = jr_le(v_l__SDK__VERSION, jI(2));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcVirtualKeyboardAPI1_m_jnew_1(v_l__activity);
        if jxp return JNULL;
        jsv_JcVirtualKeyboardFactory[X_JcVirtualKeyboardFactory_f_virtualKeyboard] = jt1;
    } else {
        jt1 = s_JcVirtualKeyboardAPI3_m_jnew_1(v_l__activity);
        if jxp return JNULL;
        jsv_JcVirtualKeyboardFactory[X_JcVirtualKeyboardFactory_f_virtualKeyboard] = jt1;
    }
    return JNULL;
}
s_JcVirtualKeyboardFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcVirtualKeyboardFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcVirtualKeyboardFactory[X_JcVirtualKeyboardFactory_f_virtualKeyboard];
    return jt1;
}

