// Generated Code Do Not Modify

//@class JcCanvasTreeLabel class
//@sel Z_jinit__JcCanvasTreeLabel_1
//@sel Z_jm__toString_0
//@fld Q_f__label
jsv_JcCanvasTreeLabel: [1] JV;
jsd_JcCanvasTreeLabel :: () {
}
jci_JcCanvasTreeLabel: bool;
jcf_JcCanvasTreeLabel: bool;
jdc_JcCanvasTreeLabel: *JDesc;
jdesc_JcCanvasTreeLabel :: () -> *JDesc {
    if jdc_JcCanvasTreeLabel return jdc_JcCanvasTreeLabel;
    d := jr_desc_new("JcCanvasTreeLabel", "org.allbinary.graphics.j2me.workarea.canvas", "class", jhas_JcCanvasTreeLabel, jdisp_JcCanvasTreeLabel, jr_no_new_instance);
    jdc_JcCanvasTreeLabel = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__label, JNULL);
    jr_link(d);
    return d;
}
jss_JcCanvasTreeLabel :: () {
    s_JcCanvasTreeLabel_m_jclinit_0();
}
jhas_JcCanvasTreeLabel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCanvasTreeLabel_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcCanvasTreeLabel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCanvasTreeLabel_1; return i_JcCanvasTreeLabel_m_jinit__JcCanvasTreeLabel_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcCanvasTreeLabel_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCanvasTreeLabel :: () -> JV {
    return JNULL;
}
s_JcCanvasTreeLabel_m_jclinit_0 :: () -> JV {
    if jcf_JcCanvasTreeLabel {
        jr_init_failed(jdesc_JcCanvasTreeLabel());
        return JNULL;
    }
    if !jci_JcCanvasTreeLabel {
        jci_JcCanvasTreeLabel = true;
        jcb_JcCanvasTreeLabel();
        if jxp {
            jcf_JcCanvasTreeLabel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCanvasTreeLabel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__str: JV = a1;
    jt1: JV;
    s_JcCanvasTreeLabel_m_jclinit_0();
    if jxp return JNULL;
    s_JcCanvasTreeLabel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCanvasTreeLabel(), false);
    i_JcCanvasTreeLabel_m_jinit__JcCanvasTreeLabel_1(jt1, v_l__str);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasTreeLabel_m_jinit__JcCanvasTreeLabel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__str: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__label, v_l__str);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasTreeLabel_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__label);
    if jxp return JNULL;
    return jt1;
}

