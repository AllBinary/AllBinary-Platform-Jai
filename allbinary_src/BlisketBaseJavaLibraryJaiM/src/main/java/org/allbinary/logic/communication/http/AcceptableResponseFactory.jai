// Generated Code Do Not Modify

//@class JcAcceptableResponseFactory class
//@sel Z_jinit__JcAcceptableResponseFactory_0
//@fld Q_f__HTML
//@fld Q_f__WML
//@fld Q_f__VXML
jsv_JcAcceptableResponseFactory: [1] JV;
X_JcAcceptableResponseFactory_f_instance :: 0;
jck_X_JcAcceptableResponseFactory_f_instance :: false;
jsd_JcAcceptableResponseFactory :: () {
    jsv_JcAcceptableResponseFactory[0] = JNULL;
}
jci_JcAcceptableResponseFactory: bool;
jcf_JcAcceptableResponseFactory: bool;
jdc_JcAcceptableResponseFactory: *JDesc;
jdesc_JcAcceptableResponseFactory :: () -> *JDesc {
    if jdc_JcAcceptableResponseFactory return jdc_JcAcceptableResponseFactory;
    d := jr_desc_new("JcAcceptableResponseFactory", "org.allbinary.logic.communication.http", "class", jhas_JcAcceptableResponseFactory, jdisp_JcAcceptableResponseFactory, jnewi_JcAcceptableResponseFactory);
    jdc_JcAcceptableResponseFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__HTML, JNULL);
    jr_add_slot(d, Q_f__WML, JNULL);
    jr_add_slot(d, Q_f__VXML, JNULL);
    jr_link(d);
    return d;
}
jss_JcAcceptableResponseFactory :: () {
    s_JcAcceptableResponseFactory_m_jclinit_0();
}
jnewi_JcAcceptableResponseFactory :: () -> JV {
    return s_JcAcceptableResponseFactory_m_jnew_0();
}
jhas_JcAcceptableResponseFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAcceptableResponseFactory_0; return true;
    }
    return false;
}
jdisp_JcAcceptableResponseFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAcceptableResponseFactory_0; return i_JcAcceptableResponseFactory_m_jinit__JcAcceptableResponseFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAcceptableResponseFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAcceptableResponseFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAcceptableResponseFactory[X_JcAcceptableResponseFactory_f_instance] = jt1;
    return JNULL;
}
s_JcAcceptableResponseFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAcceptableResponseFactory {
        jr_init_failed(jdesc_JcAcceptableResponseFactory());
        return JNULL;
    }
    if !jci_JcAcceptableResponseFactory {
        jci_JcAcceptableResponseFactory = true;
        jcb_JcAcceptableResponseFactory();
        if jxp {
            jcf_JcAcceptableResponseFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAcceptableResponseFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAcceptableResponseFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAcceptableResponseFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAcceptableResponseFactory(), false);
    i_JcAcceptableResponseFactory_m_jinit__JcAcceptableResponseFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAcceptableResponseFactory_m_jinit__JcAcceptableResponseFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAcceptableResponse_m_jnew_3(jr_s("text/html"), jr_s("html"), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HTML, jt1);
    if jxp return JNULL;
    jt1 = s_JcAcceptableResponse_m_jnew_3(jr_s("text/wml"), jr_s("wml"), jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WML, jt1);
    if jxp return JNULL;
    jt1 = s_JcAcceptableResponse_m_jnew_3(jr_s("text/vxml"), jr_s("vxml"), jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VXML, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAcceptableResponseFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAcceptableResponseFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAcceptableResponseFactory[X_JcAcceptableResponseFactory_f_instance];
    return jt1;
}

