// Generated Code Do Not Modify

//@class JcBasicGameDemoPaintable class
//@sel Z_jinit__JcBasicGameDemoPaintable_3
//@sel Z_jm__setState_1
//@sel Z_jm__paint_1
//@sel Z_jm__getHelpPaintableInterface_0
//@sel Z_jm__setCurrentStatePaintable_1
//@sel Z_jm__getCurrentStatePaintable_0
//@sel Z_jm__getMainDemoStatePaintable_0
//@fld Q_f__mainDemoStatePaintable
//@fld Q_f__ownershipPaintable
//@fld Q_f__helpPaintableInterface
//@fld Q_f__currentStatePaintable
jsv_JcBasicGameDemoPaintable: [1] JV;
jsd_JcBasicGameDemoPaintable :: () {
}
jci_JcBasicGameDemoPaintable: bool;
jcf_JcBasicGameDemoPaintable: bool;
jdc_JcBasicGameDemoPaintable: *JDesc;
jdesc_JcBasicGameDemoPaintable :: () -> *JDesc {
    if jdc_JcBasicGameDemoPaintable return jdc_JcBasicGameDemoPaintable;
    d := jr_desc_new("JcBasicGameDemoPaintable", "org.allbinary.game.paint", "class", jhas_JcBasicGameDemoPaintable, jdisp_JcBasicGameDemoPaintable, jr_no_new_instance);
    jdc_JcBasicGameDemoPaintable = d;
    jr_set_super(d, jdesc_JcStatePaintable());
    jr_add_slot(d, Q_f__mainDemoStatePaintable, JNULL);
    jr_add_slot(d, Q_f__ownershipPaintable, JNULL);
    jr_add_slot(d, Q_f__helpPaintableInterface, JNULL);
    jr_add_slot(d, Q_f__currentStatePaintable, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicGameDemoPaintable :: () {
    s_JcBasicGameDemoPaintable_m_jclinit_0();
}
jhas_JcBasicGameDemoPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGameDemoPaintable_3; return true;
        case Z_jm__setState_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__getHelpPaintableInterface_0; return true;
        case Z_jm__setCurrentStatePaintable_1; return true;
        case Z_jm__getCurrentStatePaintable_0; return true;
        case Z_jm__getMainDemoStatePaintable_0; return true;
    }
    return false;
}
jdisp_JcBasicGameDemoPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGameDemoPaintable_3; return i_JcBasicGameDemoPaintable_m_jinit__JcBasicGameDemoPaintable_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setState_1; return i_JcBasicGameDemoPaintable_m_jm__setState_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcBasicGameDemoPaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__getHelpPaintableInterface_0; return i_JcBasicGameDemoPaintable_m_jm__getHelpPaintableInterface_0(jthis);
        case Z_jm__setCurrentStatePaintable_1; return i_JcBasicGameDemoPaintable_m_jm__setCurrentStatePaintable_1(jthis, a[0]);
        case Z_jm__getCurrentStatePaintable_0; return i_JcBasicGameDemoPaintable_m_jm__getCurrentStatePaintable_0(jthis);
        case Z_jm__getMainDemoStatePaintable_0; return i_JcBasicGameDemoPaintable_m_jm__getMainDemoStatePaintable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGameDemoPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcStatePaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicGameDemoPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGameDemoPaintable {
        jr_init_failed(jdesc_JcBasicGameDemoPaintable());
        return JNULL;
    }
    if !jci_JcBasicGameDemoPaintable {
        jci_JcBasicGameDemoPaintable = true;
        jcb_JcBasicGameDemoPaintable();
        if jxp {
            jcf_JcBasicGameDemoPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGameDemoPaintable_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mainDemoStatePaintable: JV = a1;
    v_l__ownershipPaintable: JV = a2;
    v_l__helpPaintableInterface: JV = a3;
    jt1: JV;
    s_JcBasicGameDemoPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGameDemoPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGameDemoPaintable(), false);
    i_JcBasicGameDemoPaintable_m_jinit__JcBasicGameDemoPaintable_3(jt1, v_l__mainDemoStatePaintable, v_l__ownershipPaintable, v_l__helpPaintableInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGameDemoPaintable_m_jinit__JcBasicGameDemoPaintable_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mainDemoStatePaintable: JV = a1;
    v_l__ownershipPaintable: JV = a2;
    v_l__helpPaintableInterface: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JcStatePaintable_m_jinit__JcStatePaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentStatePaintable, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mainDemoStatePaintable, v_l__mainDemoStatePaintable);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setCurrentStatePaintable_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ownershipPaintable, v_l__ownershipPaintable);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__helpPaintableInterface, v_l__helpPaintableInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGameDemoPaintable_m_jm__setState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__state: JV = a1;
    jt1, jt2: JV;
    if jr_jeq(v_l__state, jI(0)) {
        jt1 = jr_send(jthis, Z_jm__getMainDemoStatePaintable_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setCurrentStatePaintable_1, JV.[jt1]);
        if jxp return JNULL;
    } else {
        if jr_jeq(v_l__state, jI(1)) {
            jt1 = jr_getf(jthis, Q_f__helpPaintableInterface);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__setCurrentStatePaintable_1, JV.[jt1]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__ownershipPaintable);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__setCurrentStatePaintable_1, JV.[jt1]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcBasicGameDemoPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getCurrentStatePaintable_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGameDemoPaintable_m_jm__getHelpPaintableInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__helpPaintableInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGameDemoPaintable_m_jm__setCurrentStatePaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentStatePaintable: JV = a1;
    jr_setf(jthis, Q_f__currentStatePaintable, v_l__currentStatePaintable);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGameDemoPaintable_m_jm__getCurrentStatePaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentStatePaintable);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGameDemoPaintable_m_jm__getMainDemoStatePaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__mainDemoStatePaintable);
    if jxp return JNULL;
    return jt1;
}

