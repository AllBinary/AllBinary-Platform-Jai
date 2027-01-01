// Generated Code Do Not Modify

//@class JcKeySpecFactory class
//@sel Z_jinit__JcKeySpecFactory_0
jsv_JcKeySpecFactory: [2] JV;
X_JcKeySpecFactory_f_DES :: 0;
jck_X_JcKeySpecFactory_f_DES :: true;
X_JcKeySpecFactory_f_DESEDE :: 1;
jck_X_JcKeySpecFactory_f_DESEDE :: true;
jsd_JcKeySpecFactory :: () {
    jsv_JcKeySpecFactory[0] = JNULL;
    jsv_JcKeySpecFactory[1] = JNULL;
    s_JcKeySpecFactory_m_jclinitBlockConst_0();
}
jci_JcKeySpecFactory: bool;
jcf_JcKeySpecFactory: bool;
jdc_JcKeySpecFactory: *JDesc;
jdesc_JcKeySpecFactory :: () -> *JDesc {
    if jdc_JcKeySpecFactory return jdc_JcKeySpecFactory;
    d := jr_desc_new("JcKeySpecFactory", "org.allbinary.logic.control.crypt.jcehelper", "class", jhas_JcKeySpecFactory, jdisp_JcKeySpecFactory, jnewi_JcKeySpecFactory);
    jdc_JcKeySpecFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcKeySpecFactory :: () {
    s_JcKeySpecFactory_m_jclinit_0();
}
jnewi_JcKeySpecFactory :: () -> JV {
    return s_JcKeySpecFactory_m_jnew_0();
}
jhas_JcKeySpecFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeySpecFactory_0; return true;
    }
    return false;
}
jdisp_JcKeySpecFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeySpecFactory_0; return i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeySpecFactory :: () -> JV {
    jsv_JcKeySpecFactory[X_JcKeySpecFactory_f_DES] = jr_s("DES");
    jsv_JcKeySpecFactory[X_JcKeySpecFactory_f_DESEDE] = jr_s("DESede");
    return JNULL;
}
s_JcKeySpecFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcKeySpecFactory {
        jr_init_failed(jdesc_JcKeySpecFactory());
        return JNULL;
    }
    if !jci_JcKeySpecFactory {
        jci_JcKeySpecFactory = true;
        jcb_JcKeySpecFactory();
        if jxp {
            jcf_JcKeySpecFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeySpecFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcKeySpecFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeySpecFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeySpecFactory(), false);
    i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcKeySpecFactory_m_jm__getInstance_2 :: (a1: JV, a2: JV) -> JV {
    v_l__algorithm: JV = a1;
    v_l__keyData: JV = a2;
    s_JcKeySpecFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcKeySpecFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcKeySpecFactory[X_JcKeySpecFactory_f_DES] = jr_s("DES");
    jsv_JcKeySpecFactory[X_JcKeySpecFactory_f_DESEDE] = jr_s("DESede");
    return JNULL;
}

