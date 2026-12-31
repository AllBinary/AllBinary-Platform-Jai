// Generated Code Do Not Modify

//@class JcPaintableComposite class
//@sel Z_jinit__JcPaintableComposite_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__paintableArray
jsv_JcPaintableComposite: [1] JV;
jsd_JcPaintableComposite :: () {
}
jci_JcPaintableComposite: bool;
jcf_JcPaintableComposite: bool;
jdc_JcPaintableComposite: *JDesc;
jdesc_JcPaintableComposite :: () -> *JDesc {
    if jdc_JcPaintableComposite return jdc_JcPaintableComposite;
    d := jr_desc_new("JcPaintableComposite", "org.allbinary.graphics.paint", "class", jhas_JcPaintableComposite, jdisp_JcPaintableComposite, jr_no_new_instance);
    jdc_JcPaintableComposite = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_slot(d, Q_f__paintableArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaintableComposite :: () {
    s_JcPaintableComposite_m_jclinit_0();
}
jhas_JcPaintableComposite :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaintableComposite_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
    }
    return false;
}
jdisp_JcPaintableComposite :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaintableComposite_1; return i_JcPaintableComposite_m_jinit__JcPaintableComposite_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcPaintableComposite_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcPaintableComposite_m_jm__paintThreed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaintableComposite :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaintableComposite_m_jclinit_0 :: () -> JV {
    if jcf_JcPaintableComposite {
        jr_init_failed(jdesc_JcPaintableComposite());
        return JNULL;
    }
    if !jci_JcPaintableComposite {
        jci_JcPaintableComposite = true;
        jcb_JcPaintableComposite();
        if jxp {
            jcf_JcPaintableComposite = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaintableComposite_m_jnew_1 :: (a1: JV) -> JV {
    v_l__paintableArray: JV = a1;
    jt1: JV;
    s_JcPaintableComposite_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaintableComposite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaintableComposite(), false);
    i_JcPaintableComposite_m_jinit__JcPaintableComposite_1(jt1, v_l__paintableArray);
    if jxp return JNULL;
    return jt1;
}
i_JcPaintableComposite_m_jinit__JcPaintableComposite_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paintableArray: JV = a1;
    jt1: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintableArray, v_l__paintableArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaintableComposite_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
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
    return JNULL;
}
i_JcPaintableComposite_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paintThreed_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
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
        jt3 = jr_send(jt2, Z_jm__paintThreed_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}

