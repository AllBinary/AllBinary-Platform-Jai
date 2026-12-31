// Generated Code Do Not Modify

//@class JcTimeCreatedView class
//@sel Z_jinit__JcTimeCreatedView_1
//@sel Z_jinit__JcTimeCreatedView____1_1
//@sel Z_jinit__JcTimeCreatedView____2_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getTimeCreated_0
//@sel Z_jm__setTimeCreated_1
//@fld Q_f__timeCreated
jsv_JcTimeCreatedView: [1] JV;
jsd_JcTimeCreatedView :: () {
}
jci_JcTimeCreatedView: bool;
jcf_JcTimeCreatedView: bool;
jdc_JcTimeCreatedView: *JDesc;
jdesc_JcTimeCreatedView :: () -> *JDesc {
    if jdc_JcTimeCreatedView return jdc_JcTimeCreatedView;
    d := jr_desc_new("JcTimeCreatedView", "org.allbinary.business.time.created", "class", jhas_JcTimeCreatedView, jdisp_JcTimeCreatedView, jr_no_new_instance);
    jdc_JcTimeCreatedView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__timeCreated, JNULL);
    jr_link(d);
    return d;
}
jss_JcTimeCreatedView :: () {
    s_JcTimeCreatedView_m_jclinit_0();
}
jhas_JcTimeCreatedView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimeCreatedView_1; return true;
        case Z_jinit__JcTimeCreatedView____1_1; return true;
        case Z_jinit__JcTimeCreatedView____2_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__getTimeCreated_0; return true;
        case Z_jm__setTimeCreated_1; return true;
    }
    return false;
}
jdisp_JcTimeCreatedView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimeCreatedView_1; return i_JcTimeCreatedView_m_jinit__JcTimeCreatedView_1(jthis, a[0]);
        case Z_jinit__JcTimeCreatedView____1_1; return i_JcTimeCreatedView_m_jinit__JcTimeCreatedView____1_1(jthis, a[0]);
        case Z_jinit__JcTimeCreatedView____2_1; return i_JcTimeCreatedView_m_jinit__JcTimeCreatedView____2_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcTimeCreatedView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__getTimeCreated_0; return i_JcTimeCreatedView_m_jm__getTimeCreated_0(jthis);
        case Z_jm__setTimeCreated_1; return i_JcTimeCreatedView_m_jm__setTimeCreated_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeCreatedView :: () -> JV {
    return JNULL;
}
s_JcTimeCreatedView_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeCreatedView {
        jr_init_failed(jdesc_JcTimeCreatedView());
        return JNULL;
    }
    if !jci_JcTimeCreatedView {
        jci_JcTimeCreatedView = true;
        jcb_JcTimeCreatedView();
        if jxp {
            jcf_JcTimeCreatedView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimeCreatedView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__timeCreated: JV = a1;
    jt1: JV;
    s_JcTimeCreatedView_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimeCreatedView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimeCreatedView(), false);
    i_JcTimeCreatedView_m_jinit__JcTimeCreatedView_1(jt1, v_l__timeCreated);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeCreatedView_m_jinit__JcTimeCreatedView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeCreated: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcTimeCreatedView____1_1, Z_jinit__JcTimeCreatedView____2_1], string.["jinit_JcTimeCreatedView__1", "jinit_JcTimeCreatedView__2"], string.["L:JcTimeCreated", "L:JcNode"], JV.[v_l__timeCreated]);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeCreatedView_m_jinit__JcTimeCreatedView____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeCreated: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setTimeCreated_1, JV.[v_l__timeCreated]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeCreatedView_m_jinit__JcTimeCreatedView____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node);
    if jxp return JNULL;
    jt2 = s_JcTimeCreated_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setTimeCreated_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeCreatedView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getTimeCreated_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt2, jt4);
    if jxp return JNULL;
    return jt5;
}
i_JcTimeCreatedView_m_jm__getTimeCreated_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeCreated);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeCreatedView_m_jm__setTimeCreated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeCreated: JV = a1;
    jr_setf(jthis, Q_f__timeCreated, v_l__timeCreated);
    if jxp return JNULL;
    return JNULL;
}

