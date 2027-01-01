// Generated Code Do Not Modify

//@class JcItemPaintableFactory class
//@sel Z_jinit__JcItemPaintableFactory_0
//@sel Z_jm__getInstanceItemPaintable_1
jsv_JcItemPaintableFactory: [1] JV;
X_JcItemPaintableFactory_f_instance :: 0;
jck_X_JcItemPaintableFactory_f_instance :: false;
jsd_JcItemPaintableFactory :: () {
    jsv_JcItemPaintableFactory[0] = JNULL;
}
jci_JcItemPaintableFactory: bool;
jcf_JcItemPaintableFactory: bool;
jdc_JcItemPaintableFactory: *JDesc;
jdesc_JcItemPaintableFactory :: () -> *JDesc {
    if jdc_JcItemPaintableFactory return jdc_JcItemPaintableFactory;
    d := jr_desc_new("JcItemPaintableFactory", "org.allbinary.graphics.form", "class", jhas_JcItemPaintableFactory, jdisp_JcItemPaintableFactory, jnewi_JcItemPaintableFactory);
    jdc_JcItemPaintableFactory = d;
    jr_set_super(d, jdesc_JcItemPaintable());
    jr_link(d);
    return d;
}
jss_JcItemPaintableFactory :: () {
    s_JcItemPaintableFactory_m_jclinit_0();
}
jnewi_JcItemPaintableFactory :: () -> JV {
    return s_JcItemPaintableFactory_m_jnew_0();
}
jhas_JcItemPaintableFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcItemPaintableFactory_0; return true;
        case Z_jm__getInstanceItemPaintable_1; return true;
    }
    return false;
}
jdisp_JcItemPaintableFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcItemPaintableFactory_0; return i_JcItemPaintableFactory_m_jinit__JcItemPaintableFactory_0(jthis);
        case Z_jm__getInstanceItemPaintable_1; return i_JcItemPaintableFactory_m_jm__getInstanceItemPaintable_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcItemPaintableFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcItemPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcItemPaintableFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcItemPaintableFactory[X_JcItemPaintableFactory_f_instance] = jt1;
    return JNULL;
}
s_JcItemPaintableFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcItemPaintableFactory {
        jr_init_failed(jdesc_JcItemPaintableFactory());
        return JNULL;
    }
    if !jci_JcItemPaintableFactory {
        jci_JcItemPaintableFactory = true;
        jcb_JcItemPaintableFactory();
        if jxp {
            jcf_JcItemPaintableFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcItemPaintableFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcItemPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcItemPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcItemPaintableFactory(), false);
    i_JcItemPaintableFactory_m_jinit__JcItemPaintableFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcItemPaintableFactory_m_jinit__JcItemPaintableFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcItemPaintable_m_jinit__JcItemPaintable_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcItemPaintableFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcItemPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcItemPaintableFactory[X_JcItemPaintableFactory_f_instance];
    return jt1;
}
i_JcItemPaintableFactory_m_jm__getInstanceItemPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paintableForm: JV = a1;
    jt1: JV;
    jt1 = jsv_JcItemPaintableFactory[X_JcItemPaintableFactory_f_instance];
    return jt1;
}

