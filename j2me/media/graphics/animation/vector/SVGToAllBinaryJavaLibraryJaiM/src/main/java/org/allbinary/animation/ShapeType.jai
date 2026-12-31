// Generated Code Do Not Modify

//@class JcShapeType class
//@sel Z_jinit__JcShapeType_1
//@sel Z_jm__getName_0
//@fld Q_f__name
jsv_JcShapeType: [1] JV;
jsd_JcShapeType :: () {
}
jci_JcShapeType: bool;
jcf_JcShapeType: bool;
jdc_JcShapeType: *JDesc;
jdesc_JcShapeType :: () -> *JDesc {
    if jdc_JcShapeType return jdc_JcShapeType;
    d := jr_desc_new("JcShapeType", "org.allbinary.animation", "class", jhas_JcShapeType, jdisp_JcShapeType, jr_no_new_instance);
    jdc_JcShapeType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcShapeType :: () {
    s_JcShapeType_m_jclinit_0();
}
jhas_JcShapeType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShapeType_1; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcShapeType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShapeType_1; return i_JcShapeType_m_jinit__JcShapeType_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcShapeType_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShapeType :: () -> JV {
    return JNULL;
}
s_JcShapeType_m_jclinit_0 :: () -> JV {
    if jcf_JcShapeType {
        jr_init_failed(jdesc_JcShapeType());
        return JNULL;
    }
    if !jci_JcShapeType {
        jci_JcShapeType = true;
        jcb_JcShapeType();
        if jxp {
            jcf_JcShapeType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShapeType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcShapeType_m_jclinit_0();
    if jxp return JNULL;
    s_JcShapeType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShapeType(), false);
    i_JcShapeType_m_jinit__JcShapeType_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcShapeType_m_jinit__JcShapeType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcShapeType_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

