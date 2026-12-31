// Generated Code Do Not Modify

//@class JcSWTBlackPaintable class
//@sel Z_jinit__JcSWTBlackPaintable_0
//@sel Z_jm__paint_1
//@fld Q_f__basicSetColorUtil
//@fld Q_f__BLACK
jsv_JcSWTBlackPaintable: [1] JV;
jsd_JcSWTBlackPaintable :: () {
}
jci_JcSWTBlackPaintable: bool;
jcf_JcSWTBlackPaintable: bool;
jdc_JcSWTBlackPaintable: *JDesc;
jdesc_JcSWTBlackPaintable :: () -> *JDesc {
    if jdc_JcSWTBlackPaintable return jdc_JcSWTBlackPaintable;
    d := jr_desc_new("JcSWTBlackPaintable", "org.allbinary.game.layer", "class", jhas_JcSWTBlackPaintable, jdisp_JcSWTBlackPaintable, jnewi_JcSWTBlackPaintable);
    jdc_JcSWTBlackPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_slot(d, Q_f__basicSetColorUtil, JNULL);
    jr_add_slot(d, Q_f__BLACK, JNULL);
    jr_link(d);
    return d;
}
jss_JcSWTBlackPaintable :: () {
    s_JcSWTBlackPaintable_m_jclinit_0();
}
jnewi_JcSWTBlackPaintable :: () -> JV {
    return s_JcSWTBlackPaintable_m_jnew_0();
}
jhas_JcSWTBlackPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSWTBlackPaintable_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcSWTBlackPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSWTBlackPaintable_0; return i_JcSWTBlackPaintable_m_jinit__JcSWTBlackPaintable_0(jthis);
        case Z_jm__paint_1; return i_JcSWTBlackPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSWTBlackPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSWTBlackPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcSWTBlackPaintable {
        jr_init_failed(jdesc_JcSWTBlackPaintable());
        return JNULL;
    }
    if !jci_JcSWTBlackPaintable {
        jci_JcSWTBlackPaintable = true;
        jcb_JcSWTBlackPaintable();
        if jxp {
            jcf_JcSWTBlackPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSWTBlackPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSWTBlackPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcSWTBlackPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSWTBlackPaintable(), false);
    i_JcSWTBlackPaintable_m_jinit__JcSWTBlackPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSWTBlackPaintable_m_jinit__JcSWTBlackPaintable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicColorSetUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicSetColorUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLACK);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BLACK, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcSWTBlackPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__BLACK);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, JV.[v_l__graphics, jt2]);
    if jxp return JNULL;
    return JNULL;
}

