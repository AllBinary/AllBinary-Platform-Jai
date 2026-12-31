// Generated Code Do Not Modify

//@class JcMultipleScrollSelectionFormVerticalPaintable class
//@sel Z_jinit__JcMultipleScrollSelectionFormVerticalPaintable_1
//@sel Z_jm__paint_5
//@fld Q_f__multipleScrollSelectionForm
jsv_JcMultipleScrollSelectionFormVerticalPaintable: [1] JV;
jsd_JcMultipleScrollSelectionFormVerticalPaintable :: () {
}
jci_JcMultipleScrollSelectionFormVerticalPaintable: bool;
jcf_JcMultipleScrollSelectionFormVerticalPaintable: bool;
jdc_JcMultipleScrollSelectionFormVerticalPaintable: *JDesc;
jdesc_JcMultipleScrollSelectionFormVerticalPaintable :: () -> *JDesc {
    if jdc_JcMultipleScrollSelectionFormVerticalPaintable return jdc_JcMultipleScrollSelectionFormVerticalPaintable;
    d := jr_desc_new("JcMultipleScrollSelectionFormVerticalPaintable", "org.allbinary.graphics.form", "class", jhas_JcMultipleScrollSelectionFormVerticalPaintable, jdisp_JcMultipleScrollSelectionFormVerticalPaintable, jr_no_new_instance);
    jdc_JcMultipleScrollSelectionFormVerticalPaintable = d;
    jr_set_super(d, jdesc_JcItemIndexPaintable());
    jr_add_slot(d, Q_f__multipleScrollSelectionForm, JNULL);
    jr_link(d);
    return d;
}
jss_JcMultipleScrollSelectionFormVerticalPaintable :: () {
    s_JcMultipleScrollSelectionFormVerticalPaintable_m_jclinit_0();
}
jhas_JcMultipleScrollSelectionFormVerticalPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultipleScrollSelectionFormVerticalPaintable_1; return true;
        case Z_jm__paint_5; return true;
    }
    return false;
}
jdisp_JcMultipleScrollSelectionFormVerticalPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultipleScrollSelectionFormVerticalPaintable_1; return i_JcMultipleScrollSelectionFormVerticalPaintable_m_jinit__JcMultipleScrollSelectionFormVerticalPaintable_1(jthis, a[0]);
        case Z_jm__paint_5; return i_JcMultipleScrollSelectionFormVerticalPaintable_m_jm__paint_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultipleScrollSelectionFormVerticalPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcItemIndexPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMultipleScrollSelectionFormVerticalPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcMultipleScrollSelectionFormVerticalPaintable {
        jr_init_failed(jdesc_JcMultipleScrollSelectionFormVerticalPaintable());
        return JNULL;
    }
    if !jci_JcMultipleScrollSelectionFormVerticalPaintable {
        jci_JcMultipleScrollSelectionFormVerticalPaintable = true;
        jcb_JcMultipleScrollSelectionFormVerticalPaintable();
        if jxp {
            jcf_JcMultipleScrollSelectionFormVerticalPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultipleScrollSelectionFormVerticalPaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__multipleScrollSelectionForm: JV = a1;
    jt1: JV;
    s_JcMultipleScrollSelectionFormVerticalPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultipleScrollSelectionFormVerticalPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultipleScrollSelectionFormVerticalPaintable(), false);
    i_JcMultipleScrollSelectionFormVerticalPaintable_m_jinit__JcMultipleScrollSelectionFormVerticalPaintable_1(jt1, v_l__multipleScrollSelectionForm);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipleScrollSelectionFormVerticalPaintable_m_jinit__JcMultipleScrollSelectionFormVerticalPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__multipleScrollSelectionForm: JV = a1;
    jt1: JV;
    jt1 = i_JcItemIndexPaintable_m_jinit__JcItemIndexPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__multipleScrollSelectionForm, v_l__multipleScrollSelectionForm);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipleScrollSelectionFormVerticalPaintable_m_jm__paint_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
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
    jt2 = jr_send(jt1, Z_jm__paintVertical_5, JV.[v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return jt2;
}

