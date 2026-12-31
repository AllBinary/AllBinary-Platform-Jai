// Generated Code Do Not Modify

//@class JcTouchScreenType class
//@sel Z_jinit__JcTouchScreenType_1
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@fld Q_f__name
jsv_JcTouchScreenType: [1] JV;
jsd_JcTouchScreenType :: () {
}
jci_JcTouchScreenType: bool;
jcf_JcTouchScreenType: bool;
jdc_JcTouchScreenType: *JDesc;
jdesc_JcTouchScreenType :: () -> *JDesc {
    if jdc_JcTouchScreenType return jdc_JcTouchScreenType;
    d := jr_desc_new("JcTouchScreenType", "org.allbinary.input.motion.button", "class", jhas_JcTouchScreenType, jdisp_JcTouchScreenType, jr_no_new_instance);
    jdc_JcTouchScreenType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcTouchScreenType :: () {
    s_JcTouchScreenType_m_jclinit_0();
}
jhas_JcTouchScreenType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchScreenType_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcTouchScreenType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchScreenType_1; return i_JcTouchScreenType_m_jinit__JcTouchScreenType_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcTouchScreenType_m_jm__getName_0(jthis);
        case Z_jm__toString_0; return i_JcTouchScreenType_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchScreenType :: () -> JV {
    return JNULL;
}
s_JcTouchScreenType_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchScreenType {
        jr_init_failed(jdesc_JcTouchScreenType());
        return JNULL;
    }
    if !jci_JcTouchScreenType {
        jci_JcTouchScreenType = true;
        jcb_JcTouchScreenType();
        if jxp {
            jcf_JcTouchScreenType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchScreenType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcTouchScreenType_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchScreenType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchScreenType(), false);
    i_JcTouchScreenType_m_jinit__JcTouchScreenType_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchScreenType_m_jinit__JcTouchScreenType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchScreenType_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchScreenType_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

