// Generated Code Do Not Modify

//@class JcScrollSelectionFormHorizontalPaintable class
//@sel Z_jinit__JcScrollSelectionFormHorizontalPaintable_1
//@sel Z_jm__paint_5
//@fld Q_f__scrollSelectionForm
jsv_JcScrollSelectionFormHorizontalPaintable: [1] JV;
jsd_JcScrollSelectionFormHorizontalPaintable :: () {
}
jci_JcScrollSelectionFormHorizontalPaintable: bool;
jcf_JcScrollSelectionFormHorizontalPaintable: bool;
jdc_JcScrollSelectionFormHorizontalPaintable: *JDesc;
jdesc_JcScrollSelectionFormHorizontalPaintable :: () -> *JDesc {
    if jdc_JcScrollSelectionFormHorizontalPaintable return jdc_JcScrollSelectionFormHorizontalPaintable;
    d := jr_desc_new("JcScrollSelectionFormHorizontalPaintable", "org.allbinary.graphics.form", "class", jhas_JcScrollSelectionFormHorizontalPaintable, jdisp_JcScrollSelectionFormHorizontalPaintable, jr_no_new_instance);
    jdc_JcScrollSelectionFormHorizontalPaintable = d;
    jr_set_super(d, jdesc_JcItemIndexPaintable());
    jr_add_slot(d, Q_f__scrollSelectionForm, JNULL);
    jr_link(d);
    return d;
}
jss_JcScrollSelectionFormHorizontalPaintable :: () {
    s_JcScrollSelectionFormHorizontalPaintable_m_jclinit_0();
}
jhas_JcScrollSelectionFormHorizontalPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScrollSelectionFormHorizontalPaintable_1; return true;
        case Z_jm__paint_5; return true;
    }
    return false;
}
jdisp_JcScrollSelectionFormHorizontalPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScrollSelectionFormHorizontalPaintable_1; return i_JcScrollSelectionFormHorizontalPaintable_m_jinit__JcScrollSelectionFormHorizontalPaintable_1(jthis, a[0]);
        case Z_jm__paint_5; return i_JcScrollSelectionFormHorizontalPaintable_m_jm__paint_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrollSelectionFormHorizontalPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcItemIndexPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcScrollSelectionFormHorizontalPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcScrollSelectionFormHorizontalPaintable {
        jr_init_failed(jdesc_JcScrollSelectionFormHorizontalPaintable());
        return JNULL;
    }
    if !jci_JcScrollSelectionFormHorizontalPaintable {
        jci_JcScrollSelectionFormHorizontalPaintable = true;
        jcb_JcScrollSelectionFormHorizontalPaintable();
        if jxp {
            jcf_JcScrollSelectionFormHorizontalPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScrollSelectionFormHorizontalPaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__scrollSelectionForm: JV = a1;
    jt1: JV;
    s_JcScrollSelectionFormHorizontalPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcScrollSelectionFormHorizontalPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScrollSelectionFormHorizontalPaintable(), false);
    i_JcScrollSelectionFormHorizontalPaintable_m_jinit__JcScrollSelectionFormHorizontalPaintable_1(jt1, v_l__scrollSelectionForm);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollSelectionFormHorizontalPaintable_m_jinit__JcScrollSelectionFormHorizontalPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scrollSelectionForm: JV = a1;
    jt1: JV;
    jt1 = i_JcItemIndexPaintable_m_jinit__JcItemIndexPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scrollSelectionForm, v_l__scrollSelectionForm);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollSelectionFormHorizontalPaintable_m_jm__paint_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV = a2;
    v_l__item: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    jt1, jt2: JV;
    if ((!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) || (!jr_jeq(v_l__item, JNULL) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
        jt1 = jr_supsend(jthis, jdesc_JcItemIndexPaintable(), Z_jm__paint_5, JV.[v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__scrollSelectionForm);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintItemHorizontal_5, JV.[v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return jt2;
}

