// Generated Code Do Not Modify

//@class JcScrollSelectionFormTempHorizontalPaintable class
//@sel Z_jinit__JcScrollSelectionFormTempHorizontalPaintable_1
//@sel Z_jm__paint_5
//@fld Q_f__scrollSelectionForm
jsv_JcScrollSelectionFormTempHorizontalPaintable: [1] JV;
jsd_JcScrollSelectionFormTempHorizontalPaintable :: () {
}
jci_JcScrollSelectionFormTempHorizontalPaintable: bool;
jcf_JcScrollSelectionFormTempHorizontalPaintable: bool;
jdc_JcScrollSelectionFormTempHorizontalPaintable: *JDesc;
jdesc_JcScrollSelectionFormTempHorizontalPaintable :: () -> *JDesc {
    if jdc_JcScrollSelectionFormTempHorizontalPaintable return jdc_JcScrollSelectionFormTempHorizontalPaintable;
    d := jr_desc_new("JcScrollSelectionFormTempHorizontalPaintable", "org.allbinary.graphics.form", "class", jhas_JcScrollSelectionFormTempHorizontalPaintable, jdisp_JcScrollSelectionFormTempHorizontalPaintable, jr_no_new_instance);
    jdc_JcScrollSelectionFormTempHorizontalPaintable = d;
    jr_set_super(d, jdesc_JcItemIndexPaintable());
    jr_add_slot(d, Q_f__scrollSelectionForm, JNULL);
    jr_link(d);
    return d;
}
jss_JcScrollSelectionFormTempHorizontalPaintable :: () {
    s_JcScrollSelectionFormTempHorizontalPaintable_m_jclinit_0();
}
jhas_JcScrollSelectionFormTempHorizontalPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScrollSelectionFormTempHorizontalPaintable_1; return true;
        case Z_jm__paint_5; return true;
    }
    return false;
}
jdisp_JcScrollSelectionFormTempHorizontalPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScrollSelectionFormTempHorizontalPaintable_1; return i_JcScrollSelectionFormTempHorizontalPaintable_m_jinit__JcScrollSelectionFormTempHorizontalPaintable_1(jthis, a[0]);
        case Z_jm__paint_5; return i_JcScrollSelectionFormTempHorizontalPaintable_m_jm__paint_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrollSelectionFormTempHorizontalPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcItemIndexPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcScrollSelectionFormTempHorizontalPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcScrollSelectionFormTempHorizontalPaintable {
        jr_init_failed(jdesc_JcScrollSelectionFormTempHorizontalPaintable());
        return JNULL;
    }
    if !jci_JcScrollSelectionFormTempHorizontalPaintable {
        jci_JcScrollSelectionFormTempHorizontalPaintable = true;
        jcb_JcScrollSelectionFormTempHorizontalPaintable();
        if jxp {
            jcf_JcScrollSelectionFormTempHorizontalPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScrollSelectionFormTempHorizontalPaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__scrollSelectionForm: JV = a1;
    jt1: JV;
    s_JcScrollSelectionFormTempHorizontalPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcScrollSelectionFormTempHorizontalPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScrollSelectionFormTempHorizontalPaintable(), false);
    i_JcScrollSelectionFormTempHorizontalPaintable_m_jinit__JcScrollSelectionFormTempHorizontalPaintable_1(jt1, v_l__scrollSelectionForm);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollSelectionFormTempHorizontalPaintable_m_jinit__JcScrollSelectionFormTempHorizontalPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scrollSelectionForm: JV = a1;
    jt1: JV;
    jt1 = i_JcItemIndexPaintable_m_jinit__JcItemIndexPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scrollSelectionForm, v_l__scrollSelectionForm);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollSelectionFormTempHorizontalPaintable_m_jm__paint_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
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
    jt2 = jr_send(jt1, Z_jm__paintItemTempHorizontal_5, JV.[v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return jt2;
}

