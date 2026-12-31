// Generated Code Do Not Modify

//@class JcItemPaintable class
//@sel Z_jinit__JcItemPaintable_0
//@sel Z_jm__paint_4
jsv_JcItemPaintable: [1] JV;
jsd_JcItemPaintable :: () {
}
jci_JcItemPaintable: bool;
jcf_JcItemPaintable: bool;
jdc_JcItemPaintable: *JDesc;
jdesc_JcItemPaintable :: () -> *JDesc {
    if jdc_JcItemPaintable return jdc_JcItemPaintable;
    d := jr_desc_new("JcItemPaintable", "org.allbinary.graphics.form", "class", jhas_JcItemPaintable, jdisp_JcItemPaintable, jnewi_JcItemPaintable);
    jdc_JcItemPaintable = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcItemPaintable :: () {
    s_JcItemPaintable_m_jclinit_0();
}
jnewi_JcItemPaintable :: () -> JV {
    return s_JcItemPaintable_m_jnew_0();
}
jhas_JcItemPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcItemPaintable_0; return true;
        case Z_jm__paint_4; return true;
    }
    return false;
}
jdisp_JcItemPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcItemPaintable_0; return i_JcItemPaintable_m_jinit__JcItemPaintable_0(jthis);
        case Z_jm__paint_4; return i_JcItemPaintable_m_jm__paint_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcItemPaintable :: () -> JV {
    return JNULL;
}
s_JcItemPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcItemPaintable {
        jr_init_failed(jdesc_JcItemPaintable());
        return JNULL;
    }
    if !jci_JcItemPaintable {
        jci_JcItemPaintable = true;
        jcb_JcItemPaintable();
        if jxp {
            jcf_JcItemPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcItemPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcItemPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcItemPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcItemPaintable(), false);
    i_JcItemPaintable_m_jinit__JcItemPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcItemPaintable_m_jinit__JcItemPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcItemPaintable_m_jm__paint_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__currentIndex: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    return JNULL;
}

