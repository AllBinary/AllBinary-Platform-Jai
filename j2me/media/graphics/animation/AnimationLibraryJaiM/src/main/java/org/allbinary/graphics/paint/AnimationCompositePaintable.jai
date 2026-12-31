// Generated Code Do Not Modify

//@class JcAnimationCompositePaintable class
//@sel Z_jinit__JcAnimationCompositePaintable_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__animationInterface
jsv_JcAnimationCompositePaintable: [1] JV;
jsd_JcAnimationCompositePaintable :: () {
}
jci_JcAnimationCompositePaintable: bool;
jcf_JcAnimationCompositePaintable: bool;
jdc_JcAnimationCompositePaintable: *JDesc;
jdesc_JcAnimationCompositePaintable :: () -> *JDesc {
    if jdc_JcAnimationCompositePaintable return jdc_JcAnimationCompositePaintable;
    d := jr_desc_new("JcAnimationCompositePaintable", "org.allbinary.graphics.paint", "class", jhas_JcAnimationCompositePaintable, jdisp_JcAnimationCompositePaintable, jr_no_new_instance);
    jdc_JcAnimationCompositePaintable = d;
    jr_set_super(d, jdesc_JcInitUpdatePaintable());
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnimationCompositePaintable :: () {
    s_JcAnimationCompositePaintable_m_jclinit_0();
}
jhas_JcAnimationCompositePaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnimationCompositePaintable_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
    }
    return false;
}
jdisp_JcAnimationCompositePaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnimationCompositePaintable_1; return i_JcAnimationCompositePaintable_m_jinit__JcAnimationCompositePaintable_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcAnimationCompositePaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcAnimationCompositePaintable_m_jm__paintThreed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnimationCompositePaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcInitUpdatePaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAnimationCompositePaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcAnimationCompositePaintable {
        jr_init_failed(jdesc_JcAnimationCompositePaintable());
        return JNULL;
    }
    if !jci_JcAnimationCompositePaintable {
        jci_JcAnimationCompositePaintable = true;
        jcb_JcAnimationCompositePaintable();
        if jxp {
            jcf_JcAnimationCompositePaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnimationCompositePaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1: JV;
    s_JcAnimationCompositePaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnimationCompositePaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnimationCompositePaintable(), false);
    i_JcAnimationCompositePaintable_m_jinit__JcAnimationCompositePaintable_1(jt1, v_l__animationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAnimationCompositePaintable_m_jinit__JcAnimationCompositePaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnimationCompositePaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jI(0), jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnimationCompositePaintable_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintThreedXYZ_4, JV.[v_l__graphics, jI(0), jI(0), jI(0)]);
    if jxp return JNULL;
    return JNULL;
}

