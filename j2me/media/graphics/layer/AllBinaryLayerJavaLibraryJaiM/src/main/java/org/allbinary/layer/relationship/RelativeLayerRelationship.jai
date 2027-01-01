// Generated Code Do Not Modify

//@class JcRelativeLayerRelationship class
//@sel Z_jinit__JcRelativeLayerRelationship_3
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
//@fld Q_f__layer
jsv_JcRelativeLayerRelationship: [1] JV;
jsd_JcRelativeLayerRelationship :: () {
}
jci_JcRelativeLayerRelationship: bool;
jcf_JcRelativeLayerRelationship: bool;
jdc_JcRelativeLayerRelationship: *JDesc;
jdesc_JcRelativeLayerRelationship :: () -> *JDesc {
    if jdc_JcRelativeLayerRelationship return jdc_JcRelativeLayerRelationship;
    d := jr_desc_new("JcRelativeLayerRelationship", "org.allbinary.layer.relationship", "class", jhas_JcRelativeLayerRelationship, jdisp_JcRelativeLayerRelationship, jr_no_new_instance);
    jdc_JcRelativeLayerRelationship = d;
    jr_set_super(d, jdesc_JcRelativeRelationship());
    jr_add_slot(d, Q_f__layer, JNULL);
    jr_link(d);
    return d;
}
jss_JcRelativeLayerRelationship :: () {
    s_JcRelativeLayerRelationship_m_jclinit_0();
}
jhas_JcRelativeLayerRelationship :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRelativeLayerRelationship_3; return true;
        case Z_jm__getX_0; return true;
        case Z_jm__getY_0; return true;
        case Z_jm__getZ_0; return true;
    }
    return false;
}
jdisp_JcRelativeLayerRelationship :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRelativeLayerRelationship_3; return i_JcRelativeLayerRelationship_m_jinit__JcRelativeLayerRelationship_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getX_0; return i_JcRelativeLayerRelationship_m_jm__getX_0(jthis);
        case Z_jm__getY_0; return i_JcRelativeLayerRelationship_m_jm__getY_0(jthis);
        case Z_jm__getZ_0; return i_JcRelativeLayerRelationship_m_jm__getZ_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRelativeLayerRelationship :: () -> JV {
    jt1: JV;
    jt1 = s_JcRelativeRelationship_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRelativeLayerRelationship_m_jclinit_0 :: () -> JV {
    if jcf_JcRelativeLayerRelationship {
        jr_init_failed(jdesc_JcRelativeLayerRelationship());
        return JNULL;
    }
    if !jci_JcRelativeLayerRelationship {
        jci_JcRelativeLayerRelationship = true;
        jcb_JcRelativeLayerRelationship();
        if jxp {
            jcf_JcRelativeLayerRelationship = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRelativeLayerRelationship_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__point: JV = a2;
    v_l__typesAllowedList: JV = a3;
    jt1: JV;
    s_JcRelativeLayerRelationship_m_jclinit_0();
    if jxp return JNULL;
    s_JcRelativeLayerRelationship_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRelativeLayerRelationship(), false);
    i_JcRelativeLayerRelationship_m_jinit__JcRelativeLayerRelationship_3(jt1, v_l__layer, v_l__point, v_l__typesAllowedList);
    if jxp return JNULL;
    return jt1;
}
i_JcRelativeLayerRelationship_m_jinit__JcRelativeLayerRelationship_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__point: JV = a2;
    v_l__typesAllowedList: JV = a3;
    jt1: JV;
    jt1 = i_JcRelativeRelationship_m_jinit__JcRelativeRelationship_2(jthis, v_l__point, v_l__typesAllowedList);
    if jxp return JNULL;
    #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
        jss_JcAllBinaryLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
    jr_setf(jthis, Q_f__layer, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layer, v_l__layer);
    if jxp return JNULL;
    return JNULL;
}
i_JcRelativeLayerRelationship_m_jm__getX_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__layer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_supsend(jthis, jdesc_JcRelativeRelationship(), Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcRelativeLayerRelationship_m_jm__getY_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__layer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_supsend(jthis, jdesc_JcRelativeRelationship(), Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcRelativeLayerRelationship_m_jm__getZ_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__layer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getZP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_supsend(jthis, jdesc_JcRelativeRelationship(), Z_jm__getZ_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    return jt4;
}

