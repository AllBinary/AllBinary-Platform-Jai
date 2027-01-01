// Generated Code Do Not Modify

//@class JcAuthorizationTypeFactory class
//@sel Z_jinit__JcAuthorizationTypeFactory_0
//@fld Q_f__NONE
//@fld Q_f__VOICE
//@fld Q_f__RETINAL
//@fld Q_f__IMAGE
//@fld Q_f__DNA
//@fld Q_f__PRINT
//@fld Q_f__CHIP
jsv_JcAuthorizationTypeFactory: [1] JV;
X_JcAuthorizationTypeFactory_f_instance :: 0;
jck_X_JcAuthorizationTypeFactory_f_instance :: false;
jsd_JcAuthorizationTypeFactory :: () {
    jsv_JcAuthorizationTypeFactory[0] = JNULL;
}
jci_JcAuthorizationTypeFactory: bool;
jcf_JcAuthorizationTypeFactory: bool;
jdc_JcAuthorizationTypeFactory: *JDesc;
jdesc_JcAuthorizationTypeFactory :: () -> *JDesc {
    if jdc_JcAuthorizationTypeFactory return jdc_JcAuthorizationTypeFactory;
    d := jr_desc_new("JcAuthorizationTypeFactory", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcAuthorizationTypeFactory, jdisp_JcAuthorizationTypeFactory, jnewi_JcAuthorizationTypeFactory);
    jdc_JcAuthorizationTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_add_slot(d, Q_f__VOICE, JNULL);
    jr_add_slot(d, Q_f__RETINAL, JNULL);
    jr_add_slot(d, Q_f__IMAGE, JNULL);
    jr_add_slot(d, Q_f__DNA, JNULL);
    jr_add_slot(d, Q_f__PRINT, JNULL);
    jr_add_slot(d, Q_f__CHIP, JNULL);
    jr_link(d);
    return d;
}
jss_JcAuthorizationTypeFactory :: () {
    s_JcAuthorizationTypeFactory_m_jclinit_0();
}
jnewi_JcAuthorizationTypeFactory :: () -> JV {
    return s_JcAuthorizationTypeFactory_m_jnew_0();
}
jhas_JcAuthorizationTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAuthorizationTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcAuthorizationTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAuthorizationTypeFactory_0; return i_JcAuthorizationTypeFactory_m_jinit__JcAuthorizationTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAuthorizationTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAuthorizationTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAuthorizationTypeFactory[X_JcAuthorizationTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcAuthorizationTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAuthorizationTypeFactory {
        jr_init_failed(jdesc_JcAuthorizationTypeFactory());
        return JNULL;
    }
    if !jci_JcAuthorizationTypeFactory {
        jci_JcAuthorizationTypeFactory = true;
        jcb_JcAuthorizationTypeFactory();
        if jxp {
            jcf_JcAuthorizationTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAuthorizationTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAuthorizationTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAuthorizationTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAuthorizationTypeFactory(), false);
    i_JcAuthorizationTypeFactory_m_jinit__JcAuthorizationTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAuthorizationTypeFactory_m_jinit__JcAuthorizationTypeFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAuthorizationType_m_jnew_1(jr_s("None"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jt1);
    if jxp return JNULL;
    jt1 = s_JcAuthorizationType_m_jnew_1(jr_s("Voice"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VOICE, jt1);
    if jxp return JNULL;
    jt1 = s_JcAuthorizationType_m_jnew_1(jr_s("Retinal"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RETINAL, jt1);
    if jxp return JNULL;
    jt1 = s_JcAuthorizationType_m_jnew_1(jr_s("Image"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE, jt1);
    if jxp return JNULL;
    jt1 = s_JcAuthorizationType_m_jnew_1(jr_s("DNA"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DNA, jt1);
    if jxp return JNULL;
    jt1 = s_JcAuthorizationType_m_jnew_1(jr_s("Print"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRINT, jt1);
    if jxp return JNULL;
    jt1 = s_JcAuthorizationType_m_jnew_1(jr_s("Chip"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CHIP, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAuthorizationTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAuthorizationTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAuthorizationTypeFactory[X_JcAuthorizationTypeFactory_f_instance];
    return jt1;
}

