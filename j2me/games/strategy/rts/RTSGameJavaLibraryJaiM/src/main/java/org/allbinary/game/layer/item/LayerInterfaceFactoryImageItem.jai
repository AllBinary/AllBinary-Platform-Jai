// Generated Code Do Not Modify

//@class JcLayerInterfaceFactoryImageItem class
//@sel Z_jinit__JcLayerInterfaceFactoryImageItem_7
//@sel Z_jm__getLayerInterfaceFactoryInterface_0
//@sel Z_jm__paintXY_3
//@fld Q_f__animationArray
//@fld Q_f__layerInterfaceFactoryInterface
jsv_JcLayerInterfaceFactoryImageItem: [1] JV;
jsd_JcLayerInterfaceFactoryImageItem :: () {
}
jci_JcLayerInterfaceFactoryImageItem: bool;
jcf_JcLayerInterfaceFactoryImageItem: bool;
jdc_JcLayerInterfaceFactoryImageItem: *JDesc;
jdesc_JcLayerInterfaceFactoryImageItem :: () -> *JDesc {
    if jdc_JcLayerInterfaceFactoryImageItem return jdc_JcLayerInterfaceFactoryImageItem;
    d := jr_desc_new("JcLayerInterfaceFactoryImageItem", "org.allbinary.game.layer.item", "class", jhas_JcLayerInterfaceFactoryImageItem, jdisp_JcLayerInterfaceFactoryImageItem, jr_no_new_instance);
    jdc_JcLayerInterfaceFactoryImageItem = d;
    jr_set_super(d, jdesc_JcABCustomImageItem());
    jr_add_slot(d, Q_f__animationArray, JNULL);
    jr_add_slot(d, Q_f__layerInterfaceFactoryInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcLayerInterfaceFactoryImageItem :: () {
    s_JcLayerInterfaceFactoryImageItem_m_jclinit_0();
}
jhas_JcLayerInterfaceFactoryImageItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerInterfaceFactoryImageItem_7; return true;
        case Z_jm__getLayerInterfaceFactoryInterface_0; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcLayerInterfaceFactoryImageItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerInterfaceFactoryImageItem_7; return i_JcLayerInterfaceFactoryImageItem_m_jinit__JcLayerInterfaceFactoryImageItem_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__getLayerInterfaceFactoryInterface_0; return i_JcLayerInterfaceFactoryImageItem_m_jm__getLayerInterfaceFactoryInterface_0(jthis);
        case Z_jm__paintXY_3; return i_JcLayerInterfaceFactoryImageItem_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerInterfaceFactoryImageItem :: () -> JV {
    jt1: JV;
    jt1 = s_JcABCustomImageItem_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLayerInterfaceFactoryImageItem_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerInterfaceFactoryImageItem {
        jr_init_failed(jdesc_JcLayerInterfaceFactoryImageItem());
        return JNULL;
    }
    if !jci_JcLayerInterfaceFactoryImageItem {
        jci_JcLayerInterfaceFactoryImageItem = true;
        jcb_JcLayerInterfaceFactoryImageItem();
        if jxp {
            jcf_JcLayerInterfaceFactoryImageItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerInterfaceFactoryImageItem_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__label: JV = a1;
    v_l__img: JV = a2;
    v_l__layout: JV = a3;
    v_l__altText: JV = a4;
    v_l__basicColor: JV = a5;
    v_l__animationArray: JV = a6;
    v_l__layerInterfaceFactoryInterface: JV = a7;
    jt1: JV;
    s_JcLayerInterfaceFactoryImageItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerInterfaceFactoryImageItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerInterfaceFactoryImageItem(), false);
    i_JcLayerInterfaceFactoryImageItem_m_jinit__JcLayerInterfaceFactoryImageItem_7(jt1, v_l__label, v_l__img, v_l__layout, v_l__altText, v_l__basicColor, v_l__animationArray, v_l__layerInterfaceFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterfaceFactoryImageItem_m_jinit__JcLayerInterfaceFactoryImageItem_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__label: JV = a1;
    v_l__img: JV = a2;
    v_l__layout: JV = a3;
    v_l__altText: JV = a4;
    v_l__basicColor: JV = a5;
    v_l__animationArray: JV = a6;
    v_l__layerInterfaceFactoryInterface: JV = a7;
    jt1: JV;
    jt1 = i_JcABCustomImageItem_m_jinit__JcABCustomImageItem_6(jthis, v_l__label, v_l__img, v_l__layout, v_l__altText, v_l__basicColor, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationArray, v_l__animationArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerInterfaceFactoryInterface, v_l__layerInterfaceFactoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerInterfaceFactoryImageItem_m_jm__getLayerInterfaceFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__layerInterfaceFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterfaceFactoryImageItem_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcABCustomImageItem(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__animationArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
    }
    return JNULL;
}

