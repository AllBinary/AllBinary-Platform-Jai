// Generated Code Do Not Modify

//@class JcColorFillPaintableFactory class
//@sel Z_jinit__JcColorFillPaintableFactory_0
//@sel Z_jm__getInstance_2
jsv_JcColorFillPaintableFactory: [1] JV;
X_JcColorFillPaintableFactory_f_instance :: 0;
jck_X_JcColorFillPaintableFactory_f_instance :: false;
jsd_JcColorFillPaintableFactory :: () {
    jsv_JcColorFillPaintableFactory[0] = JNULL;
}
jci_JcColorFillPaintableFactory: bool;
jcf_JcColorFillPaintableFactory: bool;
jdc_JcColorFillPaintableFactory: *JDesc;
jdesc_JcColorFillPaintableFactory :: () -> *JDesc {
    if jdc_JcColorFillPaintableFactory return jdc_JcColorFillPaintableFactory;
    d := jr_desc_new("JcColorFillPaintableFactory", "org.allbinary.game.paint", "class", jhas_JcColorFillPaintableFactory, jdisp_JcColorFillPaintableFactory, jnewi_JcColorFillPaintableFactory);
    jdc_JcColorFillPaintableFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcColorFillPaintableFactory :: () {
    s_JcColorFillPaintableFactory_m_jclinit_0();
}
jnewi_JcColorFillPaintableFactory :: () -> JV {
    return s_JcColorFillPaintableFactory_m_jnew_0();
}
jhas_JcColorFillPaintableFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorFillPaintableFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcColorFillPaintableFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorFillPaintableFactory_0; return i_JcColorFillPaintableFactory_m_jinit__JcColorFillPaintableFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcColorFillPaintableFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorFillPaintableFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcColorFillPaintableFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcColorFillPaintableFactory[X_JcColorFillPaintableFactory_f_instance] = jt1;
    return JNULL;
}
s_JcColorFillPaintableFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcColorFillPaintableFactory {
        jr_init_failed(jdesc_JcColorFillPaintableFactory());
        return JNULL;
    }
    if !jci_JcColorFillPaintableFactory {
        jci_JcColorFillPaintableFactory = true;
        jcb_JcColorFillPaintableFactory();
        if jxp {
            jcf_JcColorFillPaintableFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorFillPaintableFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorFillPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorFillPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorFillPaintableFactory(), false);
    i_JcColorFillPaintableFactory_m_jinit__JcColorFillPaintableFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorFillPaintableFactory_m_jinit__JcColorFillPaintableFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcColorFillPaintableFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcColorFillPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcColorFillPaintableFactory[X_JcColorFillPaintableFactory_f_instance];
    return jt1;
}
i_JcColorFillPaintableFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__basicColor: JV = a1;
    v_l__forThreedCanvas: JV = a2;
    v_l__operatingSystem: JV;
    jt1, jt2: JV;
    jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__operatingSystem = jt2;
    jt1 = jr_send(v_l__operatingSystem, Z_jm__isOverScan_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcOverScanColorFillPaintable_m_jnew_1(v_l__basicColor);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcColorFillPaintable_m_jnew_1(v_l__basicColor);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

