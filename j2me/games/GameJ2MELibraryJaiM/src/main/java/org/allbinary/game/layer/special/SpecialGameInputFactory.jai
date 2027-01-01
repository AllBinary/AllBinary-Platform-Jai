// Generated Code Do Not Modify

//@class JcSpecialGameInputFactory class
//@sel Z_jinit__JcSpecialGameInputFactory_0
jsv_JcSpecialGameInputFactory: [1] JV;
X_JcSpecialGameInputFactory_f_NO__SPECIAL__GAME__INPUT :: 0;
jck_X_JcSpecialGameInputFactory_f_NO__SPECIAL__GAME__INPUT :: false;
jsd_JcSpecialGameInputFactory :: () {
    jsv_JcSpecialGameInputFactory[0] = JNULL;
}
jci_JcSpecialGameInputFactory: bool;
jcf_JcSpecialGameInputFactory: bool;
jdc_JcSpecialGameInputFactory: *JDesc;
jdesc_JcSpecialGameInputFactory :: () -> *JDesc {
    if jdc_JcSpecialGameInputFactory return jdc_JcSpecialGameInputFactory;
    d := jr_desc_new("JcSpecialGameInputFactory", "org.allbinary.game.layer.special", "class", jhas_JcSpecialGameInputFactory, jdisp_JcSpecialGameInputFactory, jnewi_JcSpecialGameInputFactory);
    jdc_JcSpecialGameInputFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSpecialGameInputFactory :: () {
    s_JcSpecialGameInputFactory_m_jclinit_0();
}
jnewi_JcSpecialGameInputFactory :: () -> JV {
    return s_JcSpecialGameInputFactory_m_jnew_0();
}
jhas_JcSpecialGameInputFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialGameInputFactory_0; return true;
    }
    return false;
}
jdisp_JcSpecialGameInputFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialGameInputFactory_0; return i_JcSpecialGameInputFactory_m_jinit__JcSpecialGameInputFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialGameInputFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInput_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSpecialGameInputFactory[X_JcSpecialGameInputFactory_f_NO__SPECIAL__GAME__INPUT] = jt1;
    return JNULL;
}
s_JcSpecialGameInputFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialGameInputFactory {
        jr_init_failed(jdesc_JcSpecialGameInputFactory());
        return JNULL;
    }
    if !jci_JcSpecialGameInputFactory {
        jci_JcSpecialGameInputFactory = true;
        jcb_JcSpecialGameInputFactory();
        if jxp {
            jcf_JcSpecialGameInputFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialGameInputFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSpecialGameInputFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialGameInputFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialGameInputFactory(), false);
    i_JcSpecialGameInputFactory_m_jinit__JcSpecialGameInputFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialGameInputFactory_m_jinit__JcSpecialGameInputFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

