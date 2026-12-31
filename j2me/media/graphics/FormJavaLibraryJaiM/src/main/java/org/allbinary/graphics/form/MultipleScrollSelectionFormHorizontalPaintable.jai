// Generated Code Do Not Modify

//@class JcMultipleScrollSelectionFormHorizontalPaintable class
//@sel Z_jinit__JcMultipleScrollSelectionFormHorizontalPaintable_1
//@sel Z_jm__paint_5
//@fld Q_f__multipleScrollSelectionForm
jsv_JcMultipleScrollSelectionFormHorizontalPaintable: [1] JV;
jsd_JcMultipleScrollSelectionFormHorizontalPaintable :: () {
}
jci_JcMultipleScrollSelectionFormHorizontalPaintable: bool;
jcf_JcMultipleScrollSelectionFormHorizontalPaintable: bool;
jdc_JcMultipleScrollSelectionFormHorizontalPaintable: *JDesc;
jdesc_JcMultipleScrollSelectionFormHorizontalPaintable :: () -> *JDesc {
    if jdc_JcMultipleScrollSelectionFormHorizontalPaintable return jdc_JcMultipleScrollSelectionFormHorizontalPaintable;
    d := jr_desc_new("JcMultipleScrollSelectionFormHorizontalPaintable", "org.allbinary.graphics.form", "class", jhas_JcMultipleScrollSelectionFormHorizontalPaintable, jdisp_JcMultipleScrollSelectionFormHorizontalPaintable, jr_no_new_instance);
    jdc_JcMultipleScrollSelectionFormHorizontalPaintable = d;
    jr_set_super(d, jdesc_JcItemIndexPaintable());
    jr_add_slot(d, Q_f__multipleScrollSelectionForm, JNULL);
    jr_link(d);
    return d;
}
jss_JcMultipleScrollSelectionFormHorizontalPaintable :: () {
    s_JcMultipleScrollSelectionFormHorizontalPaintable_m_jclinit_0();
}
jhas_JcMultipleScrollSelectionFormHorizontalPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultipleScrollSelectionFormHorizontalPaintable_1; return true;
        case Z_jm__paint_5; return true;
    }
    return false;
}
jdisp_JcMultipleScrollSelectionFormHorizontalPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultipleScrollSelectionFormHorizontalPaintable_1; return i_JcMultipleScrollSelectionFormHorizontalPaintable_m_jinit__JcMultipleScrollSelectionFormHorizontalPaintable_1(jthis, a[0]);
        case Z_jm__paint_5; return i_JcMultipleScrollSelectionFormHorizontalPaintable_m_jm__paint_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultipleScrollSelectionFormHorizontalPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcItemIndexPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMultipleScrollSelectionFormHorizontalPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcMultipleScrollSelectionFormHorizontalPaintable {
        jr_init_failed(jdesc_JcMultipleScrollSelectionFormHorizontalPaintable());
        return JNULL;
    }
    if !jci_JcMultipleScrollSelectionFormHorizontalPaintable {
        jci_JcMultipleScrollSelectionFormHorizontalPaintable = true;
        jcb_JcMultipleScrollSelectionFormHorizontalPaintable();
        if jxp {
            jcf_JcMultipleScrollSelectionFormHorizontalPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultipleScrollSelectionFormHorizontalPaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__multipleScrollSelectionForm: JV = a1;
    jt1: JV;
    s_JcMultipleScrollSelectionFormHorizontalPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultipleScrollSelectionFormHorizontalPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultipleScrollSelectionFormHorizontalPaintable(), false);
    i_JcMultipleScrollSelectionFormHorizontalPaintable_m_jinit__JcMultipleScrollSelectionFormHorizontalPaintable_1(jt1, v_l__multipleScrollSelectionForm);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipleScrollSelectionFormHorizontalPaintable_m_jinit__JcMultipleScrollSelectionFormHorizontalPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__multipleScrollSelectionForm: JV = a1;
    jt1: JV;
    jt1 = i_JcItemIndexPaintable_m_jinit__JcItemIndexPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__multipleScrollSelectionForm, v_l__multipleScrollSelectionForm);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipleScrollSelectionFormHorizontalPaintable_m_jm__paint_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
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
    jt1 = jr_getf(jthis, Q_f__multipleScrollSelectionForm);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintHorizontal_5, JV.[v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return jt2;
}

