// Generated Code Do Not Modify

//@class JcStringLocationPaintable class
//@sel Z_jinit__JcStringLocationPaintable_1
//@sel Z_jm__paintXY_3
//@fld Q_f__value
jsv_JcStringLocationPaintable: [1] JV;
jsd_JcStringLocationPaintable :: () {
}
jci_JcStringLocationPaintable: bool;
jcf_JcStringLocationPaintable: bool;
jdc_JcStringLocationPaintable: *JDesc;
jdesc_JcStringLocationPaintable :: () -> *JDesc {
    if jdc_JcStringLocationPaintable return jdc_JcStringLocationPaintable;
    d := jr_desc_new("JcStringLocationPaintable", "org.allbinary.graphics.paint", "class", jhas_JcStringLocationPaintable, jdisp_JcStringLocationPaintable, jr_no_new_instance);
    jdc_JcStringLocationPaintable = d;
    jr_set_super(d, jdesc_JcLocationPaintable());
    jr_add_slot(d, Q_f__value, JNULL);
    jr_link(d);
    return d;
}
jss_JcStringLocationPaintable :: () {
    s_JcStringLocationPaintable_m_jclinit_0();
}
jhas_JcStringLocationPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStringLocationPaintable_1; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcStringLocationPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStringLocationPaintable_1; return i_JcStringLocationPaintable_m_jinit__JcStringLocationPaintable_1(jthis, a[0]);
        case Z_jm__paintXY_3; return i_JcStringLocationPaintable_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStringLocationPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcLocationPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStringLocationPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcStringLocationPaintable {
        jr_init_failed(jdesc_JcStringLocationPaintable());
        return JNULL;
    }
    if !jci_JcStringLocationPaintable {
        jci_JcStringLocationPaintable = true;
        jcb_JcStringLocationPaintable();
        if jxp {
            jcf_JcStringLocationPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStringLocationPaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    s_JcStringLocationPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcStringLocationPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStringLocationPaintable(), false);
    i_JcStringLocationPaintable_m_jinit__JcStringLocationPaintable_1(jt1, v_l__value);
    if jxp return JNULL;
    return jt1;
}
i_JcStringLocationPaintable_m_jinit__JcStringLocationPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = i_JcLocationPaintable_m_jinit__JcLocationPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__value, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStringLocationPaintable_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLocationPaintable(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, v_l__x, v_l__y, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}

