// Generated Code Do Not Modify

//@class JcUsernameValidator class
//@sel Z_jinit__JcUsernameValidator_4
jsv_JcUsernameValidator: [1] JV;
jsd_JcUsernameValidator :: () {
}
jci_JcUsernameValidator: bool;
jcf_JcUsernameValidator: bool;
jdc_JcUsernameValidator: *JDesc;
jdesc_JcUsernameValidator :: () -> *JDesc {
    if jdc_JcUsernameValidator return jdc_JcUsernameValidator;
    d := jr_desc_new("JcUsernameValidator", "org.allbinary.graphics.form.item.validation", "class", jhas_JcUsernameValidator, jdisp_JcUsernameValidator, jr_no_new_instance);
    jdc_JcUsernameValidator = d;
    jr_set_super(d, jdesc_JcTextFieldItemValidator());
    jr_link(d);
    return d;
}
jss_JcUsernameValidator :: () {
    s_JcUsernameValidator_m_jclinit_0();
}
jhas_JcUsernameValidator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUsernameValidator_4; return true;
    }
    return false;
}
jdisp_JcUsernameValidator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUsernameValidator_4; return i_JcUsernameValidator_m_jinit__JcUsernameValidator_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUsernameValidator :: () -> JV {
    jt1: JV;
    jt1 = s_JcTextFieldItemValidator_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUsernameValidator_m_jclinit_0 :: () -> JV {
    if jcf_JcUsernameValidator {
        jr_init_failed(jdesc_JcUsernameValidator());
        return JNULL;
    }
    if !jci_JcUsernameValidator {
        jci_JcUsernameValidator = true;
        jcb_JcUsernameValidator();
        if jxp {
            jcf_JcUsernameValidator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUsernameValidator_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__textFieldItem: JV = a1;
    v_l__min: JV = a2;
    v_l__max: JV = a3;
    v_l__allowOnEmpty: JV = a4;
    jt1: JV;
    s_JcUsernameValidator_m_jclinit_0();
    if jxp return JNULL;
    s_JcUsernameValidator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUsernameValidator(), false);
    i_JcUsernameValidator_m_jinit__JcUsernameValidator_4(jt1, v_l__textFieldItem, v_l__min, v_l__max, v_l__allowOnEmpty);
    if jxp return JNULL;
    return jt1;
}
i_JcUsernameValidator_m_jinit__JcUsernameValidator_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__textFieldItem: JV = a1;
    v_l__min: JV = a2;
    v_l__max: JV = a3;
    v_l__allowOnEmpty: JV = a4;
    jt1: JV;
    jt1 = i_JcTextFieldItemValidator_m_jinit__JcTextFieldItemValidator_4(jthis, v_l__textFieldItem, v_l__min, v_l__max, v_l__allowOnEmpty);
    if jxp return JNULL;
    return JNULL;
}

