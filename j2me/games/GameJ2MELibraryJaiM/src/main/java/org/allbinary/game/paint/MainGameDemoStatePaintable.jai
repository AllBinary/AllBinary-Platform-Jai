// Generated Code Do Not Modify

//@class JcMainGameDemoStatePaintable class
//@sel Z_jinit__JcMainGameDemoStatePaintable_2
//@sel Z_jm__paint_1
//@sel Z_jm__getOwnershipPaintableInterface_0
//@sel Z_jm__getMenuPaintableInterface_0
//@fld Q_f__ownershipPaintableInterface
//@fld Q_f__menuPaintableInterface
jsv_JcMainGameDemoStatePaintable: [1] JV;
jsd_JcMainGameDemoStatePaintable :: () {
}
jci_JcMainGameDemoStatePaintable: bool;
jcf_JcMainGameDemoStatePaintable: bool;
jdc_JcMainGameDemoStatePaintable: *JDesc;
jdesc_JcMainGameDemoStatePaintable :: () -> *JDesc {
    if jdc_JcMainGameDemoStatePaintable return jdc_JcMainGameDemoStatePaintable;
    d := jr_desc_new("JcMainGameDemoStatePaintable", "org.allbinary.game.paint", "class", jhas_JcMainGameDemoStatePaintable, jdisp_JcMainGameDemoStatePaintable, jr_no_new_instance);
    jdc_JcMainGameDemoStatePaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_slot(d, Q_f__ownershipPaintableInterface, JNULL);
    jr_add_slot(d, Q_f__menuPaintableInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcMainGameDemoStatePaintable :: () {
    s_JcMainGameDemoStatePaintable_m_jclinit_0();
}
jhas_JcMainGameDemoStatePaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMainGameDemoStatePaintable_2; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__getOwnershipPaintableInterface_0; return true;
        case Z_jm__getMenuPaintableInterface_0; return true;
    }
    return false;
}
jdisp_JcMainGameDemoStatePaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMainGameDemoStatePaintable_2; return i_JcMainGameDemoStatePaintable_m_jinit__JcMainGameDemoStatePaintable_2(jthis, a[0], a[1]);
        case Z_jm__paint_1; return i_JcMainGameDemoStatePaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__getOwnershipPaintableInterface_0; return i_JcMainGameDemoStatePaintable_m_jm__getOwnershipPaintableInterface_0(jthis);
        case Z_jm__getMenuPaintableInterface_0; return i_JcMainGameDemoStatePaintable_m_jm__getMenuPaintableInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMainGameDemoStatePaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMainGameDemoStatePaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcMainGameDemoStatePaintable {
        jr_init_failed(jdesc_JcMainGameDemoStatePaintable());
        return JNULL;
    }
    if !jci_JcMainGameDemoStatePaintable {
        jci_JcMainGameDemoStatePaintable = true;
        jcb_JcMainGameDemoStatePaintable();
        if jxp {
            jcf_JcMainGameDemoStatePaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMainGameDemoStatePaintable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__ownershipPaintableInterface: JV = a1;
    v_l__menuPaintableInterface: JV = a2;
    jt1: JV;
    s_JcMainGameDemoStatePaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcMainGameDemoStatePaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMainGameDemoStatePaintable(), false);
    i_JcMainGameDemoStatePaintable_m_jinit__JcMainGameDemoStatePaintable_2(jt1, v_l__ownershipPaintableInterface, v_l__menuPaintableInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcMainGameDemoStatePaintable_m_jinit__JcMainGameDemoStatePaintable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownershipPaintableInterface: JV = a1;
    v_l__menuPaintableInterface: JV = a2;
    jt1: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ownershipPaintableInterface, v_l__ownershipPaintableInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__menuPaintableInterface, v_l__menuPaintableInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcMainGameDemoStatePaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__menuPaintableInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ownershipPaintableInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMainGameDemoStatePaintable_m_jm__getOwnershipPaintableInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ownershipPaintableInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcMainGameDemoStatePaintable_m_jm__getMenuPaintableInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__menuPaintableInterface);
    if jxp return JNULL;
    return jt1;
}

