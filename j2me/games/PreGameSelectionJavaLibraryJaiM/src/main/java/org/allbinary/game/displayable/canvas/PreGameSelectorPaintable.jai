// Generated Code Do Not Modify

//@class JcPreGameSelectorPaintable class
//@sel Z_jinit__JcPreGameSelectorPaintable_2
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@sel Z_jm__getPreGameSelectionForm_0
//@fld Q_f__title
//@fld Q_f__canvasDrawLineString
//@fld Q_f__preGameScrollSelectionForm
jsv_JcPreGameSelectorPaintable: [1] JV;
jsd_JcPreGameSelectorPaintable :: () {
}
jci_JcPreGameSelectorPaintable: bool;
jcf_JcPreGameSelectorPaintable: bool;
jdc_JcPreGameSelectorPaintable: *JDesc;
jdesc_JcPreGameSelectorPaintable :: () -> *JDesc {
    if jdc_JcPreGameSelectorPaintable return jdc_JcPreGameSelectorPaintable;
    d := jr_desc_new("JcPreGameSelectorPaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcPreGameSelectorPaintable, jdisp_JcPreGameSelectorPaintable, jr_no_new_instance);
    jdc_JcPreGameSelectorPaintable = d;
    jr_set_super(d, jdesc_JcInitUpdatePaintable());
    jr_add_slot(d, Q_f__title, JNULL);
    jr_add_slot(d, Q_f__canvasDrawLineString, JNULL);
    jr_add_slot(d, Q_f__preGameScrollSelectionForm, JNULL);
    jr_link(d);
    return d;
}
jss_JcPreGameSelectorPaintable :: () {
    s_JcPreGameSelectorPaintable_m_jclinit_0();
}
jhas_JcPreGameSelectorPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPreGameSelectorPaintable_2; return true;
        case Z_jm__update_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__getPreGameSelectionForm_0; return true;
    }
    return false;
}
jdisp_JcPreGameSelectorPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPreGameSelectorPaintable_2; return i_JcPreGameSelectorPaintable_m_jinit__JcPreGameSelectorPaintable_2(jthis, a[0], a[1]);
        case Z_jm__update_0; return i_JcPreGameSelectorPaintable_m_jm__update_0(jthis);
        case Z_jm__paint_1; return i_JcPreGameSelectorPaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__getPreGameSelectionForm_0; return i_JcPreGameSelectorPaintable_m_jm__getPreGameSelectionForm_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPreGameSelectorPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcInitUpdatePaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPreGameSelectorPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcPreGameSelectorPaintable {
        jr_init_failed(jdesc_JcPreGameSelectorPaintable());
        return JNULL;
    }
    if !jci_JcPreGameSelectorPaintable {
        jci_JcPreGameSelectorPaintable = true;
        jcb_JcPreGameSelectorPaintable();
        if jxp {
            jcf_JcPreGameSelectorPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPreGameSelectorPaintable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__title: JV = a1;
    v_l__preGameScrollSelectionForm: JV = a2;
    jt1: JV;
    s_JcPreGameSelectorPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcPreGameSelectorPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPreGameSelectorPaintable(), false);
    i_JcPreGameSelectorPaintable_m_jinit__JcPreGameSelectorPaintable_2(jt1, v_l__title, v_l__preGameScrollSelectionForm);
    if jxp return JNULL;
    return jt1;
}
i_JcPreGameSelectorPaintable_m_jinit__JcPreGameSelectorPaintable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__title: JV = a1;
    v_l__preGameScrollSelectionForm: JV = a2;
    v_l__displayInfo: JV;
    jt1, jt2: JV;
    jt1 = i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__title, v_l__title);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcCanvasDrawLineString_m_jnew_2(jt1, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__canvasDrawLineString, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__preGameScrollSelectionForm, v_l__preGameScrollSelectionForm);
    if jxp return JNULL;
    return JNULL;
}
i_JcPreGameSelectorPaintable_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__displayInfo: JV;
    jt1, jt2: JV;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcCanvasDrawLineString_m_jnew_2(jt1, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__canvasDrawLineString, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcPreGameSelectorPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__canvasDrawLineString);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__title);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__paint_3, JV.[v_l__graphics, jt2, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPreGameSelectionForm_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPreGameSelectorPaintable_m_jm__getPreGameSelectionForm_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__preGameScrollSelectionForm);
    if jxp return JNULL;
    return jt1;
}

