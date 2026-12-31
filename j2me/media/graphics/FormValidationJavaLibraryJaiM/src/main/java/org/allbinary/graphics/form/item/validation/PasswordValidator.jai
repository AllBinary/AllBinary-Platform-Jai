// Generated Code Do Not Modify

//@class JcPasswordValidator class
//@sel Z_jinit__JcPasswordValidator_4
jsv_JcPasswordValidator: [1] JV;
jsd_JcPasswordValidator :: () {
}
jci_JcPasswordValidator: bool;
jcf_JcPasswordValidator: bool;
jdc_JcPasswordValidator: *JDesc;
jdesc_JcPasswordValidator :: () -> *JDesc {
    if jdc_JcPasswordValidator return jdc_JcPasswordValidator;
    d := jr_desc_new("JcPasswordValidator", "org.allbinary.graphics.form.item.validation", "class", jhas_JcPasswordValidator, jdisp_JcPasswordValidator, jr_no_new_instance);
    jdc_JcPasswordValidator = d;
    jr_set_super(d, jdesc_JcTextFieldItemValidator());
    jr_link(d);
    return d;
}
jss_JcPasswordValidator :: () {
    s_JcPasswordValidator_m_jclinit_0();
}
jhas_JcPasswordValidator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPasswordValidator_4; return true;
    }
    return false;
}
jdisp_JcPasswordValidator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPasswordValidator_4; return i_JcPasswordValidator_m_jinit__JcPasswordValidator_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPasswordValidator :: () -> JV {
    jt1: JV;
    jt1 = s_JcTextFieldItemValidator_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPasswordValidator_m_jclinit_0 :: () -> JV {
    if jcf_JcPasswordValidator {
        jr_init_failed(jdesc_JcPasswordValidator());
        return JNULL;
    }
    if !jci_JcPasswordValidator {
        jci_JcPasswordValidator = true;
        jcb_JcPasswordValidator();
        if jxp {
            jcf_JcPasswordValidator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPasswordValidator_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__textFieldItem: JV = a1;
    v_l__min: JV = a2;
    v_l__max: JV = a3;
    v_l__allowOnEmpty: JV = a4;
    jt1: JV;
    s_JcPasswordValidator_m_jclinit_0();
    if jxp return JNULL;
    s_JcPasswordValidator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPasswordValidator(), false);
    i_JcPasswordValidator_m_jinit__JcPasswordValidator_4(jt1, v_l__textFieldItem, v_l__min, v_l__max, v_l__allowOnEmpty);
    if jxp return JNULL;
    return jt1;
}
i_JcPasswordValidator_m_jinit__JcPasswordValidator_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__textFieldItem: JV = a1;
    v_l__min: JV = a2;
    v_l__max: JV = a3;
    v_l__allowOnEmpty: JV = a4;
    jt1: JV;
    jt1 = i_JcTextFieldItemValidator_m_jinit__JcTextFieldItemValidator_4(jthis, v_l__textFieldItem, v_l__min, v_l__max, v_l__allowOnEmpty);
    if jxp return JNULL;
    return JNULL;
}

