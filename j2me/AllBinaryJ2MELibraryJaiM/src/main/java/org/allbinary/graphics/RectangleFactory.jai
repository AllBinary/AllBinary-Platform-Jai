// Generated Code Do Not Modify

//@class JcRectangleFactory class
//@sel Z_jinit__JcRectangleFactory_0
jsv_JcRectangleFactory: [2] JV;
X_JcRectangleFactory_f_SINGLETON :: 0;
jck_X_JcRectangleFactory_f_SINGLETON :: false;
X_JcRectangleFactory_f_ARRAY__OF__ARRAYS :: 1;
jck_X_JcRectangleFactory_f_ARRAY__OF__ARRAYS :: false;
jsd_JcRectangleFactory :: () {
    jsv_JcRectangleFactory[0] = JNULL;
    jsv_JcRectangleFactory[1] = JNULL;
}
jci_JcRectangleFactory: bool;
jcf_JcRectangleFactory: bool;
jdc_JcRectangleFactory: *JDesc;
jdesc_JcRectangleFactory :: () -> *JDesc {
    if jdc_JcRectangleFactory return jdc_JcRectangleFactory;
    d := jr_desc_new("JcRectangleFactory", "org.allbinary.graphics", "class", jhas_JcRectangleFactory, jdisp_JcRectangleFactory, jnewi_JcRectangleFactory);
    jdc_JcRectangleFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRectangleFactory :: () {
    s_JcRectangleFactory_m_jclinit_0();
}
jnewi_JcRectangleFactory :: () -> JV {
    return s_JcRectangleFactory_m_jnew_0();
}
jhas_JcRectangleFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRectangleFactory_0; return true;
    }
    return false;
}
jdisp_JcRectangleFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRectangleFactory_0; return i_JcRectangleFactory_m_jinit__JcRectangleFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRectangleFactory :: () -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jt3 = s_JcRectangle_m_jnew_3(jt2, jI(0), jI(0));
    if jxp return JNULL;
    jsv_JcRectangleFactory[X_JcRectangleFactory_f_SINGLETON] = jt3;
    jt1 = jr_newarr(JV.[jI(0), jI(0)], JNULL);
    if jxp return JNULL;
    jsv_JcRectangleFactory[X_JcRectangleFactory_f_ARRAY__OF__ARRAYS] = jt1;
    return JNULL;
}
s_JcRectangleFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRectangleFactory {
        jr_init_failed(jdesc_JcRectangleFactory());
        return JNULL;
    }
    if !jci_JcRectangleFactory {
        jci_JcRectangleFactory = true;
        jcb_JcRectangleFactory();
        if jxp {
            jcf_JcRectangleFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRectangleFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRectangleFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRectangleFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRectangleFactory(), false);
    i_JcRectangleFactory_m_jinit__JcRectangleFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRectangleFactory_m_jinit__JcRectangleFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

