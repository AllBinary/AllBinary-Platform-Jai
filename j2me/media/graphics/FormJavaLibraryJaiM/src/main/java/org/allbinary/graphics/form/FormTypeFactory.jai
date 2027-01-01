// Generated Code Do Not Modify

//@class JcFormTypeFactory class
//@sel Z_jinit__JcFormTypeFactory_0
//@sel Z_jm__getFormType_0
//@fld Q_f__UNK
//@fld Q_f__NULL__FORM__TYPE
//@fld Q_f__TEMP__HORIZONTAL__FORM
//@fld Q_f__HORIZONTAL__FORM
//@fld Q_f__VERTICAL__CENTER__FORM
jsv_JcFormTypeFactory: [1] JV;
X_JcFormTypeFactory_f_instance :: 0;
jck_X_JcFormTypeFactory_f_instance :: false;
jsd_JcFormTypeFactory :: () {
    jsv_JcFormTypeFactory[0] = JNULL;
}
jci_JcFormTypeFactory: bool;
jcf_JcFormTypeFactory: bool;
jdc_JcFormTypeFactory: *JDesc;
jdesc_JcFormTypeFactory :: () -> *JDesc {
    if jdc_JcFormTypeFactory return jdc_JcFormTypeFactory;
    d := jr_desc_new("JcFormTypeFactory", "org.allbinary.graphics.form", "class", jhas_JcFormTypeFactory, jdisp_JcFormTypeFactory, jnewi_JcFormTypeFactory);
    jdc_JcFormTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__UNK, JNULL);
    jr_add_slot(d, Q_f__NULL__FORM__TYPE, JNULL);
    jr_add_slot(d, Q_f__TEMP__HORIZONTAL__FORM, JNULL);
    jr_add_slot(d, Q_f__HORIZONTAL__FORM, JNULL);
    jr_add_slot(d, Q_f__VERTICAL__CENTER__FORM, JNULL);
    jr_link(d);
    return d;
}
jss_JcFormTypeFactory :: () {
    s_JcFormTypeFactory_m_jclinit_0();
}
jnewi_JcFormTypeFactory :: () -> JV {
    return s_JcFormTypeFactory_m_jnew_0();
}
jhas_JcFormTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFormTypeFactory_0; return true;
        case Z_jm__getFormType_0; return true;
    }
    return false;
}
jdisp_JcFormTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFormTypeFactory_0; return i_JcFormTypeFactory_m_jinit__JcFormTypeFactory_0(jthis);
        case Z_jm__getFormType_0; return i_JcFormTypeFactory_m_jm__getFormType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFormTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcFormTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFormTypeFactory[X_JcFormTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcFormTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcFormTypeFactory {
        jr_init_failed(jdesc_JcFormTypeFactory());
        return JNULL;
    }
    if !jci_JcFormTypeFactory {
        jci_JcFormTypeFactory = true;
        jcb_JcFormTypeFactory();
        if jxp {
            jcf_JcFormTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFormTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFormTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcFormTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFormTypeFactory(), false);
    i_JcFormTypeFactory_m_jinit__JcFormTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFormTypeFactory_m_jinit__JcFormTypeFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNK, jr_s("Unknown FormType"));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__STRING);
    if jxp return JNULL;
    jt3 = s_JcFormType_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__FORM__TYPE, jt3);
    if jxp return JNULL;
    jt1 = s_JcFormType_m_jnew_1(jr_s("TempHorizontal"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TEMP__HORIZONTAL__FORM, jt1);
    if jxp return JNULL;
    jt1 = s_JcFormType_m_jnew_1(jr_s("Horizontal"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HORIZONTAL__FORM, jt1);
    if jxp return JNULL;
    jt1 = s_JcFormType_m_jnew_1(jr_s("Vertical"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VERTICAL__CENTER__FORM, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcFormTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFormTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFormTypeFactory[X_JcFormTypeFactory_f_instance];
    return jt1;
}
i_JcFormTypeFactory_m_jm__getFormType_0 :: (jthis: JV) -> JV {
    v_l__displayInfo: JV;
    v_l__formType: JV;
    jt1: JV;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    v_l__formType = JNULL;
    jt1 = jr_send(v_l__displayInfo, Z_jm__isPortrait_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__VERTICAL__CENTER__FORM);
        if jxp return JNULL;
        v_l__formType = jt1;
    } else {
        jt1 = jr_getf(jthis, Q_f__HORIZONTAL__FORM);
        if jxp return JNULL;
        v_l__formType = jt1;
    }
    return v_l__formType;
}

