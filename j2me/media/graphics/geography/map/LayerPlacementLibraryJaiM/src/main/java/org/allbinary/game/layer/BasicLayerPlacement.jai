// Generated Code Do Not Modify

//@class JcBasicLayerPlacement class
//@sel Z_jinit__JcBasicLayerPlacement_3
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__getLayerType_0
//@sel Z_jm__setLayerType_1
//@fld Q_f__layerType
//@fld Q_f__width
//@fld Q_f__height
jsv_JcBasicLayerPlacement: [1] JV;
jsd_JcBasicLayerPlacement :: () {
}
jci_JcBasicLayerPlacement: bool;
jcf_JcBasicLayerPlacement: bool;
jdc_JcBasicLayerPlacement: *JDesc;
jdesc_JcBasicLayerPlacement :: () -> *JDesc {
    if jdc_JcBasicLayerPlacement return jdc_JcBasicLayerPlacement;
    d := jr_desc_new("JcBasicLayerPlacement", "org.allbinary.game.layer", "class", jhas_JcBasicLayerPlacement, jdisp_JcBasicLayerPlacement, jr_no_new_instance);
    jdc_JcBasicLayerPlacement = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__layerType, JNULL);
    jr_add_slot(d, Q_f__width, jI(0));
    jr_add_slot(d, Q_f__height, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasicLayerPlacement :: () {
    s_JcBasicLayerPlacement_m_jclinit_0();
}
jhas_JcBasicLayerPlacement :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicLayerPlacement_3; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__getLayerType_0; return true;
        case Z_jm__setLayerType_1; return true;
    }
    return false;
}
jdisp_JcBasicLayerPlacement :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicLayerPlacement_3; return i_JcBasicLayerPlacement_m_jinit__JcBasicLayerPlacement_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getWidth_0; return i_JcBasicLayerPlacement_m_jm__getWidth_0(jthis);
        case Z_jm__getHeight_0; return i_JcBasicLayerPlacement_m_jm__getHeight_0(jthis);
        case Z_jm__getLayerType_0; return i_JcBasicLayerPlacement_m_jm__getLayerType_0(jthis);
        case Z_jm__setLayerType_1; return i_JcBasicLayerPlacement_m_jm__setLayerType_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicLayerPlacement :: () -> JV {
    return JNULL;
}
s_JcBasicLayerPlacement_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicLayerPlacement {
        jr_init_failed(jdesc_JcBasicLayerPlacement());
        return JNULL;
    }
    if !jci_JcBasicLayerPlacement {
        jci_JcBasicLayerPlacement = true;
        jcb_JcBasicLayerPlacement();
        if jxp {
            jcf_JcBasicLayerPlacement = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicLayerPlacement_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layerType: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1: JV;
    s_JcBasicLayerPlacement_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicLayerPlacement_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicLayerPlacement(), false);
    i_JcBasicLayerPlacement_m_jinit__JcBasicLayerPlacement_3(jt1, v_l__layerType, v_l__width, v_l__height);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicLayerPlacement_m_jinit__JcBasicLayerPlacement_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layerType: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerType, v_l__layerType);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__width, v_l__width);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__height, v_l__height);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicLayerPlacement_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicLayerPlacement_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__height);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicLayerPlacement_m_jm__getLayerType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__layerType);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicLayerPlacement_m_jm__setLayerType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerType: JV = a1;
    jr_setf(jthis, Q_f__layerType, v_l__layerType);
    if jxp return JNULL;
    return JNULL;
}

