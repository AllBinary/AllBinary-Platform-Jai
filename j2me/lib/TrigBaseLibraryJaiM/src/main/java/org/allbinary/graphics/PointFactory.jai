// Generated Code Do Not Modify

//@class JcPointFactory class
//@sel Z_jm__init_0
//@sel Z_jinit__JcPointFactory_0
//@sel Z_jm__createXY_2
//@sel Z_jm__createXYZ_3
//@fld Q_f__ZERO__ZERO
jsv_JcPointFactory: [1] JV;
X_JcPointFactory_f_instance :: 0;
jck_X_JcPointFactory_f_instance :: false;
jsd_JcPointFactory :: () {
    jsv_JcPointFactory[0] = JNULL;
}
jci_JcPointFactory: bool;
jcf_JcPointFactory: bool;
jdc_JcPointFactory: *JDesc;
jdesc_JcPointFactory :: () -> *JDesc {
    if jdc_JcPointFactory return jdc_JcPointFactory;
    d := jr_desc_new("JcPointFactory", "org.allbinary.graphics", "class", jhas_JcPointFactory, jdisp_JcPointFactory, jnewi_JcPointFactory);
    jdc_JcPointFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ZERO__ZERO, JNULL);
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
        case Z_jm__init_0; return true;
        case Z_jinit__JcPointFactory_0; return true;
        case Z_jm__createXY_2; return true;
        case Z_jm__createXYZ_3; return true;
    }
    return false;
}
jdisp_JcPointFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__init_0; return i_JcPointFactory_m_jm__init_0(jthis);
        case Z_jinit__JcPointFactory_0; return i_JcPointFactory_m_jinit__JcPointFactory_0(jthis);
        case Z_jm__createXY_2; return i_JcPointFactory_m_jm__createXY_2(jthis, a[0], a[1]);
        case Z_jm__createXYZ_3; return i_JcPointFactory_m_jm__createXYZ_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPointFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPointFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPointFactory[X_JcPointFactory_f_instance] = jt1;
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
s_JcPointFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPointFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPointFactory[X_JcPointFactory_f_instance];
    return jt1;
}
i_JcPointFactory_m_jm__init_0 :: (jthis: JV) -> JV {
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
    jt1 = jr_send(jthis, Z_jm__createXYZ_3, JV.[jI(0), jI(0), jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ZERO__ZERO, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPointFactory_m_jm__createXY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1: JV;
    jt1 = s_JcGPoint_m_jnew_3(v_l__x, v_l__y, jI(0));
    if jxp return JNULL;
    return jt1;
}
i_JcPointFactory_m_jm__createXYZ_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1: JV;
    jt1 = s_JcGPoint_m_jnew_3(v_l__x, v_l__y, v_l__z);
    if jxp return JNULL;
    return jt1;
}

