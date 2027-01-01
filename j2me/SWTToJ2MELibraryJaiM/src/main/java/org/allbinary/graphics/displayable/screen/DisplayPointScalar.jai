// Generated Code Do Not Modify

//@class JcDisplayPointScalar class
//@sel Z_jinit__JcDisplayPointScalar_0
//@sel Z_jm__processX_1
//@sel Z_jm__processY_1
//@sel Z_jm__process_1
jsv_JcDisplayPointScalar: [1] JV;
X_JcDisplayPointScalar_f_instance :: 0;
jck_X_JcDisplayPointScalar_f_instance :: false;
jsd_JcDisplayPointScalar :: () {
    jsv_JcDisplayPointScalar[0] = JNULL;
}
jci_JcDisplayPointScalar: bool;
jcf_JcDisplayPointScalar: bool;
jdc_JcDisplayPointScalar: *JDesc;
jdesc_JcDisplayPointScalar :: () -> *JDesc {
    if jdc_JcDisplayPointScalar return jdc_JcDisplayPointScalar;
    d := jr_desc_new("JcDisplayPointScalar", "org.allbinary.graphics.displayable.screen", "class", jhas_JcDisplayPointScalar, jdisp_JcDisplayPointScalar, jnewi_JcDisplayPointScalar);
    jdc_JcDisplayPointScalar = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDisplayPointScalar :: () {
    s_JcDisplayPointScalar_m_jclinit_0();
}
jnewi_JcDisplayPointScalar :: () -> JV {
    return s_JcDisplayPointScalar_m_jnew_0();
}
jhas_JcDisplayPointScalar :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDisplayPointScalar_0; return true;
        case Z_jm__processX_1; return true;
        case Z_jm__processY_1; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcDisplayPointScalar :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDisplayPointScalar_0; return i_JcDisplayPointScalar_m_jinit__JcDisplayPointScalar_0(jthis);
        case Z_jm__processX_1; return i_JcDisplayPointScalar_m_jm__processX_1(jthis, a[0]);
        case Z_jm__processY_1; return i_JcDisplayPointScalar_m_jm__processY_1(jthis, a[0]);
        case Z_jm__process_1; return i_JcDisplayPointScalar_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDisplayPointScalar :: () -> JV {
    jt1: JV;
    jt1 = s_JcDisplayPointScalar_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDisplayPointScalar[X_JcDisplayPointScalar_f_instance] = jt1;
    return JNULL;
}
s_JcDisplayPointScalar_m_jclinit_0 :: () -> JV {
    if jcf_JcDisplayPointScalar {
        jr_init_failed(jdesc_JcDisplayPointScalar());
        return JNULL;
    }
    if !jci_JcDisplayPointScalar {
        jci_JcDisplayPointScalar = true;
        jcb_JcDisplayPointScalar();
        if jxp {
            jcf_JcDisplayPointScalar = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDisplayPointScalar_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDisplayPointScalar_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDisplayPointScalar[X_JcDisplayPointScalar_f_instance];
    return jt1;
}
s_JcDisplayPointScalar_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDisplayPointScalar_m_jclinit_0();
    if jxp return JNULL;
    s_JcDisplayPointScalar_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDisplayPointScalar(), false);
    i_JcDisplayPointScalar_m_jinit__JcDisplayPointScalar_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayPointScalar_m_jinit__JcDisplayPointScalar_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcDisplayPointScalar_m_jm__processX_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    return v_l__value;
}
i_JcDisplayPointScalar_m_jm__processY_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    return v_l__value;
}
i_JcDisplayPointScalar_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    return v_l__point;
}

