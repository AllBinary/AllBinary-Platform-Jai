// Generated Code Do Not Modify

//@class JcPickedUpLayerType class
//@sel Z_jinit__JcPickedUpLayerType_1
//@sel Z_jm__toString_0
//@fld Q_f__name
jsv_JcPickedUpLayerType: [1] JV;
jsd_JcPickedUpLayerType :: () {
}
jci_JcPickedUpLayerType: bool;
jcf_JcPickedUpLayerType: bool;
jdc_JcPickedUpLayerType: *JDesc;
jdesc_JcPickedUpLayerType :: () -> *JDesc {
    if jdc_JcPickedUpLayerType return jdc_JcPickedUpLayerType;
    d := jr_desc_new("JcPickedUpLayerType", "org.allbinary.game.layer.pickup", "class", jhas_JcPickedUpLayerType, jdisp_JcPickedUpLayerType, jr_no_new_instance);
    jdc_JcPickedUpLayerType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcPickedUpLayerType :: () {
    s_JcPickedUpLayerType_m_jclinit_0();
}
jhas_JcPickedUpLayerType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPickedUpLayerType_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcPickedUpLayerType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPickedUpLayerType_1; return i_JcPickedUpLayerType_m_jinit__JcPickedUpLayerType_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcPickedUpLayerType_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPickedUpLayerType :: () -> JV {
    return JNULL;
}
s_JcPickedUpLayerType_m_jclinit_0 :: () -> JV {
    if jcf_JcPickedUpLayerType {
        jr_init_failed(jdesc_JcPickedUpLayerType());
        return JNULL;
    }
    if !jci_JcPickedUpLayerType {
        jci_JcPickedUpLayerType = true;
        jcb_JcPickedUpLayerType();
        if jxp {
            jcf_JcPickedUpLayerType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPickedUpLayerType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcPickedUpLayerType_m_jclinit_0();
    if jxp return JNULL;
    s_JcPickedUpLayerType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPickedUpLayerType(), false);
    i_JcPickedUpLayerType_m_jinit__JcPickedUpLayerType_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcPickedUpLayerType_m_jinit__JcPickedUpLayerType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcPickedUpLayerType_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

