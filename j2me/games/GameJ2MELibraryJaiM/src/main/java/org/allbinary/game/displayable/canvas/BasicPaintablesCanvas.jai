// Generated Code Do Not Modify

//@class JcBasicPaintablesCanvas class
//@sel Z_jinit__JcBasicPaintablesCanvas_4
//@sel Z_jm__paint_1
//@fld Q_f__paintableArray
//@fld Q_f__colorFillPaintable
jsv_JcBasicPaintablesCanvas: [1] JV;
jsd_JcBasicPaintablesCanvas :: () {
}
jci_JcBasicPaintablesCanvas: bool;
jcf_JcBasicPaintablesCanvas: bool;
jdc_JcBasicPaintablesCanvas: *JDesc;
jdesc_JcBasicPaintablesCanvas :: () -> *JDesc {
    if jdc_JcBasicPaintablesCanvas return jdc_JcBasicPaintablesCanvas;
    d := jr_desc_new("JcBasicPaintablesCanvas", "org.allbinary.game.displayable.canvas", "class", jhas_JcBasicPaintablesCanvas, jdisp_JcBasicPaintablesCanvas, jr_no_new_instance);
    jdc_JcBasicPaintablesCanvas = d;
    jr_set_super(d, jdesc_JcGameCommandCanvas());
    jr_add_slot(d, Q_f__paintableArray, JNULL);
    jr_add_slot(d, Q_f__colorFillPaintable, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicPaintablesCanvas :: () {
    s_JcBasicPaintablesCanvas_m_jclinit_0();
}
jhas_JcBasicPaintablesCanvas :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicPaintablesCanvas_4; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcBasicPaintablesCanvas :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicPaintablesCanvas_4; return i_JcBasicPaintablesCanvas_m_jinit__JcBasicPaintablesCanvas_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__paint_1; return i_JcBasicPaintablesCanvas_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicPaintablesCanvas :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameCommandCanvas_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicPaintablesCanvas_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicPaintablesCanvas {
        jr_init_failed(jdesc_JcBasicPaintablesCanvas());
        return JNULL;
    }
    if !jci_JcBasicPaintablesCanvas {
        jci_JcBasicPaintablesCanvas = true;
        jcb_JcBasicPaintablesCanvas();
        if jxp {
            jcf_JcBasicPaintablesCanvas = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicPaintablesCanvas_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__cmdListener: JV = a1;
    v_l__name: JV = a2;
    v_l__allBinaryGameLayerManager: JV = a3;
    v_l__paintableArray: JV = a4;
    jt1: JV;
    s_JcBasicPaintablesCanvas_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicPaintablesCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicPaintablesCanvas(), false);
    i_JcBasicPaintablesCanvas_m_jinit__JcBasicPaintablesCanvas_4(jt1, v_l__cmdListener, v_l__name, v_l__allBinaryGameLayerManager, v_l__paintableArray);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPaintablesCanvas_m_jinit__JcBasicPaintablesCanvas_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__cmdListener: JV = a1;
    v_l__name: JV = a2;
    v_l__allBinaryGameLayerManager: JV = a3;
    v_l__paintableArray: JV = a4;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(jthis, v_l__cmdListener, v_l__name, jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintableArray, v_l__paintableArray);
    if jxp return JNULL;
    jt1 = s_JcColorFillPaintableFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jB(false)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorFillPaintable, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPaintablesCanvas_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__colorFillPaintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__foregroundColor);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__paintableArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__paintableArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}

