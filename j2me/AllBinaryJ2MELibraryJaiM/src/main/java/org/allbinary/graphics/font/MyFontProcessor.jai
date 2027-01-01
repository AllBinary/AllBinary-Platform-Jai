// Generated Code Do Not Modify

//@class JcMyFontProcessor class
//@sel Z_jinit__JcMyFontProcessor_0
//@sel Z_jm__isFontLoaded_0
//@sel Z_jm__setFontLoaded_1
//@sel Z_jm__process_1
//@fld Q_f__fontLoaded
jsv_JcMyFontProcessor: [1] JV;
X_JcMyFontProcessor_f_instance :: 0;
jck_X_JcMyFontProcessor_f_instance :: false;
jsd_JcMyFontProcessor :: () {
    jsv_JcMyFontProcessor[0] = JNULL;
}
jci_JcMyFontProcessor: bool;
jcf_JcMyFontProcessor: bool;
jdc_JcMyFontProcessor: *JDesc;
jdesc_JcMyFontProcessor :: () -> *JDesc {
    if jdc_JcMyFontProcessor return jdc_JcMyFontProcessor;
    d := jr_desc_new("JcMyFontProcessor", "org.allbinary.graphics.font", "class", jhas_JcMyFontProcessor, jdisp_JcMyFontProcessor, jnewi_JcMyFontProcessor);
    jdc_JcMyFontProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__fontLoaded, jB(false));
    jr_link(d);
    return d;
}
jss_JcMyFontProcessor :: () {
    s_JcMyFontProcessor_m_jclinit_0();
}
jnewi_JcMyFontProcessor :: () -> JV {
    return s_JcMyFontProcessor_m_jnew_0();
}
jhas_JcMyFontProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMyFontProcessor_0; return true;
        case Z_jm__isFontLoaded_0; return true;
        case Z_jm__setFontLoaded_1; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcMyFontProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMyFontProcessor_0; return i_JcMyFontProcessor_m_jinit__JcMyFontProcessor_0(jthis);
        case Z_jm__isFontLoaded_0; return i_JcMyFontProcessor_m_jm__isFontLoaded_0(jthis);
        case Z_jm__setFontLoaded_1; return i_JcMyFontProcessor_m_jm__setFontLoaded_1(jthis, a[0]);
        case Z_jm__process_1; return i_JcMyFontProcessor_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMyFontProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcMyFontProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMyFontProcessor[X_JcMyFontProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcMyFontProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcMyFontProcessor {
        jr_init_failed(jdesc_JcMyFontProcessor());
        return JNULL;
    }
    if !jci_JcMyFontProcessor {
        jci_JcMyFontProcessor = true;
        jcb_JcMyFontProcessor();
        if jxp {
            jcf_JcMyFontProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMyFontProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMyFontProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcMyFontProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMyFontProcessor(), false);
    i_JcMyFontProcessor_m_jinit__JcMyFontProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMyFontProcessor_m_jinit__JcMyFontProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontLoaded, jB(false));
    if jxp return JNULL;
    return JNULL;
}
s_JcMyFontProcessor_m_jm__defaultCharWidth_1 :: (a1: JV) -> JV {
    v_l__font: JV = a1;
    jt1: JV;
    s_JcMyFontProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_sendh("jm_charWidth", "C", v_l__font, Z_jm__charWidth_1, JV.[jI(67)]);
    if jxp return JNULL;
    return jt1;
}
s_JcMyFontProcessor_m_jm__defaultStringWidth_2 :: (a1: JV, a2: JV) -> JV {
    v_l__font: JV = a1;
    v_l__size: JV = a2;
    jt1, jt2: JV;
    s_JcMyFontProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, v_l__size);
    if jxp return JNULL;
    return jt2;
}
s_JcMyFontProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMyFontProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMyFontProcessor[X_JcMyFontProcessor_f_instance];
    return jt1;
}
i_JcMyFontProcessor_m_jm__isFontLoaded_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__fontLoaded);
    if jxp return JNULL;
    return jt1;
}
i_JcMyFontProcessor_m_jm__setFontLoaded_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fontLoaded: JV = a1;
    jr_setf(jthis, Q_f__fontLoaded, v_l__fontLoaded);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFontProcessor_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}

