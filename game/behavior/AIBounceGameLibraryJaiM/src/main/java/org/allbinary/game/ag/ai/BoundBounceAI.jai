// Generated Code Do Not Modify

//@class JcBoundBounceAI class
//@sel Z_jinit__JcBoundBounceAI_4
//@sel Z_jm__paint_1
//@sel Z_jm__processAI_1
//@fld Q_f__currentRelativeAngle
//@fld Q_f__layerBounds
//@fld Q_f__boundsVisitorInterface
jsv_JcBoundBounceAI: [1] JV;
jsd_JcBoundBounceAI :: () {
}
jci_JcBoundBounceAI: bool;
jcf_JcBoundBounceAI: bool;
jdc_JcBoundBounceAI: *JDesc;
jdesc_JcBoundBounceAI :: () -> *JDesc {
    if jdc_JcBoundBounceAI return jdc_JcBoundBounceAI;
    d := jr_desc_new("JcBoundBounceAI", "org.allbinary.game.ag.ai", "class", jhas_JcBoundBounceAI, jdisp_JcBoundBounceAI, jr_no_new_instance);
    jdc_JcBoundBounceAI = d;
    jr_set_super(d, jdesc_JcBasicAI());
    jr_add_slot(d, Q_f__currentRelativeAngle, jI(0));
    jr_add_slot(d, Q_f__layerBounds, JNULL);
    jr_add_slot(d, Q_f__boundsVisitorInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcBoundBounceAI :: () {
    s_JcBoundBounceAI_m_jclinit_0();
}
jhas_JcBoundBounceAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBoundBounceAI_4; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__processAI_1; return true;
    }
    return false;
}
jdisp_JcBoundBounceAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBoundBounceAI_4; return i_JcBoundBounceAI_m_jinit__JcBoundBounceAI_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__paint_1; return i_JcBoundBounceAI_m_jm__paint_1(jthis, a[0]);
        case Z_jm__processAI_1; return i_JcBoundBounceAI_m_jm__processAI_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBoundBounceAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBoundBounceAI_m_jclinit_0 :: () -> JV {
    if jcf_JcBoundBounceAI {
        jr_init_failed(jdesc_JcBoundBounceAI());
        return JNULL;
    }
    if !jci_JcBoundBounceAI {
        jci_JcBoundBounceAI = true;
        jcb_JcBoundBounceAI();
        if jxp {
            jcf_JcBoundBounceAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBoundBounceAI_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    v_l__layerBounds: JV = a3;
    v_l__boundsVisitorInterface: JV = a4;
    jt1: JV;
    s_JcBoundBounceAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcBoundBounceAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBoundBounceAI(), false);
    i_JcBoundBounceAI_m_jinit__JcBoundBounceAI_4(jt1, v_l__ownerLayerInterface, v_l__gameInput, v_l__layerBounds, v_l__boundsVisitorInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBoundBounceAI_m_jinit__JcBoundBounceAI_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    v_l__layerBounds: JV = a3;
    v_l__boundsVisitorInterface: JV = a4;
    jt1: JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentRelativeAngle, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerBounds, v_l__layerBounds);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__boundsVisitorInterface, v_l__boundsVisitorInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcBoundBounceAI_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__rectange: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__layerBounds);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRectangleP_0, JV.[]);
    if jxp return JNULL;
    v_l__rectange = jt2;
    jt1 = jr_send(v_l__rectange, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__rectange, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__rectange, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__rectange, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(v_l__graphics, Z_jm__drawRect_4, JV.[jt2, jt4, jt5, jt6]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBoundBounceAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__layerBounds);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__boundsVisitorInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__visit_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}

