// Generated Code Do Not Modify

//@class JcLineAnimationFactory class
//@sel Z_jinit__JcLineAnimationFactory_1
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__basicColor
jsv_JcLineAnimationFactory: [1] JV;
jsd_JcLineAnimationFactory :: () {
}
jci_JcLineAnimationFactory: bool;
jcf_JcLineAnimationFactory: bool;
jdc_JcLineAnimationFactory: *JDesc;
jdesc_JcLineAnimationFactory :: () -> *JDesc {
    if jdc_JcLineAnimationFactory return jdc_JcLineAnimationFactory;
    d := jr_desc_new("JcLineAnimationFactory", "org.allbinary.animation.vector", "class", jhas_JcLineAnimationFactory, jdisp_JcLineAnimationFactory, jr_no_new_instance);
    jdc_JcLineAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_link(d);
    return d;
}
jss_JcLineAnimationFactory :: () {
    s_JcLineAnimationFactory_m_jclinit_0();
}
jhas_JcLineAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLineAnimationFactory_1; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcLineAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLineAnimationFactory_1; return i_JcLineAnimationFactory_m_jinit__JcLineAnimationFactory_1(jthis, a[0]);
        case Z_jm__getInstance_1; return i_JcLineAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__setInitialScale_1; return i_JcLineAnimationFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLineAnimationFactory :: () -> JV {
    return JNULL;
}
s_JcLineAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLineAnimationFactory {
        jr_init_failed(jdesc_JcLineAnimationFactory());
        return JNULL;
    }
    if !jci_JcLineAnimationFactory {
        jci_JcLineAnimationFactory = true;
        jcb_JcLineAnimationFactory();
        if jxp {
            jcf_JcLineAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLineAnimationFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    s_JcLineAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLineAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLineAnimationFactory(), false);
    i_JcLineAnimationFactory_m_jinit__JcLineAnimationFactory_1(jt1, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcLineAnimationFactory_m_jinit__JcLineAnimationFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcLineAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    jt2 = s_JcLineAnimation_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcLineAnimationFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    return JNULL;
}

