// Generated Code Do Not Modify

//@class JcGameScrollMenuPaintable class
//@sel Z_jinit__JcGameScrollMenuPaintable_4
//@sel Z_jm__setState_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__setColor_1
jsv_JcGameScrollMenuPaintable: [1] JV;
jsd_JcGameScrollMenuPaintable :: () {
}
jci_JcGameScrollMenuPaintable: bool;
jcf_JcGameScrollMenuPaintable: bool;
jdc_JcGameScrollMenuPaintable: *JDesc;
jdesc_JcGameScrollMenuPaintable :: () -> *JDesc {
    if jdc_JcGameScrollMenuPaintable return jdc_JcGameScrollMenuPaintable;
    d := jr_desc_new("JcGameScrollMenuPaintable", "org.allbinary.game.paint", "class", jhas_JcGameScrollMenuPaintable, jdisp_JcGameScrollMenuPaintable, jr_no_new_instance);
    jdc_JcGameScrollMenuPaintable = d;
    jr_set_super(d, jdesc_JcBasicGameDemoPaintable());
    jr_add_interface_name(d, "JcColorChangeListener");
    jr_link(d);
    return d;
}
jss_JcGameScrollMenuPaintable :: () {
    s_JcGameScrollMenuPaintable_m_jclinit_0();
}
jhas_JcGameScrollMenuPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameScrollMenuPaintable_4; return true;
        case Z_jm__setState_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__setColor_1; return true;
    }
    return false;
}
jdisp_JcGameScrollMenuPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameScrollMenuPaintable_4; return i_JcGameScrollMenuPaintable_m_jinit__JcGameScrollMenuPaintable_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__setState_1; return i_JcGameScrollMenuPaintable_m_jm__setState_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcGameScrollMenuPaintable_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__setColor_1; return i_JcGameScrollMenuPaintable_m_jm__setColor_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameScrollMenuPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicGameDemoPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameScrollMenuPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcGameScrollMenuPaintable {
        jr_init_failed(jdesc_JcGameScrollMenuPaintable());
        return JNULL;
    }
    if !jci_JcGameScrollMenuPaintable {
        jci_JcGameScrollMenuPaintable = true;
        jcb_JcGameScrollMenuPaintable();
        if jxp {
            jcf_JcGameScrollMenuPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameScrollMenuPaintable_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__mainDemoStatePaintable: JV = a1;
    v_l__ownershipPaintable: JV = a2;
    v_l__helpPaintableInterface: JV = a3;
    v_l__basicColor: JV = a4;
    jt1: JV;
    s_JcGameScrollMenuPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameScrollMenuPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameScrollMenuPaintable(), false);
    i_JcGameScrollMenuPaintable_m_jinit__JcGameScrollMenuPaintable_4(jt1, v_l__mainDemoStatePaintable, v_l__ownershipPaintable, v_l__helpPaintableInterface, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcGameScrollMenuPaintable_m_jinit__JcGameScrollMenuPaintable_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__mainDemoStatePaintable: JV = a1;
    v_l__ownershipPaintable: JV = a2;
    v_l__helpPaintableInterface: JV = a3;
    v_l__basicColor: JV = a4;
    jt1, jt2: JV;
    jt1 = i_JcBasicGameDemoPaintable_m_jinit__JcBasicGameDemoPaintable_3(jthis, v_l__mainDemoStatePaintable, v_l__ownershipPaintable, v_l__helpPaintableInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setColor_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    jt1 = s_JcColorChangeEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameScrollMenuPaintable_m_jm__setState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__state: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMainDemoStatePaintable_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setCurrentStatePaintable_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameScrollMenuPaintable_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    return JNULL;
}
i_JcGameScrollMenuPaintable_m_jm__setColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    v_l__mainGameDemoStatePaintable: JV;
    v_l__formPaintable: JV;
    v_l__scrollSelectionForm: JV;
    v_l__item: JV;
    v_l__stringComponent: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getMainDemoStatePaintable_0, JV.[]);
    if jxp return JNULL;
    v_l__mainGameDemoStatePaintable = jt1;
    jt1 = jr_send(v_l__mainGameDemoStatePaintable, Z_jm__getMenuPaintableInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__formPaintable = jt1;
    jt1 = jr_send(v_l__formPaintable, Z_jm__getForm_0, JV.[]);
    if jxp return JNULL;
    v_l__scrollSelectionForm = jt1;
    jt1 = jr_send(v_l__mainGameDemoStatePaintable, Z_jm__getOwnershipPaintableInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__setButtonBasicColor_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    v_l__item = JNULL;
    v_l__stringComponent = JNULL;
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__item = jt1;
        jt1 = jr_send(v_l__item, Z_jm__getLabelStringComponent_0, JV.[]);
        if jxp return JNULL;
        v_l__stringComponent = jt1;
        if !jr_jeq(v_l__stringComponent, JNULL) {
            jt1 = jr_send(v_l__stringComponent, Z_jm__setForegroundBasicColor_1, JV.[v_l__basicColor]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}

