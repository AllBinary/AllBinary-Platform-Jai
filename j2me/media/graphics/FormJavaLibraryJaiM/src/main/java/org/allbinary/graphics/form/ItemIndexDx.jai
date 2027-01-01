// Generated Code Do Not Modify

//@class JcItemIndexDx class
//@sel Z_jinit__JcItemIndexDx_0
//@sel Z_jm__getDx_4
jsv_JcItemIndexDx: [1] JV;
X_JcItemIndexDx_f_instance :: 0;
jck_X_JcItemIndexDx_f_instance :: false;
jsd_JcItemIndexDx :: () {
    jsv_JcItemIndexDx[0] = JNULL;
}
jci_JcItemIndexDx: bool;
jcf_JcItemIndexDx: bool;
jdc_JcItemIndexDx: *JDesc;
jdesc_JcItemIndexDx :: () -> *JDesc {
    if jdc_JcItemIndexDx return jdc_JcItemIndexDx;
    d := jr_desc_new("JcItemIndexDx", "org.allbinary.graphics.form", "class", jhas_JcItemIndexDx, jdisp_JcItemIndexDx, jnewi_JcItemIndexDx);
    jdc_JcItemIndexDx = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcItemIndexDx :: () {
    s_JcItemIndexDx_m_jclinit_0();
}
jnewi_JcItemIndexDx :: () -> JV {
    return s_JcItemIndexDx_m_jnew_0();
}
jhas_JcItemIndexDx :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcItemIndexDx_0; return true;
        case Z_jm__getDx_4; return true;
    }
    return false;
}
jdisp_JcItemIndexDx :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcItemIndexDx_0; return i_JcItemIndexDx_m_jinit__JcItemIndexDx_0(jthis);
        case Z_jm__getDx_4; return i_JcItemIndexDx_m_jm__getDx_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcItemIndexDx :: () -> JV {
    jt1: JV;
    jt1 = s_JcItemIndexDx_m_jnew_0();
    if jxp return JNULL;
    jsv_JcItemIndexDx[X_JcItemIndexDx_f_instance] = jt1;
    return JNULL;
}
s_JcItemIndexDx_m_jclinit_0 :: () -> JV {
    if jcf_JcItemIndexDx {
        jr_init_failed(jdesc_JcItemIndexDx());
        return JNULL;
    }
    if !jci_JcItemIndexDx {
        jci_JcItemIndexDx = true;
        jcb_JcItemIndexDx();
        if jxp {
            jcf_JcItemIndexDx = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcItemIndexDx_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcItemIndexDx_m_jclinit_0();
    if jxp return JNULL;
    s_JcItemIndexDx_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcItemIndexDx(), false);
    i_JcItemIndexDx_m_jinit__JcItemIndexDx_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcItemIndexDx_m_jinit__JcItemIndexDx_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcItemIndexDx_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcItemIndexDx_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcItemIndexDx[X_JcItemIndexDx_f_instance];
    return jt1;
}
i_JcItemIndexDx_m_jm__getDx_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__index: JV = a1;
    v_l__item: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    return jI(0);
}

