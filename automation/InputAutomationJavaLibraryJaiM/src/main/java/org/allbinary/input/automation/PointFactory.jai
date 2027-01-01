// Generated Code Do Not Modify

//@class JcPointFactory class
//@sel Z_jinit__JcPointFactory_0
jsv_JcPointFactory: [1] JV;
X_JcPointFactory_f_pointArray :: 0;
jck_X_JcPointFactory_f_pointArray :: false;
jsd_JcPointFactory :: () {
    jsv_JcPointFactory[0] = JNULL;
}
jci_JcPointFactory: bool;
jcf_JcPointFactory: bool;
jdc_JcPointFactory: *JDesc;
jdesc_JcPointFactory :: () -> *JDesc {
    if jdc_JcPointFactory return jdc_JcPointFactory;
    d := jr_desc_new("JcPointFactory", "org.allbinary.input.automation", "class", jhas_JcPointFactory, jdisp_JcPointFactory, jnewi_JcPointFactory);
    jdc_JcPointFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPointFactory :: () {
    s_JcPointFactory_m_jclinit_0();
}
jnewi_JcPointFactory :: () -> JV {
    return s_JcPointFactory_m_jnew_0();
}
jhas_JcPointFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPointFactory_0; return true;
    }
    return false;
}
jdisp_JcPointFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPointFactory_0; return i_JcPointFactory_m_jinit__JcPointFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPointFactory :: () -> JV {
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(3000), jI(3000)], JNULL);
    if jxp return JNULL;
    jsv_JcPointFactory[X_JcPointFactory_f_pointArray] = jt1;
    return JNULL;
}
s_JcPointFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPointFactory {
        jr_init_failed(jdesc_JcPointFactory());
        return JNULL;
    }
    if !jci_JcPointFactory {
        jci_JcPointFactory = true;
        jcb_JcPointFactory();
        if jxp {
            jcf_JcPointFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPointFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPointFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPointFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPointFactory(), false);
    i_JcPointFactory_m_jinit__JcPointFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPointFactory_m_jinit__JcPointFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPointFactory_m_jm__getInstance_2 :: (a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__point: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcPointFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPointFactory[X_JcPointFactory_f_pointArray];
    jt2 = jr_aget(jt1, v_l__x);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__y);
    if jxp return JNULL;
    v_l__point = jt3;
    if jr_jeq(v_l__point, JNULL) {
        jt1 = jsv_JcPointFactory[X_JcPointFactory_f_pointArray];
        jt2 = jr_aget(jt1, v_l__x);
        if jxp return JNULL;
        jt3 = s_JcPoint_m_jnew_2(v_l__x, v_l__y);
        if jxp return JNULL;
        jt4 = jr_aset(jt2, v_l__y, jt3);
        if jxp return JNULL;
        v_l__point = jt4;
    }
    return v_l__point;
}

