// Generated Code Do Not Modify

//@class JcImageMiniMapLayer class
//@sel Z_jinit__JcImageMiniMapLayer_2
//@sel Z_jm__init_0
//@sel Z_jm__paint_1
//@fld Q_f__image__ImageMiniMapLayer
//@fld Q_f__anchor
jsv_JcImageMiniMapLayer: [1] JV;
jsd_JcImageMiniMapLayer :: () {
}
jci_JcImageMiniMapLayer: bool;
jcf_JcImageMiniMapLayer: bool;
jdc_JcImageMiniMapLayer: *JDesc;
jdesc_JcImageMiniMapLayer :: () -> *JDesc {
    if jdc_JcImageMiniMapLayer return jdc_JcImageMiniMapLayer;
    d := jr_desc_new("JcImageMiniMapLayer", "org.allbinary.game.layer.geographic.map", "class", jhas_JcImageMiniMapLayer, jdisp_JcImageMiniMapLayer, jr_no_new_instance);
    jdc_JcImageMiniMapLayer = d;
    jr_set_super(d, jdesc_JcMiniMapLayer());
    jr_add_slot(d, Q_f__image__ImageMiniMapLayer, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_link(d);
    return d;
}
jss_JcImageMiniMapLayer :: () {
    s_JcImageMiniMapLayer_m_jclinit_0();
}
jhas_JcImageMiniMapLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageMiniMapLayer_2; return true;
        case Z_jm__init_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcImageMiniMapLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageMiniMapLayer_2; return i_JcImageMiniMapLayer_m_jinit__JcImageMiniMapLayer_2(jthis, a[0], a[1]);
        case Z_jm__init_0; return i_JcImageMiniMapLayer_m_jm__init_0(jthis);
        case Z_jm__paint_1; return i_JcImageMiniMapLayer_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageMiniMapLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcMiniMapLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageMiniMapLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcImageMiniMapLayer {
        jr_init_failed(jdesc_JcImageMiniMapLayer());
        return JNULL;
    }
    if !jci_JcImageMiniMapLayer {
        jci_JcImageMiniMapLayer = true;
        jcb_JcImageMiniMapLayer();
        if jxp {
            jcf_JcImageMiniMapLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageMiniMapLayer_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__viewPosition: JV = a2;
    jt1: JV;
    s_JcImageMiniMapLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageMiniMapLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageMiniMapLayer(), false);
    i_JcImageMiniMapLayer_m_jinit__JcImageMiniMapLayer_2(jt1, v_l__geographicMapInterface, v_l__viewPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcImageMiniMapLayer_m_jinit__JcImageMiniMapLayer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__viewPosition: JV = a2;
    jt1: JV;
    jt1 = i_JcMiniMapLayer_m_jinit__JcMiniMapLayer_2(jthis, v_l__geographicMapInterface, v_l__viewPosition);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    jr_setf(jthis, Q_f__image__ImageMiniMapLayer, jt1);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageMiniMapLayer_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__aWidth: JV;
    v_l__aHeight: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__allBinaryTiledLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__aWidth = jt2;
    jt1 = jr_getf(jthis, Q_f__allBinaryTiledLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__aHeight = jt2;
    jt1 = jr_getf(jthis, Q_f__allBinaryTiledLayer);
    if jxp return JNULL;
    jt2 = s_JcPaintableToImageUtil_m_jm__getImage_3(jt1, v_l__aWidth, v_l__aHeight);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__image__ImageMiniMapLayer, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageMiniMapLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcMiniMapLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__image__ImageMiniMapLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphics, Z_jm__drawImage_4, JV.[jt1, jt2, jt3, jt4]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__paintDots_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}

