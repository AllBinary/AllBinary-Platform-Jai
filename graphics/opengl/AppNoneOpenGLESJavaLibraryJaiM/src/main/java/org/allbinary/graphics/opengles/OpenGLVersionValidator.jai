// Generated Code Do Not Modify

//@class JcOpenGLVersionValidator class
//@sel Z_jinit__JcOpenGLVersionValidator_0
//@sel Z_jm__isGL31OrHigher_0
//@sel Z_jm__isAvailable_1
//@sel Z_jm__setShaderComposite_2
//@fld Q_f__EGL__CONTEXT__CLIENT__VERSION__VALUE
jsv_JcOpenGLVersionValidator: [1] JV;
X_JcOpenGLVersionValidator_f_instance :: 0;
jck_X_JcOpenGLVersionValidator_f_instance :: false;
jsd_JcOpenGLVersionValidator :: () {
    jsv_JcOpenGLVersionValidator[0] = JNULL;
}
jci_JcOpenGLVersionValidator: bool;
jcf_JcOpenGLVersionValidator: bool;
jdc_JcOpenGLVersionValidator: *JDesc;
jdesc_JcOpenGLVersionValidator :: () -> *JDesc {
    if jdc_JcOpenGLVersionValidator return jdc_JcOpenGLVersionValidator;
    d := jr_desc_new("JcOpenGLVersionValidator", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLVersionValidator, jdisp_JcOpenGLVersionValidator, jnewi_JcOpenGLVersionValidator);
    jdc_JcOpenGLVersionValidator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__EGL__CONTEXT__CLIENT__VERSION__VALUE, jI(0));
    jr_link(d);
    return d;
}
jss_JcOpenGLVersionValidator :: () {
    s_JcOpenGLVersionValidator_m_jclinit_0();
}
jnewi_JcOpenGLVersionValidator :: () -> JV {
    return s_JcOpenGLVersionValidator_m_jnew_0();
}
jhas_JcOpenGLVersionValidator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLVersionValidator_0; return true;
        case Z_jm__isGL31OrHigher_0; return true;
        case Z_jm__isAvailable_1; return true;
        case Z_jm__setShaderComposite_2; return true;
    }
    return false;
}
jdisp_JcOpenGLVersionValidator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLVersionValidator_0; return i_JcOpenGLVersionValidator_m_jinit__JcOpenGLVersionValidator_0(jthis);
        case Z_jm__isGL31OrHigher_0; return i_JcOpenGLVersionValidator_m_jm__isGL31OrHigher_0(jthis);
        case Z_jm__isAvailable_1; return i_JcOpenGLVersionValidator_m_jm__isAvailable_1(jthis, a[0]);
        case Z_jm__setShaderComposite_2; return i_JcOpenGLVersionValidator_m_jm__setShaderComposite_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLVersionValidator :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLVersionValidator_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLVersionValidator[X_JcOpenGLVersionValidator_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLVersionValidator_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLVersionValidator {
        jr_init_failed(jdesc_JcOpenGLVersionValidator());
        return JNULL;
    }
    if !jci_JcOpenGLVersionValidator {
        jci_JcOpenGLVersionValidator = true;
        jcb_JcOpenGLVersionValidator();
        if jxp {
            jcf_JcOpenGLVersionValidator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLVersionValidator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLVersionValidator_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLVersionValidator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLVersionValidator(), false);
    i_JcOpenGLVersionValidator_m_jinit__JcOpenGLVersionValidator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLVersionValidator_m_jinit__JcOpenGLVersionValidator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EGL__CONTEXT__CLIENT__VERSION__VALUE, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLVersionValidator_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLVersionValidator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLVersionValidator[X_JcOpenGLVersionValidator_f_instance];
    return jt1;
}
i_JcOpenGLVersionValidator_m_jm__isGL31OrHigher_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcOpenGLVersionValidator_m_jm__isAvailable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__glVersionRequired: JV = a1;
    return jB(false);
}
i_JcOpenGLVersionValidator_m_jm__setShaderComposite_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__shaderComposite: JV = a1;
    v_l__anyType: JV = a2;
    return JNULL;
}

