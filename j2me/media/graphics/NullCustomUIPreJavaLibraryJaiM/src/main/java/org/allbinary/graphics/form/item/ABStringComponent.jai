// Generated Code Do Not Modify

//@class JcABStringComponent class
//@sel Z_jm__getBackgroundBasicColor_0
//@sel Z_jinit__JcABStringComponent_2
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__setForegroundBasicColor_1
jsv_JcABStringComponent: [1] JV;
X_JcABStringComponent_f_NULL__STRING__COMPONENT :: 0;
jck_X_JcABStringComponent_f_NULL__STRING__COMPONENT :: false;
jsd_JcABStringComponent :: () {
    jsv_JcABStringComponent[0] = JNULL;
}
jci_JcABStringComponent: bool;
jcf_JcABStringComponent: bool;
jdc_JcABStringComponent: *JDesc;
jdesc_JcABStringComponent :: () -> *JDesc {
    if jdc_JcABStringComponent return jdc_JcABStringComponent;
    d := jr_desc_new("JcABStringComponent", "org.allbinary.graphics.form.item", "class", jhas_JcABStringComponent, jdisp_JcABStringComponent, jr_no_new_instance);
    jdc_JcABStringComponent = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcABStringComponent :: () {
    s_JcABStringComponent_m_jclinit_0();
}
jhas_JcABStringComponent :: (s: s32) -> bool {
    if s == {
        case Z_jm__getBackgroundBasicColor_0; return true;
        case Z_jinit__JcABStringComponent_2; return true;
        case Z_jm__getForegroundBasicColor_0; return true;
        case Z_jm__setForegroundBasicColor_1; return true;
    }
    return false;
}
jdisp_JcABStringComponent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getBackgroundBasicColor_0; return i_JcABStringComponent_m_jm__getBackgroundBasicColor_0(jthis);
        case Z_jinit__JcABStringComponent_2; return i_JcABStringComponent_m_jinit__JcABStringComponent_2(jthis, a[0], a[1]);
        case Z_jm__getForegroundBasicColor_0; return i_JcABStringComponent_m_jm__getForegroundBasicColor_0(jthis);
        case Z_jm__setForegroundBasicColor_1; return i_JcABStringComponent_m_jm__setForegroundBasicColor_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABStringComponent :: () -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLACK);
    if jxp return JNULL;
    jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__WHITE);
    if jxp return JNULL;
    jt5 = s_JcABStringComponent_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jsv_JcABStringComponent[X_JcABStringComponent_f_NULL__STRING__COMPONENT] = jt5;
    return JNULL;
}
s_JcABStringComponent_m_jclinit_0 :: () -> JV {
    if jcf_JcABStringComponent {
        jr_init_failed(jdesc_JcABStringComponent());
        return JNULL;
    }
    if !jci_JcABStringComponent {
        jci_JcABStringComponent = true;
        jcb_JcABStringComponent();
        if jxp {
            jcf_JcABStringComponent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcABStringComponent_m_jm__getBackgroundBasicColor_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    return jt2;
}
s_JcABStringComponent_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__backgroundBasicColor: JV = a1;
    v_l__foregroundBasicColor: JV = a2;
    jt1: JV;
    s_JcABStringComponent_m_jclinit_0();
    if jxp return JNULL;
    s_JcABStringComponent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABStringComponent(), false);
    i_JcABStringComponent_m_jinit__JcABStringComponent_2(jt1, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcABStringComponent_m_jinit__JcABStringComponent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__backgroundBasicColor: JV = a1;
    v_l__foregroundBasicColor: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcABStringComponent_m_jm__getForegroundBasicColor_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    return jt2;
}
i_JcABStringComponent_m_jm__setForegroundBasicColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__foregroundBasicColor: JV = a1;
    return JNULL;
}

