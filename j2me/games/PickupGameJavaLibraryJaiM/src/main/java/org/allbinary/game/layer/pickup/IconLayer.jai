// Generated Code Do Not Modify

//@class JcIconLayer class
//@sel Z_jinit__JcIconLayer_3
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getAnimationInterface_0
//@fld Q_f__animationInterface
jsv_JcIconLayer: [1] JV;
X_JcIconLayer_f_NULL__ICON__LAYER :: 0;
jck_X_JcIconLayer_f_NULL__ICON__LAYER :: false;
jsd_JcIconLayer :: () {
    jsv_JcIconLayer[0] = JNULL;
}
jci_JcIconLayer: bool;
jcf_JcIconLayer: bool;
jdc_JcIconLayer: *JDesc;
jdesc_JcIconLayer :: () -> *JDesc {
    if jdc_JcIconLayer return jdc_JcIconLayer;
    d := jr_desc_new("JcIconLayer", "org.allbinary.game.layer.pickup", "class", jhas_JcIconLayer, jdisp_JcIconLayer, jr_no_new_instance);
    jdc_JcIconLayer = d;
    jr_set_super(d, jdesc_JcAllBinaryLayer());
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcIconLayer :: () {
    s_JcIconLayer_m_jclinit_0();
}
jhas_JcIconLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcIconLayer_3; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
        case Z_jm__getAnimationInterface_0; return true;
    }
    return false;
}
jdisp_JcIconLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcIconLayer_3; return i_JcIconLayer_m_jinit__JcIconLayer_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paint_1; return i_JcIconLayer_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcIconLayer_m_jm__paintThreed_1(jthis, a[0]);
        case Z_jm__getAnimationInterface_0; return i_JcIconLayer_m_jm__getAnimationInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIconLayer :: () -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcAllBinaryLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt3 = s_JcIconLayer_m_jnew_3(jt2, jI(0), jI(0));
    if jxp return JNULL;
    jsv_JcIconLayer[X_JcIconLayer_f_NULL__ICON__LAYER] = jt3;
    return JNULL;
}
s_JcIconLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcIconLayer {
        jr_init_failed(jdesc_JcIconLayer());
        return JNULL;
    }
    if !jci_JcIconLayer {
        jci_JcIconLayer = true;
        jcb_JcIconLayer();
        if jxp {
            jcf_JcIconLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcIconLayer_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1: JV;
    s_JcIconLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcIconLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcIconLayer(), false);
    i_JcIconLayer_m_jinit__JcIconLayer_3(jt1, v_l__animationInterface, v_l__width, v_l__height);
    if jxp return JNULL;
    return jt1;
}
i_JcIconLayer_m_jinit__JcIconLayer_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jt5 = s_JcRectangle_m_jnew_3(jt4, v_l__width, v_l__height);
    if jxp return JNULL;
    jt6 = s_JcViewPosition_m_jm__getInstanceD_0();
    if jxp return JNULL;
    jt7 = i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(jthis, jt2, jt5, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcIconLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jt2, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcIconLayer_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayer(), Z_jm__paintThreed_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__z);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__paintThreedXYZ_4, JV.[v_l__graphics, jt2, jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcIconLayer_m_jm__getAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    return jt1;
}

