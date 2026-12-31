// Generated Code Do Not Modify

//@class JcLayerPlacementType class
//@sel Z_jinit__JcLayerPlacementType_1
//@sel Z_jm__getType_0
//@sel Z_jm__setType_1
//@fld Q_f__type
jsv_JcLayerPlacementType: [1] JV;
jsd_JcLayerPlacementType :: () {
}
jci_JcLayerPlacementType: bool;
jcf_JcLayerPlacementType: bool;
jdc_JcLayerPlacementType: *JDesc;
jdesc_JcLayerPlacementType :: () -> *JDesc {
    if jdc_JcLayerPlacementType return jdc_JcLayerPlacementType;
    d := jr_desc_new("JcLayerPlacementType", "org.allbinary.game.layer", "class", jhas_JcLayerPlacementType, jdisp_JcLayerPlacementType, jr_no_new_instance);
    jdc_JcLayerPlacementType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__type, jI(0));
    jr_link(d);
    return d;
}
jss_JcLayerPlacementType :: () {
    s_JcLayerPlacementType_m_jclinit_0();
}
jhas_JcLayerPlacementType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerPlacementType_1; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__setType_1; return true;
    }
    return false;
}
jdisp_JcLayerPlacementType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerPlacementType_1; return i_JcLayerPlacementType_m_jinit__JcLayerPlacementType_1(jthis, a[0]);
        case Z_jm__getType_0; return i_JcLayerPlacementType_m_jm__getType_0(jthis);
        case Z_jm__setType_1; return i_JcLayerPlacementType_m_jm__setType_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerPlacementType :: () -> JV {
    return JNULL;
}
s_JcLayerPlacementType_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerPlacementType {
        jr_init_failed(jdesc_JcLayerPlacementType());
        return JNULL;
    }
    if !jci_JcLayerPlacementType {
        jci_JcLayerPlacementType = true;
        jcb_JcLayerPlacementType();
        if jxp {
            jcf_JcLayerPlacementType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerPlacementType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__type: JV = a1;
    jt1: JV;
    s_JcLayerPlacementType_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerPlacementType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerPlacementType(), false);
    i_JcLayerPlacementType_m_jinit__JcLayerPlacementType_1(jt1, v_l__type);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerPlacementType_m_jinit__JcLayerPlacementType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__type: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__type, v_l__type);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerPlacementType_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerPlacementType_m_jm__setType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__type: JV = a1;
    jr_setf(jthis, Q_f__type, v_l__type);
    if jxp return JNULL;
    return JNULL;
}

