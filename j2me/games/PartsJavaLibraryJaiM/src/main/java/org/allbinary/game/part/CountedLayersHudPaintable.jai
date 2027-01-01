// Generated Code Do Not Modify

//@class JcCountedLayersHudPaintable class
//@sel Z_jinit__JcCountedLayersHudPaintable_5
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__displayInfoSingleton
//@fld Q_f__partInterfaceArray
//@fld Q_f__countedTotalStringColor
//@fld Q_f__countedPartsBorder
//@fld Q_f__startIndex
//@fld Q_f__dropSize
//@fld Q_f__myFontProcessor
//@fld Q_f__height
jsv_JcCountedLayersHudPaintable: [1] JV;
X_JcCountedLayersHudPaintable_f_XXStringWidth :: 0;
jck_X_JcCountedLayersHudPaintable_f_XXStringWidth :: false;
jsd_JcCountedLayersHudPaintable :: () {
    jsv_JcCountedLayersHudPaintable[0] = jI(0);
}
jci_JcCountedLayersHudPaintable: bool;
jcf_JcCountedLayersHudPaintable: bool;
jdc_JcCountedLayersHudPaintable: *JDesc;
jdesc_JcCountedLayersHudPaintable :: () -> *JDesc {
    if jdc_JcCountedLayersHudPaintable return jdc_JcCountedLayersHudPaintable;
    d := jr_desc_new("JcCountedLayersHudPaintable", "org.allbinary.game.part", "class", jhas_JcCountedLayersHudPaintable, jdisp_JcCountedLayersHudPaintable, jr_no_new_instance);
    jdc_JcCountedLayersHudPaintable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPaintableInterface");
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__displayInfoSingleton, JNULL);
    jr_add_slot(d, Q_f__partInterfaceArray, JNULL);
    jr_add_slot(d, Q_f__countedTotalStringColor, jI(0));
    jr_add_slot(d, Q_f__countedPartsBorder, jI(0));
    jr_add_slot(d, Q_f__startIndex, jI(0));
    jr_add_slot(d, Q_f__dropSize, jI(0));
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__height, jI(0));
    jr_link(d);
    return d;
}
jss_JcCountedLayersHudPaintable :: () {
    s_JcCountedLayersHudPaintable_m_jclinit_0();
}
jhas_JcCountedLayersHudPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCountedLayersHudPaintable_5; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
    }
    return false;
}
jdisp_JcCountedLayersHudPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCountedLayersHudPaintable_5; return i_JcCountedLayersHudPaintable_m_jinit__JcCountedLayersHudPaintable_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__updateMeasurement_1; return i_JcCountedLayersHudPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcCountedLayersHudPaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcCountedLayersHudPaintable_m_jm__paintThreed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCountedLayersHudPaintable :: () -> JV {
    jsv_JcCountedLayersHudPaintable[X_JcCountedLayersHudPaintable_f_XXStringWidth] = jI(0);
    return JNULL;
}
s_JcCountedLayersHudPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcCountedLayersHudPaintable {
        jr_init_failed(jdesc_JcCountedLayersHudPaintable());
        return JNULL;
    }
    if !jci_JcCountedLayersHudPaintable {
        jci_JcCountedLayersHudPaintable = true;
        jcb_JcCountedLayersHudPaintable();
        if jxp {
            jcf_JcCountedLayersHudPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCountedLayersHudPaintable_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__partInterfaceArray: JV = a1;
    v_l__dropSize: JV = a2;
    v_l__startIndex: JV = a3;
    v_l__countedTotalStringColor: JV = a4;
    v_l__countedPartsBorder: JV = a5;
    jt1: JV;
    s_JcCountedLayersHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcCountedLayersHudPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCountedLayersHudPaintable(), false);
    i_JcCountedLayersHudPaintable_m_jinit__JcCountedLayersHudPaintable_5(jt1, v_l__partInterfaceArray, v_l__dropSize, v_l__startIndex, v_l__countedTotalStringColor, v_l__countedPartsBorder);
    if jxp return JNULL;
    return jt1;
}
i_JcCountedLayersHudPaintable_m_jinit__JcCountedLayersHudPaintable_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__partInterfaceArray: JV = a1;
    v_l__dropSize: JV = a2;
    v_l__startIndex: JV = a3;
    v_l__countedTotalStringColor: JV = a4;
    v_l__countedPartsBorder: JV = a5;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__partInterfaceArray, v_l__partInterfaceArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startIndex, v_l__startIndex);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__countedTotalStringColor, v_l__countedTotalStringColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__countedPartsBorder, v_l__countedPartsBorder);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dropSize, v_l__dropSize);
    if jxp return JNULL;
    return JNULL;
}
i_JcCountedLayersHudPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    v_l__XXString: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__height, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dropSize);
    if jxp return JNULL;
    jt2 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__dropSize);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__height, jt1);
        if jxp return JNULL;
    }
    jt1 = jsv_JcCountedLayersHudPaintable[X_JcCountedLayersHudPaintable_f_XXStringWidth];
    if jr_jeq(jt1, jI(0)) {
        v_l__XXString = jr_s("XX");
        jt1 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[v_l__XXString]);
        if jxp return JNULL;
        jsv_JcCountedLayersHudPaintable[X_JcCountedLayersHudPaintable_f_XXStringWidth] = jt1;
    }
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCountedLayersHudPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__lastWidth: JV;
    v_l__widthEdge: JV;
    v_l__size: JV;
    v_l__count: JV;
    v_l__y: JV;
    v_l__countedLayerInterfaceFactory: JV;
    v_l__pickedUpLayerInterfaceFactoryInterface: JV;
    v_l__layerInterface: JV;
    v_l__charArray: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__lastWidth = jt2;
    jt1 = jr_getf(jthis, Q_f__dropSize);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__lastWidth, jt1);
    if jxp return JNULL;
    v_l__widthEdge = jt2;
    jt1 = jr_getf(jthis, Q_f__partInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__count = jI(0);
    v_l__y = jI(0);
    v_l__countedLayerInterfaceFactory = JNULL;
    v_l__pickedUpLayerInterfaceFactoryInterface = JNULL;
    v_l__layerInterface = JNULL;
    v_l__charArray = JNULL;
    jt1 = jr_getf(jthis, Q_f__startIndex);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__partInterfaceArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__countedLayerInterfaceFactory = jt2;
        jt1 = jr_send(v_l__countedLayerInterfaceFactory, Z_jm__getTotal_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__countedLayerInterfaceFactory, Z_jm__getCountedPickedUpLayerInterfaceFactory_0, JV.[]);
            if jxp return JNULL;
            v_l__pickedUpLayerInterfaceFactoryInterface = jt1;
            jt1 = jr_send(v_l__pickedUpLayerInterfaceFactoryInterface, Z_jm__getIconLayer_0, JV.[]);
            if jxp return JNULL;
            v_l__layerInterface = jt1;
            jt1 = jr_getf(jthis, Q_f__height);
            if jxp return JNULL;
            jt2 = jr_op_mul_i(v_l__count, jt1);
            if jxp return JNULL;
            jt3 = jr_op_add_i(jI(40), jt2);
            if jxp return JNULL;
            v_l__y = jt3;
            jt1 = jr_send(v_l__layerInterface, Z_jm__getZP_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__layerInterface, Z_jm__setPosition_3, JV.[v_l__widthEdge, v_l__y, jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__layerInterface, Z_jm__paint_1, JV.[v_l__graphics]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__countedTotalStringColor);
            if jxp return JNULL;
            jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__countedLayerInterfaceFactory, Z_jm__paint_1, JV.[v_l__graphics]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__countedLayerInterfaceFactory, Z_jm__getTotalString_0, JV.[]);
            if jxp return JNULL;
            v_l__charArray = jt1;
            jt1 = jr_alen(v_l__charArray);
            if jxp return JNULL;
            jt2 = jr_send(v_l__countedLayerInterfaceFactory, Z_jm__getXOffset_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_op_sub_i(v_l__widthEdge, jt2);
            if jxp return JNULL;
            jt4 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[v_l__charArray, jI(0), jt1, jt3, v_l__y, jI(0)]);
            if jxp return JNULL;
            v_l__count = jr_inc(v_l__count, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jb1 = jr_gt(v_l__count, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__countedPartsBorder);
        if jxp return JNULL;
        jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jsv_JcCountedLayersHudPaintable[X_JcCountedLayersHudPaintable_f_XXStringWidth];
        jt2 = jr_getf(jthis, Q_f__dropSize);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(v_l__lastWidth, jt3);
        if jxp return JNULL;
        jt5 = jsv_JcCountedLayersHudPaintable[X_JcCountedLayersHudPaintable_f_XXStringWidth];
        jt6 = jr_getf(jthis, Q_f__dropSize);
        if jxp return JNULL;
        jt7 = jr_op_add_i(jt5, jt6);
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__height);
        if jxp return JNULL;
        jt9 = jr_op_mul_i(v_l__count, jt8);
        if jxp return JNULL;
        jt10 = jr_op_add_i(jt9, jI(3));
        if jxp return JNULL;
        jt11 = jr_send(v_l__graphics, Z_jm__drawRect_4, JV.[jt4, jI(40), jt7, jt10]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCountedLayersHudPaintable_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}

