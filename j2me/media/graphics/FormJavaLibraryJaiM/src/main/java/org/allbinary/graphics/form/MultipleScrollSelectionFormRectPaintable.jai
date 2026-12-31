// Generated Code Do Not Modify

//@class JcMultipleScrollSelectionFormRectPaintable class
//@sel Z_jinit__JcMultipleScrollSelectionFormRectPaintable_1
//@sel Z_jm__paint_1
//@fld Q_f__multipleScrollSelectionForm
jsv_JcMultipleScrollSelectionFormRectPaintable: [1] JV;
jsd_JcMultipleScrollSelectionFormRectPaintable :: () {
}
jci_JcMultipleScrollSelectionFormRectPaintable: bool;
jcf_JcMultipleScrollSelectionFormRectPaintable: bool;
jdc_JcMultipleScrollSelectionFormRectPaintable: *JDesc;
jdesc_JcMultipleScrollSelectionFormRectPaintable :: () -> *JDesc {
    if jdc_JcMultipleScrollSelectionFormRectPaintable return jdc_JcMultipleScrollSelectionFormRectPaintable;
    d := jr_desc_new("JcMultipleScrollSelectionFormRectPaintable", "org.allbinary.graphics.form", "class", jhas_JcMultipleScrollSelectionFormRectPaintable, jdisp_JcMultipleScrollSelectionFormRectPaintable, jr_no_new_instance);
    jdc_JcMultipleScrollSelectionFormRectPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_slot(d, Q_f__multipleScrollSelectionForm, JNULL);
    jr_link(d);
    return d;
}
jss_JcMultipleScrollSelectionFormRectPaintable :: () {
    s_JcMultipleScrollSelectionFormRectPaintable_m_jclinit_0();
}
jhas_JcMultipleScrollSelectionFormRectPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultipleScrollSelectionFormRectPaintable_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcMultipleScrollSelectionFormRectPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultipleScrollSelectionFormRectPaintable_1; return i_JcMultipleScrollSelectionFormRectPaintable_m_jinit__JcMultipleScrollSelectionFormRectPaintable_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcMultipleScrollSelectionFormRectPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultipleScrollSelectionFormRectPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMultipleScrollSelectionFormRectPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcMultipleScrollSelectionFormRectPaintable {
        jr_init_failed(jdesc_JcMultipleScrollSelectionFormRectPaintable());
        return JNULL;
    }
    if !jci_JcMultipleScrollSelectionFormRectPaintable {
        jci_JcMultipleScrollSelectionFormRectPaintable = true;
        jcb_JcMultipleScrollSelectionFormRectPaintable();
        if jxp {
            jcf_JcMultipleScrollSelectionFormRectPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultipleScrollSelectionFormRectPaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__multipleScrollSelectionForm: JV = a1;
    jt1: JV;
    s_JcMultipleScrollSelectionFormRectPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultipleScrollSelectionFormRectPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultipleScrollSelectionFormRectPaintable(), false);
    i_JcMultipleScrollSelectionFormRectPaintable_m_jinit__JcMultipleScrollSelectionFormRectPaintable_1(jt1, v_l__multipleScrollSelectionForm);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipleScrollSelectionFormRectPaintable_m_jinit__JcMultipleScrollSelectionFormRectPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__multipleScrollSelectionForm: JV = a1;
    jt1: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__multipleScrollSelectionForm, v_l__multipleScrollSelectionForm);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipleScrollSelectionFormRectPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__multipleScrollSelectionForm);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__fillRect_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}

