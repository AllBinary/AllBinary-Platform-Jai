// Generated Code Do Not Modify

//@class JcShaderStrings class
//@sel Z_jinit__JcShaderStrings_0
//@fld Q_f__NO__PROGRAM__HANDLE
//@fld Q_f__UNIFORM__BLOCK__HANDLE
//@fld Q_f__UNIFORM__HANDLE
//@fld Q_f__UNIFORM__ATTRIBUTE__HANDLE
jsv_JcShaderStrings: [1] JV;
X_JcShaderStrings_f_instance :: 0;
jck_X_JcShaderStrings_f_instance :: false;
jsd_JcShaderStrings :: () {
    jsv_JcShaderStrings[0] = JNULL;
}
jci_JcShaderStrings: bool;
jcf_JcShaderStrings: bool;
jdc_JcShaderStrings: *JDesc;
jdesc_JcShaderStrings :: () -> *JDesc {
    if jdc_JcShaderStrings return jdc_JcShaderStrings;
    d := jr_desc_new("JcShaderStrings", "org.allbinary.graphics.opengles.shader", "class", jhas_JcShaderStrings, jdisp_JcShaderStrings, jnewi_JcShaderStrings);
    jdc_JcShaderStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NO__PROGRAM__HANDLE, JNULL);
    jr_add_slot(d, Q_f__UNIFORM__BLOCK__HANDLE, JNULL);
    jr_add_slot(d, Q_f__UNIFORM__HANDLE, JNULL);
    jr_add_slot(d, Q_f__UNIFORM__ATTRIBUTE__HANDLE, JNULL);
    jr_link(d);
    return d;
}
jss_JcShaderStrings :: () {
    s_JcShaderStrings_m_jclinit_0();
}
jnewi_JcShaderStrings :: () -> JV {
    return s_JcShaderStrings_m_jnew_0();
}
jhas_JcShaderStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShaderStrings_0; return true;
    }
    return false;
}
jdisp_JcShaderStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShaderStrings_0; return i_JcShaderStrings_m_jinit__JcShaderStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShaderStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcShaderStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcShaderStrings[X_JcShaderStrings_f_instance] = jt1;
    return JNULL;
}
s_JcShaderStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcShaderStrings {
        jr_init_failed(jdesc_JcShaderStrings());
        return JNULL;
    }
    if !jci_JcShaderStrings {
        jci_JcShaderStrings = true;
        jcb_JcShaderStrings();
        if jxp {
            jcf_JcShaderStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShaderStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShaderStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcShaderStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShaderStrings(), false);
    i_JcShaderStrings_m_jinit__JcShaderStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShaderStrings_m_jinit__JcShaderStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__PROGRAM__HANDLE, jr_s("No program handle"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNIFORM__BLOCK__HANDLE, jr_s("Uniform Block Handle: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNIFORM__HANDLE, jr_s("Uniform Handle: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNIFORM__ATTRIBUTE__HANDLE, jr_s("Uniform Attribute Handle: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcShaderStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcShaderStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcShaderStrings[X_JcShaderStrings_f_instance];
    return jt1;
}

