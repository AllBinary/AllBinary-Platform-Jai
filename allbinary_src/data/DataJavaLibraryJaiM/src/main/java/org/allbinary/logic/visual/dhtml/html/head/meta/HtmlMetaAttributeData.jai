// Generated Code Do Not Modify

//@class JcHtmlMetaAttributeData class
//@sel Z_jinit__JcHtmlMetaAttributeData_2
//@sel Z_jm__equals_1
//@sel Z_jm__toString_0
//@fld Q_f__id
//@fld Q_f__name
jsv_JcHtmlMetaAttributeData: [1] JV;
jsd_JcHtmlMetaAttributeData :: () {
}
jci_JcHtmlMetaAttributeData: bool;
jcf_JcHtmlMetaAttributeData: bool;
jdc_JcHtmlMetaAttributeData: *JDesc;
jdesc_JcHtmlMetaAttributeData :: () -> *JDesc {
    if jdc_JcHtmlMetaAttributeData return jdc_JcHtmlMetaAttributeData;
    d := jr_desc_new("JcHtmlMetaAttributeData", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", jhas_JcHtmlMetaAttributeData, jdisp_JcHtmlMetaAttributeData, jr_no_new_instance);
    jdc_JcHtmlMetaAttributeData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__id, jI(0));
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlMetaAttributeData :: () {
    s_JcHtmlMetaAttributeData_m_jclinit_0();
}
jhas_JcHtmlMetaAttributeData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlMetaAttributeData_2; return true;
        case Z_jm__equals_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcHtmlMetaAttributeData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlMetaAttributeData_2; return i_JcHtmlMetaAttributeData_m_jinit__JcHtmlMetaAttributeData_2(jthis, a[0], a[1]);
        case Z_jm__equals_1; return i_JcHtmlMetaAttributeData_m_jm__equals_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcHtmlMetaAttributeData_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlMetaAttributeData :: () -> JV {
    return JNULL;
}
s_JcHtmlMetaAttributeData_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlMetaAttributeData {
        jr_init_failed(jdesc_JcHtmlMetaAttributeData());
        return JNULL;
    }
    if !jci_JcHtmlMetaAttributeData {
        jci_JcHtmlMetaAttributeData = true;
        jcb_JcHtmlMetaAttributeData();
        if jxp {
            jcf_JcHtmlMetaAttributeData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlMetaAttributeData_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__id: JV = a1;
    v_l__value: JV = a2;
    jt1: JV;
    s_JcHtmlMetaAttributeData_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlMetaAttributeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlMetaAttributeData(), false);
    i_JcHtmlMetaAttributeData_m_jinit__JcHtmlMetaAttributeData_2(jt1, v_l__id, v_l__value);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlMetaAttributeData_m_jinit__JcHtmlMetaAttributeData_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__id: JV = a1;
    v_l__value: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__value);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, v_l__id);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlMetaAttributeData_m_jm__equals_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__htmlMetaAttributeData: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(v_l__htmlMetaAttributeData, Q_f__id);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcHtmlMetaAttributeData_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

