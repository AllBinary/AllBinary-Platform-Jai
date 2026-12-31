// Generated Code Do Not Modify

//@class JcMiddleRelativeLayerRelationship class
//@sel Z_jinit__JcMiddleRelativeLayerRelationship_1
jsv_JcMiddleRelativeLayerRelationship: [1] JV;
jsd_JcMiddleRelativeLayerRelationship :: () {
}
jci_JcMiddleRelativeLayerRelationship: bool;
jcf_JcMiddleRelativeLayerRelationship: bool;
jdc_JcMiddleRelativeLayerRelationship: *JDesc;
jdesc_JcMiddleRelativeLayerRelationship :: () -> *JDesc {
    if jdc_JcMiddleRelativeLayerRelationship return jdc_JcMiddleRelativeLayerRelationship;
    d := jr_desc_new("JcMiddleRelativeLayerRelationship", "org.allbinary.layer.relationship", "class", jhas_JcMiddleRelativeLayerRelationship, jdisp_JcMiddleRelativeLayerRelationship, jr_no_new_instance);
    jdc_JcMiddleRelativeLayerRelationship = d;
    jr_set_super(d, jdesc_JcRelativeLayerRelationship());
    jr_link(d);
    return d;
}
jss_JcMiddleRelativeLayerRelationship :: () {
    s_JcMiddleRelativeLayerRelationship_m_jclinit_0();
}
jhas_JcMiddleRelativeLayerRelationship :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMiddleRelativeLayerRelationship_1; return true;
    }
    return false;
}
jdisp_JcMiddleRelativeLayerRelationship :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMiddleRelativeLayerRelationship_1; return i_JcMiddleRelativeLayerRelationship_m_jinit__JcMiddleRelativeLayerRelationship_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMiddleRelativeLayerRelationship :: () -> JV {
    jt1: JV;
    jt1 = s_JcRelativeLayerRelationship_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMiddleRelativeLayerRelationship_m_jclinit_0 :: () -> JV {
    if jcf_JcMiddleRelativeLayerRelationship {
        jr_init_failed(jdesc_JcMiddleRelativeLayerRelationship());
        return JNULL;
    }
    if !jci_JcMiddleRelativeLayerRelationship {
        jci_JcMiddleRelativeLayerRelationship = true;
        jcb_JcMiddleRelativeLayerRelationship();
        if jxp {
            jcf_JcMiddleRelativeLayerRelationship = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMiddleRelativeLayerRelationship_m_jnew_1 :: (a1: JV) -> JV {
    v_l__layer: JV = a1;
    jt1: JV;
    s_JcMiddleRelativeLayerRelationship_m_jclinit_0();
    if jxp return JNULL;
    s_JcMiddleRelativeLayerRelationship_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMiddleRelativeLayerRelationship(), false);
    i_JcMiddleRelativeLayerRelationship_m_jinit__JcMiddleRelativeLayerRelationship_1(jt1, v_l__layer);
    if jxp return JNULL;
    return jt1;
}
i_JcMiddleRelativeLayerRelationship_m_jinit__JcMiddleRelativeLayerRelationship_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__layer, Z_jm__getHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layer, Z_jm__getHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__createXY_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt5 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jt7 = i_JcRelativeLayerRelationship_m_jinit__JcRelativeLayerRelationship_3(jthis, v_l__layer, jt4, jt6);
    if jxp return JNULL;
    return JNULL;
}

