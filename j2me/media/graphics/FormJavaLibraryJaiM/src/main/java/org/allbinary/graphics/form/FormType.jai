// Generated Code Do Not Modify

//@class JcFormType class
//@sel Z_jinit__JcFormType_1
//@sel Z_jm__toString_0
//@fld Q_f__name
jsv_JcFormType: [1] JV;
jsd_JcFormType :: () {
}
jci_JcFormType: bool;
jcf_JcFormType: bool;
jdc_JcFormType: *JDesc;
jdesc_JcFormType :: () -> *JDesc {
    if jdc_JcFormType return jdc_JcFormType;
    d := jr_desc_new("JcFormType", "org.allbinary.graphics.form", "class", jhas_JcFormType, jdisp_JcFormType, jr_no_new_instance);
    jdc_JcFormType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcFormType :: () {
    s_JcFormType_m_jclinit_0();
}
jhas_JcFormType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFormType_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcFormType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFormType_1; return i_JcFormType_m_jinit__JcFormType_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcFormType_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFormType :: () -> JV {
    return JNULL;
}
s_JcFormType_m_jclinit_0 :: () -> JV {
    if jcf_JcFormType {
        jr_init_failed(jdesc_JcFormType());
        return JNULL;
    }
    if !jci_JcFormType {
        jci_JcFormType = true;
        jcb_JcFormType();
        if jxp {
            jcf_JcFormType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFormType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcFormType_m_jclinit_0();
    if jxp return JNULL;
    s_JcFormType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFormType(), false);
    i_JcFormType_m_jinit__JcFormType_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcFormType_m_jinit__JcFormType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcFormType_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

