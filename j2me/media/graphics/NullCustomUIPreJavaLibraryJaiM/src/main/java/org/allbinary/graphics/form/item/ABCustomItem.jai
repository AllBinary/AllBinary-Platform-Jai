// Generated Code Do Not Modify

//@class JcABCustomItem class
//@sel Z_jinit__JcABCustomItem_3
//@sel Z_jm__setOwner_1
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintUnselected_3
//@sel Z_jm__isFocusable_0
//@sel Z_jm__getLabel_0
//@sel Z_jm__setLabel_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__getValue_0
//@sel Z_jm__setValue_1
//@sel Z_jm__getMinimumWidth_0
//@sel Z_jm__getMinimumHeight_0
//@sel Z_jm__preMeasurement_1
jsv_JcABCustomItem: [1] JV;
X_JcABCustomItem_f_NULL__CUSTOM__ITEM :: 0;
jck_X_JcABCustomItem_f_NULL__CUSTOM__ITEM :: false;
jsd_JcABCustomItem :: () {
    jsv_JcABCustomItem[0] = JNULL;
}
jci_JcABCustomItem: bool;
jcf_JcABCustomItem: bool;
jdc_JcABCustomItem: *JDesc;
jdesc_JcABCustomItem :: () -> *JDesc {
    if jdc_JcABCustomItem return jdc_JcABCustomItem;
    d := jr_desc_new("JcABCustomItem", "org.allbinary.graphics.form.item", "class", jhas_JcABCustomItem, jdisp_JcABCustomItem, jr_no_new_instance);
    jdc_JcABCustomItem = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcABCustomItem :: () {
    s_JcABCustomItem_m_jclinit_0();
}
jhas_JcABCustomItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABCustomItem_3; return true;
        case Z_jm__setOwner_1; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__paintUnselected_3; return true;
        case Z_jm__isFocusable_0; return true;
        case Z_jm__getLabel_0; return true;
        case Z_jm__setLabel_1; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__setHeight_1; return true;
        case Z_jm__getValue_0; return true;
        case Z_jm__setValue_1; return true;
        case Z_jm__getMinimumWidth_0; return true;
        case Z_jm__getMinimumHeight_0; return true;
        case Z_jm__preMeasurement_1; return true;
    }
    return false;
}
jdisp_JcABCustomItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABCustomItem_3; return i_JcABCustomItem_m_jinit__JcABCustomItem_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setOwner_1; return i_JcABCustomItem_m_jm__setOwner_1(jthis, a[0]);
        case Z_jm__paintXY_3; return i_JcABCustomItem_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintUnselected_3; return i_JcABCustomItem_m_jm__paintUnselected_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isFocusable_0; return i_JcABCustomItem_m_jm__isFocusable_0(jthis);
        case Z_jm__getLabel_0; return i_JcABCustomItem_m_jm__getLabel_0(jthis);
        case Z_jm__setLabel_1; return i_JcABCustomItem_m_jm__setLabel_1(jthis, a[0]);
        case Z_jm__getHeight_0; return i_JcABCustomItem_m_jm__getHeight_0(jthis);
        case Z_jm__setHeight_1; return i_JcABCustomItem_m_jm__setHeight_1(jthis, a[0]);
        case Z_jm__getValue_0; return i_JcABCustomItem_m_jm__getValue_0(jthis);
        case Z_jm__setValue_1; return i_JcABCustomItem_m_jm__setValue_1(jthis, a[0]);
        case Z_jm__getMinimumWidth_0; return i_JcABCustomItem_m_jm__getMinimumWidth_0(jthis);
        case Z_jm__getMinimumHeight_0; return i_JcABCustomItem_m_jm__getMinimumHeight_0(jthis);
        case Z_jm__preMeasurement_1; return i_JcABCustomItem_m_jm__preMeasurement_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABCustomItem :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcABCustomItem[X_JcABCustomItem_f_NULL__CUSTOM__ITEM] = jt2;
    return JNULL;
}
s_JcABCustomItem_m_jclinit_0 :: () -> JV {
    if jcf_JcABCustomItem {
        jr_init_failed(jdesc_JcABCustomItem());
        return JNULL;
    }
    if !jci_JcABCustomItem {
        jci_JcABCustomItem = true;
        jcb_JcABCustomItem();
        if jxp {
            jcf_JcABCustomItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABCustomItem_m_jm__getNullInstance_0 :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    s_JcABCustomItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcABCustomItem[X_JcABCustomItem_f_NULL__CUSTOM__ITEM];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__BLACK);
        if jxp return JNULL;
        jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__WHITE);
        if jxp return JNULL;
        jt7 = s_JcABCustomItem_m_jnew_3(jt2, jt4, jt6);
        if jxp return JNULL;
        jsv_JcABCustomItem[X_JcABCustomItem_f_NULL__CUSTOM__ITEM] = jt7;
    }
    jt1 = jsv_JcABCustomItem[X_JcABCustomItem_f_NULL__CUSTOM__ITEM];
    return jt1;
}
s_JcABCustomItem_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__label: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    jt1: JV;
    s_JcABCustomItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcABCustomItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABCustomItem(), false);
    i_JcABCustomItem_m_jinit__JcABCustomItem_3(jt1, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcABCustomItem_m_jinit__JcABCustomItem_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__label: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcABCustomItem_m_jm__setOwner_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__owner: JV = a1;
    return JNULL;
}
i_JcABCustomItem_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    return JNULL;
}
i_JcABCustomItem_m_jm__paintUnselected_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    return JNULL;
}
i_JcABCustomItem_m_jm__isFocusable_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcABCustomItem_m_jm__getLabel_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcABCustomItem_m_jm__setLabel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__label: JV = a1;
    return JNULL;
}
i_JcABCustomItem_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcABCustomItem_m_jm__setHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__height: JV = a1;
    return JNULL;
}
i_JcABCustomItem_m_jm__getValue_0 :: (jthis: JV) -> JV {
    return jD(0.0);
}
i_JcABCustomItem_m_jm__setValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    return JNULL;
}
i_JcABCustomItem_m_jm__getMinimumWidth_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcABCustomItem_m_jm__getMinimumHeight_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcABCustomItem_m_jm__preMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}

