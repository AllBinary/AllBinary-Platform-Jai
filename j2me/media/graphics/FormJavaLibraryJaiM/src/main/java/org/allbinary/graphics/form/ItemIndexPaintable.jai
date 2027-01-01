// Generated Code Do Not Modify

//@class JcItemIndexPaintable class
//@sel Z_jinit__JcItemIndexPaintable_0
//@sel Z_jm__paint_5
jsv_JcItemIndexPaintable: [1] JV;
X_JcItemIndexPaintable_f_instance :: 0;
jck_X_JcItemIndexPaintable_f_instance :: false;
jsd_JcItemIndexPaintable :: () {
    jsv_JcItemIndexPaintable[0] = JNULL;
}
jci_JcItemIndexPaintable: bool;
jcf_JcItemIndexPaintable: bool;
jdc_JcItemIndexPaintable: *JDesc;
jdesc_JcItemIndexPaintable :: () -> *JDesc {
    if jdc_JcItemIndexPaintable return jdc_JcItemIndexPaintable;
    d := jr_desc_new("JcItemIndexPaintable", "org.allbinary.graphics.form", "class", jhas_JcItemIndexPaintable, jdisp_JcItemIndexPaintable, jnewi_JcItemIndexPaintable);
    jdc_JcItemIndexPaintable = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcItemIndexPaintable :: () {
    s_JcItemIndexPaintable_m_jclinit_0();
}
jnewi_JcItemIndexPaintable :: () -> JV {
    return s_JcItemIndexPaintable_m_jnew_0();
}
jhas_JcItemIndexPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcItemIndexPaintable_0; return true;
        case Z_jm__paint_5; return true;
    }
    return false;
}
jdisp_JcItemIndexPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcItemIndexPaintable_0; return i_JcItemIndexPaintable_m_jinit__JcItemIndexPaintable_0(jthis);
        case Z_jm__paint_5; return i_JcItemIndexPaintable_m_jm__paint_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcItemIndexPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcItemIndexPaintable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcItemIndexPaintable[X_JcItemIndexPaintable_f_instance] = jt1;
    return JNULL;
}
s_JcItemIndexPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcItemIndexPaintable {
        jr_init_failed(jdesc_JcItemIndexPaintable());
        return JNULL;
    }
    if !jci_JcItemIndexPaintable {
        jci_JcItemIndexPaintable = true;
        jcb_JcItemIndexPaintable();
        if jxp {
            jcf_JcItemIndexPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcItemIndexPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcItemIndexPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcItemIndexPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcItemIndexPaintable(), false);
    i_JcItemIndexPaintable_m_jinit__JcItemIndexPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcItemIndexPaintable_m_jinit__JcItemIndexPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcItemIndexPaintable_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcItemIndexPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcItemIndexPaintable[X_JcItemIndexPaintable_f_instance];
    return jt1;
}
i_JcItemIndexPaintable_m_jm__paint_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV = a2;
    v_l__item: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    return jI(0);
}

